.class Lvn/phanhuy/fastkickai/Overlay$Icon;
.super Landroid/view/View;
.source "Overlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/phanhuy/fastkickai/Overlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Icon"
.end annotation


# instance fields
.field color:I

.field kind:I

.field final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .prologue
    .line 30
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    .line 30
    iput p2, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->kind:I

    iput p3, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->color:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .prologue
    const/high16 v5, 0x3f400000    # 0.75f

    const v4, 0x3ed70a3d    # 0.42f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v10, 0x40400000    # 3.0f

    .line 33
    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/Overlay$Icon;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/Overlay$Icon;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr v2, v3

    div-float v6, v0, v3

    div-float v7, v1, v3

    .line 34
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    iget v1, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->kind:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 37
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    mul-float v1, v2, v4

    .line 38
    mul-float v2, v1, v5

    sub-float v2, v6, v2

    sub-float v3, v7, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x3f866666    # 1.05f

    mul-float/2addr v2, v1

    add-float/2addr v2, v6

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v2, v1, v5

    sub-float v2, v6, v2

    add-float/2addr v1, v7

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 47
    :goto_0
    return-void

    .line 39
    :cond_0
    iget v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->kind:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 40
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v2

    mul-float v1, v2, v4

    const v3, 0x3e2e147b    # 0.17f

    mul-float/2addr v2, v3

    .line 41
    new-instance v3, Landroid/graphics/RectF;

    sub-float v4, v6, v2

    sub-float/2addr v4, v0

    sub-float v5, v7, v1

    sub-float v8, v6, v2

    add-float v9, v7, v1

    invoke-direct {v3, v4, v5, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v4, v0, v10

    div-float v5, v0, v10

    iget-object v8, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    new-instance v3, Landroid/graphics/RectF;

    add-float v4, v6, v2

    sub-float v5, v7, v1

    add-float/2addr v2, v6

    add-float/2addr v2, v0

    add-float/2addr v1, v7

    invoke-direct {v3, v4, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float v1, v0, v10

    div-float/2addr v0, v10

    iget-object v2, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float v8, v2, v0

    .line 45
    sub-float v1, v6, v8

    sub-float v2, v7, v8

    add-float v3, v6, v8

    add-float v4, v7, v8

    iget-object v5, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v6, v8

    sub-float v2, v7, v8

    sub-float v3, v6, v8

    add-float v4, v7, v8

    iget-object v5, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->p:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method set(II)V
    .locals 0

    .prologue
    .line 31
    iput p1, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->kind:I

    iput p2, p0, Lvn/phanhuy/fastkickai/Overlay$Icon;->color:I

    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/Overlay$Icon;->invalidate()V

    return-void
.end method
