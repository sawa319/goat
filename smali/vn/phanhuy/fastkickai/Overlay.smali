.class public Lvn/phanhuy/fastkickai/Overlay;
.super Landroid/app/Service;
.source "Overlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn/phanhuy/fastkickai/Overlay$Icon;
    }
.end annotation


# static fields
.field static final GREEN:I = -0xd44cb6

.field static final PINK:I = -0x27e4a0

.field static final YELLOW:I = -0xa4800


# instance fields
.field private volatile alive:Z

.field private bClose:Lvn/phanhuy/fastkickai/Overlay$Icon;

.field private bRun:Lvn/phanhuy/fastkickai/Overlay$Icon;

.field private volatile busy:Z

.field private h:Landroid/os/Handler;

.field private licAt:J

.field private lp:Landroid/view/WindowManager$LayoutParams;

.field private volatile on:Z

.field private root:Landroid/widget/LinearLayout;

.field private wm:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 52
    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->busy:Z

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->on:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->alive:Z

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lvn/phanhuy/fastkickai/Overlay;->licAt:J

    return-void
.end method

.method static synthetic access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$100(Lvn/phanhuy/fastkickai/Overlay;)Z
    .locals 1

    .prologue
    .line 24
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->busy:Z

    return v0
.end method

.method static synthetic access$1000(Lvn/phanhuy/fastkickai/Overlay;)V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/Overlay;->check()V

    return-void
.end method

.method static synthetic access$102(Lvn/phanhuy/fastkickai/Overlay;Z)Z
    .locals 0

    .prologue
    .line 24
    iput-boolean p1, p0, Lvn/phanhuy/fastkickai/Overlay;->busy:Z

    return p1
.end method

.method static synthetic access$200(Lvn/phanhuy/fastkickai/Overlay;)Z
    .locals 1

    .prologue
    .line 24
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->on:Z

    return v0
.end method

.method static synthetic access$202(Lvn/phanhuy/fastkickai/Overlay;Z)Z
    .locals 0

    .prologue
    .line 24
    iput-boolean p1, p0, Lvn/phanhuy/fastkickai/Overlay;->on:Z

    return p1
.end method

.method static synthetic access$300(Lvn/phanhuy/fastkickai/Overlay;Z)V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0, p1}, Lvn/phanhuy/fastkickai/Overlay;->show(Z)V

    return-void
.end method

.method static synthetic access$400(Lvn/phanhuy/fastkickai/Overlay;)Landroid/os/Handler;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->h:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$500(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->lp:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method static synthetic access$600(Lvn/phanhuy/fastkickai/Overlay;F)I
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0, p1}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v0

    return v0
.end method

.method static synthetic access$700(Lvn/phanhuy/fastkickai/Overlay;)Landroid/view/WindowManager;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->wm:Landroid/view/WindowManager;

    return-object v0
.end method

.method static synthetic access$800(Lvn/phanhuy/fastkickai/Overlay;)V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/Overlay;->sendRect()V

    return-void
.end method

.method static synthetic access$900(Lvn/phanhuy/fastkickai/Overlay;I)V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0, p1}, Lvn/phanhuy/fastkickai/Overlay;->act(I)V

    return-void
.end method

.method private act(I)V
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 141
    iget-boolean v1, p0, Lvn/phanhuy/fastkickai/Overlay;->busy:Z

    if-eqz v1, :cond_0

    .line 156
    :goto_0
    return-void

    .line 141
    :cond_0
    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->busy:Z

    .line 142
    sget-boolean v1, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    .line 143
    if-ne p1, v0, :cond_1

    if-nez v1, :cond_2

    :goto_1
    invoke-direct {p0, v0}, Lvn/phanhuy/fastkickai/Overlay;->show(Z)V

    .line 144
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lvn/phanhuy/fastkickai/Overlay$7;

    invoke-direct {v2, p0, p1, v1}, Lvn/phanhuy/fastkickai/Overlay$7;-><init>(Lvn/phanhuy/fastkickai/Overlay;IZ)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 155
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 143
    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private check()V
    .locals 4

    .prologue
    .line 124
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->alive:Z

    if-nez v0, :cond_0

    .line 138
    :goto_0
    return-void

    .line 125
    :cond_0
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->busy:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lvn/phanhuy/fastkickai/Overlay$4;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/Overlay$4;-><init>(Lvn/phanhuy/fastkickai/Overlay;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 127
    :cond_1
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->busy:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lvn/phanhuy/fastkickai/Overlay;->licAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1b7740

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lvn/phanhuy/fastkickai/Overlay;->licAt:J

    .line 129
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lvn/phanhuy/fastkickai/Overlay$5;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/Overlay$5;-><init>(Lvn/phanhuy/fastkickai/Overlay;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 135
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 137
    :cond_2
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->h:Landroid/os/Handler;

    new-instance v1, Lvn/phanhuy/fastkickai/Overlay$6;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/Overlay$6;-><init>(Lvn/phanhuy/fastkickai/Overlay;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private dp(F)I
    .locals 2

    .prologue
    .line 55
    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/Overlay;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private icon(II)Lvn/phanhuy/fastkickai/Overlay$Icon;
    .locals 6

    .prologue
    const/4 v5, 0x0

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v4, 0x40400000    # 3.0f

    .line 58
    new-instance v0, Lvn/phanhuy/fastkickai/Overlay$Icon;

    invoke-direct {v0, p0, p1, p2}, Lvn/phanhuy/fastkickai/Overlay$Icon;-><init>(Landroid/content/Context;II)V

    .line 59
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v2

    invoke-direct {p0, v3}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v4}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v3

    invoke-virtual {v1, v2, v5, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Lvn/phanhuy/fastkickai/Overlay$Icon;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    return-object v0
.end method

.method private sendRect()V
    .locals 4

    .prologue
    .line 111
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    new-instance v1, Lvn/phanhuy/fastkickai/Overlay$3;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/Overlay$3;-><init>(Lvn/phanhuy/fastkickai/Overlay;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    return-void
.end method

.method private show(Z)V
    .locals 3

    .prologue
    .line 119
    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay;->bRun:Lvn/phanhuy/fastkickai/Overlay$Icon;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const v0, -0xa4800

    :goto_1
    invoke-virtual {v2, v1, v0}, Lvn/phanhuy/fastkickai/Overlay$Icon;->set(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const v0, -0xd44cb6

    goto :goto_1
.end method

.method private touch(Landroid/view/View;I)V
    .locals 1

    .prologue
    .line 87
    new-instance v0, Lvn/phanhuy/fastkickai/Overlay$2;

    invoke-direct {v0, p0, p1, p2}, Lvn/phanhuy/fastkickai/Overlay$2;-><init>(Lvn/phanhuy/fastkickai/Overlay;Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 54
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 9

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v1, -0x2

    const/4 v6, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    .line 64
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->h:Landroid/os/Handler;

    .line 66
    const-string v0, "window"

    invoke-virtual {p0, v0}, Lvn/phanhuy/fastkickai/Overlay;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->wm:Landroid/view/WindowManager;

    .line 67
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v2

    invoke-direct {p0, v5}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v3

    invoke-direct {p0, v5}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v4

    invoke-direct {p0, v5}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 69
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, -0x78000000

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    const v0, -0xd44cb6

    invoke-direct {p0, v7, v0}, Lvn/phanhuy/fastkickai/Overlay;->icon(II)Lvn/phanhuy/fastkickai/Overlay$Icon;

    move-result-object v0

    iput-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->bRun:Lvn/phanhuy/fastkickai/Overlay$Icon;

    const v0, -0x27e4a0

    invoke-direct {p0, v8, v0}, Lvn/phanhuy/fastkickai/Overlay;->icon(II)Lvn/phanhuy/fastkickai/Overlay$Icon;

    move-result-object v0

    iput-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->bClose:Lvn/phanhuy/fastkickai/Overlay$Icon;

    .line 71
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay;->bRun:Lvn/phanhuy/fastkickai/Overlay$Icon;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay;->bClose:Lvn/phanhuy/fastkickai/Overlay$Icon;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const/16 v3, 0x7f6

    .line 73
    :goto_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x108

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->lp:Landroid/view/WindowManager$LayoutParams;

    .line 75
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->lp:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 76
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->lp:Landroid/view/WindowManager$LayoutParams;

    const-string v1, "fk"

    invoke-virtual {p0, v1, v6}, Lvn/phanhuy/fastkickai/Overlay;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hx"

    const/high16 v3, 0x42700000    # 60.0f

    invoke-direct {p0, v3}, Lvn/phanhuy/fastkickai/Overlay;->dp(F)I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->lp:Landroid/view/WindowManager$LayoutParams;

    const-string v1, "fk"

    invoke-virtual {p0, v1, v6}, Lvn/phanhuy/fastkickai/Overlay;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hy"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 77
    :try_start_0
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->wm:Landroid/view/WindowManager;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay;->lp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->bRun:Lvn/phanhuy/fastkickai/Overlay$Icon;

    invoke-direct {p0, v0, v7}, Lvn/phanhuy/fastkickai/Overlay;->touch(Landroid/view/View;I)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->bClose:Lvn/phanhuy/fastkickai/Overlay$Icon;

    invoke-direct {p0, v0, v8}, Lvn/phanhuy/fastkickai/Overlay;->touch(Landroid/view/View;I)V

    .line 79
    new-instance v0, Lvn/phanhuy/fastkickai/Overlay$1;

    invoke-direct {v0, p0}, Lvn/phanhuy/fastkickai/Overlay$1;-><init>(Lvn/phanhuy/fastkickai/Overlay;)V

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->LISTENER:Ljava/lang/Runnable;

    .line 80
    sget-boolean v0, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->on:Z

    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->on:Z

    invoke-direct {p0, v0}, Lvn/phanhuy/fastkickai/Overlay;->show(Z)V

    .line 81
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/Overlay;->sendRect()V

    .line 82
    invoke-direct {p0}, Lvn/phanhuy/fastkickai/Overlay;->check()V

    .line 83
    :goto_1
    return-void

    .line 72
    :cond_0
    const/16 v3, 0x7d2

    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/Overlay;->stopSelf()V

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 159
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay;->alive:Z

    sput-object v2, Lvn/phanhuy/fastkickai/Bot;->LISTENER:Ljava/lang/Runnable;

    .line 160
    :try_start_0
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay;->wm:Landroid/view/WindowManager;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :cond_0
    :goto_0
    iput-object v2, p0, Lvn/phanhuy/fastkickai/Overlay;->root:Landroid/widget/LinearLayout;

    .line 162
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lvn/phanhuy/fastkickai/Overlay$8;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/Overlay$8;-><init>(Lvn/phanhuy/fastkickai/Overlay;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 163
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 164
    return-void

    .line 160
    :catch_0
    move-exception v0

    goto :goto_0
.end method
