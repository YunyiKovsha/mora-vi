.class public Lb/a/e/e/b/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/e/b/a$c;,
        Lb/a/e/e/b/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/e/b/a$d;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/e/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field e:Z

.field private f:Lb/a/e/e/b/a$c;

.field private g:Z

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;ZLandroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/a/e/e/c/a;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/e/b/a;->e:Z

    iput-boolean v0, p0, Lb/a/e/e/b/a;->g:Z

    iput-boolean v0, p0, Lb/a/e/e/b/a;->i:Z

    iput-object p1, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    iput-object p2, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    iput-boolean p3, p0, Lb/a/e/e/b/a;->e:Z

    iput-object p4, p0, Lb/a/e/e/b/a;->h:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p5, p0, Lb/a/e/e/b/a;->i:Z

    return-void
.end method

.method static synthetic a(Lb/a/e/e/b/a;)Lb/a/e/e/b/a$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/b/a;->f:Lb/a/e/e/b/a$c;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/e/b/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/b/a;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/e/b/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/e/c/a;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0f00f7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v2, "image_half"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0f00f9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v2, "image_2d_sleep"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0f00b3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v2, "image_2d_mecha"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0f00b0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v2, "image_2d_primery"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0f00ae

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v2, "image_face"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0f00f8

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lb/a/e/e/b/a$d;

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$d;ILjava/util/List;)V

    return-void
.end method

.method public a(Lb/a/e/e/b/a$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/e/b/a;->f:Lb/a/e/e/b/a$c;

    return-void
.end method

.method public a(Lb/a/e/e/b/a$d;I)V
    .locals 10

    iget-object v0, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/a/e/e/c/a;

    invoke-virtual {p0}, Lb/a/e/e/b/a;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb/a/e/e/c/a;->a()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lb/a/e/e/b/a$d;->a(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lb/a/e/e/b/a$d;->a(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0}, Lb/a/e/e/c/a;->i()Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\|"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/e/c/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    array-length v3, v1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "LiveIcon"

    invoke-static {v3, v6, v4}, Lcn/nubia/redmagickyi/unity/util/ResUtil;->getUnityResBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Lb/a/e/e/b/a$d;->b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, p0, Lb/a/e/e/b/a;->d:Landroid/content/Context;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v1, v2

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v1}, Lcn/nubia/redmagickyi/unity/util/ResUtil;->getUnityResBitmap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "camera"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lb/a/e/e/b/a$d;->b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    const v3, 0x7f0800a6

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "image_half"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lb/a/e/e/b/a$d;->b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    const v3, 0x7f0800ac

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "image_2d_sleep"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lb/a/e/e/b/a$d;->b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    const v3, 0x7f0800aa

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "image_2d_mecha"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lb/a/e/e/b/a$d;->b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    const v3, 0x7f0800a8

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v1

    const-string v3, "image_2d_primery"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, Lb/a/e/e/b/a$d;->b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    const v3, 0x7f0800a9

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lb/a/e/e/b/a$d;->b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;

    move-result-object v1

    const v3, 0x7f0800ab

    goto :goto_1

    :goto_2
    iget-boolean v1, p0, Lb/a/e/e/b/a;->i:Z

    if-nez v1, :cond_8

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_7

    iget-object v1, p1, Lb/a/e/e/b/a$d;->u:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lb/a/e/e/b/a;->a(Lb/a/e/e/c/a;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    iget-object v1, p1, Lb/a/e/e/b/a$d;->u:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lb/a/e/e/c/a;->d()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v0}, Lb/a/e/e/c/a;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lb/a/e/e/b/a$d;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_9
    iget-object v0, p1, Lb/a/e/e/b/a$d;->v:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v1, Lb/a/e/e/b/a$a;

    invoke-direct {v1, p0, p2}, Lb/a/e/e/b/a$a;-><init>(Lb/a/e/e/b/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v1, Lb/a/e/e/b/a$b;

    invoke-direct {v1, p0, p2, p1}, Lb/a/e/e/b/a$b;-><init>(Lb/a/e/e/b/a;ILb/a/e/e/b/a$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_a
    return-void
.end method

.method public a(Lb/a/e/e/b/a$d;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/e/e/b/a$d;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$d;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "playing"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p0, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb/a/e/e/c/a;

    invoke-virtual {p0}, Lb/a/e/e/c/a;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lb/a/e/e/b/a$d;->v:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lb/a/e/e/b/a$d;->v:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    iget-boolean v0, p0, Lb/a/e/e/b/a;->e:Z

    iget-object p0, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/e/b/a;->b(Landroid/view/ViewGroup;I)Lb/a/e/e/b/a$d;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/e/b/a$d;
    .locals 3

    iget-boolean p2, p0, Lb/a/e/e/b/a;->i:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0c003c

    goto :goto_0

    :cond_0
    const p2, 0x7f0c003b

    :goto_0
    new-instance v0, Lb/a/e/e/b/a$d;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lb/a/e/e/b/a$d;-><init>(Lb/a/e/e/b/a;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/e/b/a$d;

    invoke-virtual {p0, p1, p2}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$d;I)V

    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb/a/e/e/c/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb/a/e/e/b/a;->c:Ljava/util/List;

    return-object p0
.end method

.method public g()Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/e/b/a;->g:Z

    return p0
.end method
