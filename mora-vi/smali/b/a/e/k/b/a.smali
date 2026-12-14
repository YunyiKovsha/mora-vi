.class public abstract Lb/a/e/k/b/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/b/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/k/f/a;",
        ">;"
    }
.end annotation


# instance fields
.field c:Landroid/content/Context;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;"
        }
    .end annotation
.end field

.field e:I

.field private f:I

.field private g:I

.field private h:I

.field public i:Lb/a/e/k/b/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/a/e/k/b/a;->f:I

    const/4 v1, -0x1

    iput v1, p0, Lb/a/e/k/b/a;->g:I

    iput v0, p0, Lb/a/e/k/b/a;->h:I

    iput-object p1, p0, Lb/a/e/k/b/a;->c:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lb/a/e/k/b/a;->a(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lb/a/e/k/f/a;

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/k/b/a;->a(Lb/a/e/k/f/a;ILjava/util/List;)V

    return-void
.end method

.method public a(Lb/a/e/k/b/a$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/b/a;->i:Lb/a/e/k/b/a$b;

    return-void
.end method

.method public a(Lb/a/e/k/f/a;I)V
    .locals 7

    invoke-virtual {p0}, Lb/a/e/k/b/a;->h()I

    move-result v0

    rem-int v0, p2, v0

    iget-object v1, p0, Lb/a/e/k/b/a;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    iget-object v1, p1, Lb/a/e/k/f/a;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const v2, 0x7f0f009c

    goto :goto_0

    :cond_0
    const v2, 0x7f0f009d

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v1

    invoke-virtual {p0}, Lb/a/e/k/b/a;->f()I

    move-result v2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lb/a/e/k/f/a;->u:Lcn/nubia/redmagickyi/skin/view/MaskImage;

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->setSelect(Z)V

    iget-object v1, p1, Lb/a/e/k/f/a;->x:Landroid/widget/ImageView;

    iget-object v2, p0, Lb/a/e/k/b/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0d0195

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lb/a/e/k/f/a;->u:Lcn/nubia/redmagickyi/skin/view/MaskImage;

    invoke-virtual {v1, v4}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->setSelect(Z)V

    iget-object v1, p1, Lb/a/e/k/f/a;->x:Landroid/widget/ImageView;

    iget-object v2, p0, Lb/a/e/k/b/a;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0d0194

    :goto_1
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lb/a/e/k/f/a;->u:Lcn/nubia/redmagickyi/skin/view/MaskImage;

    invoke-virtual {v1, v4}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->setGrayMode(Z)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getReceiveState()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getExchangeType()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lb/a/e/k/f/a;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/k/f/a;->u:Lcn/nubia/redmagickyi/skin/view/MaskImage;

    invoke-virtual {v1, v4}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->setGrayMode(Z)V

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lb/a/e/k/f/a;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/k/f/a;->u:Lcn/nubia/redmagickyi/skin/view/MaskImage;

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->setGrayMode(Z)V

    :goto_2
    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v5, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getThumbnailIconRes()I

    move-result v5

    invoke-static {v1, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getThumbnailPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_4

    iget-object v3, p1, Lb/a/e/k/f/a;->u:Lcn/nubia/redmagickyi/skin/view/MaskImage;

    invoke-virtual {v3, v1}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->setOriginal(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_4
    iget-object v1, p1, Lb/a/e/k/f/a;->u:Lcn/nubia/redmagickyi/skin/view/MaskImage;

    iget-object v5, p0, Lb/a/e/k/b/a;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0d0191

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-static {v5, v6, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/nubia/redmagickyi/skin/view/MaskImage;->setOriginal(Landroid/graphics/Bitmap;)V

    :goto_4
    iget-object v1, p1, Lb/a/e/k/f/a;->v:Landroid/widget/TextView;

    iget v3, p0, Lb/a/e/k/b/a;->e:I

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result v0

    if-ne v3, v0, :cond_5

    goto :goto_5

    :cond_5
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v0, Lb/a/e/k/b/a$a;

    invoke-direct {v0, p0, p2}, Lb/a/e/k/b/a$a;-><init>(Lb/a/e/k/b/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lb/a/e/k/f/a;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/e/k/f/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb/a/e/k/b/a;->a(Lb/a/e/k/f/a;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "playing"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lb/a/e/k/b/a;->i()I

    move-result p3

    if-ne p2, p3, :cond_2

    invoke-virtual {p0, p2}, Lb/a/e/k/b/a;->e(I)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getSkinId()I

    move-result p2

    iget p0, p0, Lb/a/e/k/b/a;->e:I

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lb/a/e/k/f/a;->F()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lb/a/e/k/f/a;->G()V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/a/e/k/b/a;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/k/b/a;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lb/a/e/k/b/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lb/a/e/k/b/a;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public b()I
    .locals 0

    invoke-virtual {p0}, Lb/a/e/k/b/a;->h()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/k/b/a;->b(Landroid/view/ViewGroup;I)Lb/a/e/k/f/a;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/k/f/a;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c0075

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/k/f/a;

    invoke-direct {p1, p0}, Lb/a/e/k/f/a;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/k/f/a;

    invoke-virtual {p0, p1, p2}, Lb/a/e/k/b/a;->a(Lb/a/e/k/f/a;I)V

    return-void
.end method

.method public e(I)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;
    .locals 3

    iget-object v0, p0, Lb/a/e/k/b/a;->d:Ljava/util/List;

    invoke-virtual {p0}, Lb/a/e/k/b/a;->h()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/a/e/k/b/a;->h()I

    move-result p0

    rem-int/2addr p1, p0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    return-object p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lb/a/e/k/b/a;->g:I

    return p0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lb/a/e/k/b/a;->e:I

    return-void
.end method

.method public g()I
    .locals 0

    iget p0, p0, Lb/a/e/k/b/a;->h:I

    return p0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lb/a/e/k/b/a;->g:I

    return-void
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, Lb/a/e/k/b/a;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lb/a/e/k/b/a;->h:I

    return-void
.end method

.method public i()I
    .locals 0

    iget p0, p0, Lb/a/e/k/b/a;->f:I

    return p0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lb/a/e/k/b/a;->f:I

    return-void
.end method
