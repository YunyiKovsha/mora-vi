.class public Lcn/nubia/redmagickyi/crop/view/DrawView;
.super Landroid/view/View;
.source ""


# instance fields
.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

.field private e:I

.field private f:I

.field private g:Landroid/content/Context;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/DrawView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->g:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/crop/view/DrawView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->g:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->i:Landroid/graphics/Paint;

    const/high16 p0, -0x1000000

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->b:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->c:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->e:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->f:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->i:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->h:Landroid/graphics/Paint;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->b:Landroid/graphics/Bitmap;

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->i:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->h:Landroid/graphics/Paint;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->c:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->g:Landroid/content/Context;

    check-cast p1, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->N()Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSurfaceWidth()I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSurfaceHeight()I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSurfaceWidth()I

    move-result p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/DrawView;->d:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getSurfaceHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
