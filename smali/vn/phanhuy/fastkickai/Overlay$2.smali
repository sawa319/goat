.class Lvn/phanhuy/fastkickai/Overlay$2;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay;->touch(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field drag:Z

.field ox:I

.field oy:I

.field sx:F

.field sy:F

.field final synthetic this$0:Lvn/phanhuy/fastkickai/Overlay;

.field final synthetic val$v:Landroid/view/View;

.field final synthetic val$what:I


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/Overlay;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 87
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    iput-object p2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->val$v:Landroid/view/View;

    iput p3, p0, Lvn/phanhuy/fastkickai/Overlay$2;->val$what:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    move v0, v1

    .line 104
    :cond_0
    :goto_0
    return v0

    .line 91
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->sx:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->sy:F

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v2}, Lvn/phanhuy/fastkickai/Overlay;->access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->ox:I

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v2}, Lvn/phanhuy/fastkickai/Overlay;->access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->oy:I

    iput-boolean v1, p0, Lvn/phanhuy/fastkickai/Overlay$2;->drag:Z

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$2;->val$v:Landroid/view/View;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 93
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, p0, Lvn/phanhuy/fastkickai/Overlay$2;->sx:F

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lvn/phanhuy/fastkickai/Overlay$2;->sy:F

    sub-float/2addr v3, v4

    .line 94
    iget-boolean v4, p0, Lvn/phanhuy/fastkickai/Overlay$2;->drag:Z

    if-nez v4, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lvn/phanhuy/fastkickai/Overlay;->access$600(Lvn/phanhuy/fastkickai/Overlay;F)I

    move-result v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay$2;->drag:Z

    .line 95
    :cond_1
    iget-boolean v4, p0, Lvn/phanhuy/fastkickai/Overlay$2;->drag:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v4}, Lvn/phanhuy/fastkickai/Overlay;->access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v5, p0, Lvn/phanhuy/fastkickai/Overlay$2;->ox:I

    float-to-int v2, v2

    add-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v2}, Lvn/phanhuy/fastkickai/Overlay;->access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v4, p0, Lvn/phanhuy/fastkickai/Overlay$2;->oy:I

    float-to-int v3, v3

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_0
    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$700(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager;

    move-result-object v1

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v2}, Lvn/phanhuy/fastkickai/Overlay;->access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v3}, Lvn/phanhuy/fastkickai/Overlay;->access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_0

    .line 98
    :pswitch_2
    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->val$v:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 99
    iget-boolean v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->drag:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    const-string v3, "fk"

    invoke-virtual {v2, v3, v1}, Lvn/phanhuy/fastkickai/Overlay;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hx"

    iget-object v3, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v3}, Lvn/phanhuy/fastkickai/Overlay;->access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hy"

    iget-object v3, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v3}, Lvn/phanhuy/fastkickai/Overlay;->access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$800(Lvn/phanhuy/fastkickai/Overlay;)V

    goto/16 :goto_0

    .line 100
    :cond_2
    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$2;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    iget v2, p0, Lvn/phanhuy/fastkickai/Overlay$2;->val$what:I

    invoke-static {v1, v2}, Lvn/phanhuy/fastkickai/Overlay;->access$900(Lvn/phanhuy/fastkickai/Overlay;I)V

    goto/16 :goto_0

    .line 102
    :pswitch_3
    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$2;->val$v:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    .line 90
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
