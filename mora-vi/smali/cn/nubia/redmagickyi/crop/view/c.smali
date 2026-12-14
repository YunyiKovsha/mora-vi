.class Lcn/nubia/redmagickyi/crop/view/c;
.super Landroid/view/View;
.source ""


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:I

.field protected G:J

.field protected H:J

.field protected I:J

.field protected J:J

.field protected K:J

.field protected L:J

.field protected M:J

.field protected N:Z

.field protected O:Z

.field protected P:Z

.field protected b:I

.field protected c:Landroid/content/Context;

.field protected d:Landroid/graphics/drawable/Drawable;

.field protected e:Landroid/graphics/drawable/Drawable;

.field protected f:Landroid/graphics/drawable/Drawable;

.field protected g:Landroid/graphics/drawable/Drawable;

.field protected h:Landroid/graphics/drawable/Drawable;

.field protected i:Landroid/graphics/drawable/Drawable;

.field protected j:Landroid/graphics/drawable/Drawable;

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:I

.field protected p:I

.field protected q:I

.field protected r:I

.field private s:I

.field private t:F

.field protected u:I

.field protected v:I

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/crop/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->b:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->s:I

    const/4 p3, 0x0

    iput p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->t:F

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->w:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->y:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->B:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->C:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->D:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->E:I

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->F:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    const-wide/16 v2, 0x1

    iput-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->K:J

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->L:J

    iput-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->M:J

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->O:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->P:Z

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/c;->i()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/c;->g()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/view/c;->h()V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->E:I

    return-void
.end method

.method private b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->F:I

    return-void
.end method

.method private b(II)Z
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->F:I

    add-int/lit8 v1, v0, -0x1e

    if-lt p1, v1, :cond_0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1e

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr p1, p0

    if-gt p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(II)Z
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->E:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1e

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->F:I

    add-int/lit8 v0, v0, -0x1e

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr p1, p0

    if-gt p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d(II)Z
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->E:I

    add-int/lit8 v1, v0, -0x1e

    if-lt p1, v1, :cond_0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1e

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr p1, p0

    if-gt p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e(II)Z
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->D:I

    add-int/lit8 v1, v0, -0x1e

    if-lt p1, v1, :cond_0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1e

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr p1, p0

    if-gt p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    return-void
.end method

.method private h()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070488

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07048a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070489

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070486

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    return-void
.end method

.method private i()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06009d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d018b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d00cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0d00d1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d00ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->j:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 7

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    mul-long/2addr v0, v2

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v5, v4

    div-long/2addr v0, v5

    iget-boolean v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->P:Z

    if-eqz v5, :cond_0

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->getMinClipWidth()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v2, v4

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-long v4, v4

    mul-long/2addr v4, v2

    add-long/2addr v0, v4

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const-wide/16 v0, 0x3e8

    sub-long v0, v2, v0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method protected a(II)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/c;->e(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/c;->e(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->O:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/c;->d(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/c;->b(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/crop/view/c;->c(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x4

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method protected a(J)J
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected a(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    goto :goto_0

    :cond_0
    move v0, v2

    move v1, v0

    :goto_0
    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr v4, v5

    if-eq v3, v4, :cond_1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    add-int/2addr v2, v5

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-object v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v6, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    add-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget v7, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    add-int/2addr v6, v7

    iget v7, p0, Lcn/nubia/redmagickyi/crop/view/c;->m:I

    add-int/2addr v6, v7

    invoke-virtual {v4, v0, v5, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    add-int/2addr v4, v5

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->m:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected b()I
    .locals 7

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    mul-long/2addr v0, v2

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v5, v4

    div-long/2addr v0, v5

    iget-boolean v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->P:Z

    if-eqz v5, :cond_0

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->getMinClipWidth()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v2, v4

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v5, v4

    div-long/2addr v2, v5

    const-wide/16 v5, 0x1

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    int-to-long v4, v4

    mul-long/2addr v4, v2

    sub-long/2addr v0, v4

    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    :cond_0
    iget-wide v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method protected b(J)J
    .locals 4

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    mul-long/2addr v0, p1

    return-wide v0
.end method

.method protected b(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->f:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/crop/view/c;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected c()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    invoke-virtual {p0, v1, v2}, Lcn/nubia/redmagickyi/crop/view/c;->a(J)J

    move-result-wide v1

    long-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->B:I

    return-void
.end method

.method protected c(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->g:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-direct {p0, v0, p1}, Lcn/nubia/redmagickyi/crop/view/c;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected d()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->c:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->u:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->w:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->s:I

    return-void
.end method

.method protected d(Landroid/graphics/Canvas;)V
    .locals 6

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->e:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz v0, :cond_1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->O:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->x:I

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->D:I

    return-void
.end method

.method protected e(Landroid/graphics/Canvas;)V
    .locals 6

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    const/16 v1, 0x33

    const/16 v2, 0xac

    const/16 v3, 0xff

    invoke-virtual {v5, v3, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    sub-int/2addr v0, v1

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v2

    add-int/2addr v1, v2

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->k:I

    add-int/2addr v0, v1

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->n:I

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    int-to-float p0, v0

    move-object v0, p1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected e()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->y:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->D:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->E:I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->F:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->G:J

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    iput-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->O:Z

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->c()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->d()V

    return-void
.end method

.method protected getMinClipWidth()I
    .locals 5

    iget-wide v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    const-wide/16 v2, 0x7530

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    mul-int/lit16 p0, p0, 0x3e8

    long-to-int v0, v0

    div-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcn/nubia/redmagickyi/crop/view/c;->s:I

    return p0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcn/nubia/mediaeditor/utils/Utils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->s:I

    int-to-long v1, v1

    iget-wide v3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    mul-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcn/nubia/redmagickyi/crop/view/c;->o:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->t:F

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iget-wide v1, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    long-to-float p0, v1

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->d()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->c()V

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->N:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    const-wide/16 p3, 0x0

    if-eq p1, p2, :cond_1

    iget-wide p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long p3, p3

    mul-long/2addr p1, p3

    iget-wide p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    div-long/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    long-to-int p1, p1

    :goto_0
    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iget-wide p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iget-wide p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long p5, p1, p3

    if-nez p5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr p1, p2

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->getMinClipWidth()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    iget-wide p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->I:J

    cmp-long p3, p1, p3

    if-nez p3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    add-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    add-int/2addr p1, p2

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    goto :goto_1

    :cond_2
    iget p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long p3, p3

    mul-long/2addr p1, p3

    iget-wide p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    div-long/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    long-to-int p1, p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    :goto_1
    iget-wide p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->J:J

    iget-wide p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->H:J

    cmp-long p5, p1, p3

    if-nez p5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    goto :goto_3

    :cond_3
    iget p5, p0, Lcn/nubia/redmagickyi/crop/view/c;->v:I

    int-to-long v0, p5

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-long p3, p3

    add-long/2addr p1, p3

    iget p3, p0, Lcn/nubia/redmagickyi/crop/view/c;->p:I

    int-to-long p3, p3

    add-long/2addr p1, p3

    long-to-int p1, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcn/nubia/redmagickyi/crop/view/c;->q:I

    sub-int/2addr p1, p2

    :goto_2
    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->A:I

    :goto_3
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/c;->getMinClipWidth()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/c;->r:I

    :cond_5
    return-void
.end method
