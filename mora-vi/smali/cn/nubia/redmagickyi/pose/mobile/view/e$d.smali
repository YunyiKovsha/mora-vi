.class Lcn/nubia/redmagickyi/pose/mobile/view/e$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field final synthetic k:Lcn/nubia/redmagickyi/pose/mobile/view/e;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->i:F

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/e;Lcn/nubia/redmagickyi/pose/mobile/view/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/e;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/e$d;)F
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->i:F

    return p0
.end method

.method private a()V
    .locals 5

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v0, v1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v3, v3

    iget v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a:F

    add-float/2addr v3, v4

    iget v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->c:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v2, v2

    iget v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b:F

    add-float/2addr v2, v4

    iget v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->d:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->j(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e;Lcn/nubia/redmagickyi/pose/mobile/view/e$b;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private a(F)V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->c(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v1

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v2

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i()I

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v4

    if-gez v4, :cond_0

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->j(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e;I)I

    :cond_0
    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v4

    if-gez v4, :cond_1

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->j(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b(Lcn/nubia/redmagickyi/pose/mobile/view/e;I)I

    :cond_1
    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v5}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-le v4, v2, :cond_2

    int-to-float p1, v2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_0

    :cond_2
    if-ge v4, v0, :cond_3

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->i:F

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_3
    :goto_0
    if-le v5, v3, :cond_4

    int-to-float p1, v3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e(Lcn/nubia/redmagickyi/pose/mobile/view/e;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_1

    :cond_4
    if-ge v5, v1, :cond_5

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->i:F

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_5
    :goto_1
    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->i:F

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr p1, v4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v0, v5

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->k()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v1, v2

    invoke-static {}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i()I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v4, p1

    int-to-float p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateViewSize, wmParams.x = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wmParams.y = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wmParams.width = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FloatWindow"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->j(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Lcn/nubia/redmagickyi/pose/mobile/view/e$b;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->i(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->a(Lcn/nubia/redmagickyi/pose/mobile/view/e;Lcn/nubia/redmagickyi/pose/mobile/view/e$b;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/e$d;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a(F)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)F
    .locals 3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr p0, p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->c(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->h:F

    iget v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->g:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->g:F

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->i:F

    iget v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->h:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->g:F

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a(F)V

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->h:F

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->g:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    :cond_2
    iput v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->h:F

    iput v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->g:F

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->j:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->j:I

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a:F

    iput v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->c:F

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b:F

    iput v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->d:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/high16 v3, 0x41a00000    # 20.0f

    if-eq v1, v2, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-gt p1, v2, :cond_3

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a:F

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->e:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-gez p1, :cond_3

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b:F

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->f:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-gt p1, v2, :cond_3

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a:F

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->e:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-gez p1, :cond_3

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b:F

    iget v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->f:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_5

    :cond_3
    :goto_0
    move v0, v2

    goto :goto_1

    :cond_4
    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a:F

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->e:F

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b:F

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->f:F

    :cond_5
    :goto_1
    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a:F

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->c:F

    iget p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->b:F

    iput p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->d:F

    return v0
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->g(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->d(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->k:Lcn/nubia/redmagickyi/pose/mobile/view/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->h(Lcn/nubia/redmagickyi/pose/mobile/view/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e$d;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
