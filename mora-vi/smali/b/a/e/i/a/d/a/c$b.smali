.class public Lb/a/e/i/a/d/a/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/d/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field final synthetic B:Lb/a/e/i/a/d/a/c;

.field private final u:[I

.field private v:I

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lb/a/e/i/a/d/a/c;Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lb/a/e/i/a/d/a/c$b;->B:Lb/a/e/i/a/d/a/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x6

    new-array v0, v0, [I

    const v1, 0x7f060054

    invoke-direct {p0, v1}, Lb/a/e/i/a/d/a/c$b;->c(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const v1, 0x7f060053

    invoke-direct {p0, v1}, Lb/a/e/i/a/d/a/c$b;->c(I)I

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    const v1, 0x7f060051

    invoke-direct {p0, v1}, Lb/a/e/i/a/d/a/c$b;->c(I)I

    move-result v1

    const/4 v4, 0x2

    aput v1, v0, v4

    const v1, 0x7f060050

    invoke-direct {p0, v1}, Lb/a/e/i/a/d/a/c$b;->c(I)I

    move-result v1

    const/4 v4, 0x3

    aput v1, v0, v4

    const v1, 0x7f06004f

    invoke-direct {p0, v1}, Lb/a/e/i/a/d/a/c$b;->c(I)I

    move-result v1

    const/4 v4, 0x4

    aput v1, v0, v4

    const/4 v1, 0x5

    aput v2, v0, v1

    iput-object v0, p0, Lb/a/e/i/a/d/a/c$b;->u:[I

    const v0, 0x7f090293

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/i/a/d/a/c$b;->x:Landroid/widget/ImageView;

    const v0, 0x7f0901a3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lb/a/e/i/a/d/a/c$b;->w:Landroid/widget/FrameLayout;

    const v0, 0x7f0901a0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/i/a/d/a/c$b;->y:Landroid/widget/ImageView;

    const v0, 0x7f090447

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/i/a/d/a/c$b;->A:Landroid/widget/TextView;

    const v0, 0x7f090448

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lb/a/e/i/a/d/a/c$b;->z:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, Lb/a/e/i/a/d/a/c$b;->u:[I

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lb/a/e/i/a/d/a/c$b;->w:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p1}, Lb/a/e/i/a/d/a/c;->b(Lb/a/e/i/a/d/a/c;)[I

    move-result-object p1

    aget p1, p1, v3

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lb/a/e/i/a/d/a/c$b;->w:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private F()V
    .locals 5

    iget-object v0, p0, Lb/a/e/i/a/d/a/c$b;->B:Lb/a/e/i/a/d/a/c;

    invoke-static {v0}, Lb/a/e/i/a/d/a/c;->c(Lb/a/e/i/a/d/a/c;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/a/d/a/c$b;->v:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    iget-object v1, p0, Lb/a/e/i/a/d/a/c$b;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->isNewAdd()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lb/a/e/i/a/d/a/c$b;->A:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb/a/e/i/a/d/a/c$b;->B:Lb/a/e/i/a/d/a/c;

    invoke-static {v1}, Lb/a/e/i/a/d/a/c;->d(Lb/a/e/i/a/d/a/c;)Ljava/util/Map;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/a/d/a/c$b;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lb/a/e/i/a/d/a/c$b;->y:Landroid/widget/ImageView;

    iget-object v1, p0, Lb/a/e/i/a/d/a/c$b;->B:Lb/a/e/i/a/d/a/c;

    invoke-static {v1}, Lb/a/e/i/a/d/a/c;->d(Lb/a/e/i/a/d/a/c;)Ljava/util/Map;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/a/d/a/c$b;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/a/d/a/c$b;->y:Landroid/widget/ImageView;

    iget-object v3, p0, Lb/a/e/i/a/d/a/c$b;->B:Lb/a/e/i/a/d/a/c;

    invoke-static {v3}, Lb/a/e/i/a/d/a/c;->e(Lb/a/e/i/a/d/a/c;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v3

    new-instance v4, Lb/a/e/i/a/d/a/c$b$a;

    invoke-direct {v4, p0}, Lb/a/e/i/a/d/a/c$b$a;-><init>(Lb/a/e/i/a/d/a/c$b;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lcn/nubia/redmagickyi/util/f0/c;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    :goto_1
    const/4 v3, 0x1

    :cond_2
    if-nez v3, :cond_3

    iget-object v0, p0, Lb/a/e/i/a/d/a/c$b;->y:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object p0, p0, Lb/a/e/i/a/d/a/c$b;->B:Lb/a/e/i/a/d/a/c;

    invoke-static {p0}, Lb/a/e/i/a/d/a/c;->f(Lb/a/e/i/a/d/a/c;)Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f06019d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/a/c$b;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/d/a/c$b;->F()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/a/c$b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/d/a/c$b;->d(I)V

    return-void
.end method

.method static synthetic b(Lb/a/e/i/a/d/a/c$b;)I
    .locals 0

    iget p0, p0, Lb/a/e/i/a/d/a/c$b;->v:I

    return p0
.end method

.method private c(I)I
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method private d(I)V
    .locals 0

    iput p1, p0, Lb/a/e/i/a/d/a/c$b;->v:I

    return-void
.end method
