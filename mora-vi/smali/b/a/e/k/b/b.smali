.class public Lb/a/e/k/b/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/b/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/k/f/c;",
        ">;"
    }
.end annotation


# instance fields
.field c:I

.field d:I

.field e:Landroid/content/Context;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;"
        }
    .end annotation
.end field

.field g:I

.field public h:Lb/a/e/k/b/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb/a/e/k/b/b;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lb/a/e/k/b/b;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lb/a/e/k/b/b;->g:I

    iput-object p1, p0, Lb/a/e/k/b/b;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lb/a/e/k/b/b$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/b/b;->h:Lb/a/e/k/b/b$b;

    return-void
.end method

.method public a(Lb/a/e/k/f/c;I)V
    .locals 5

    iget-object v0, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/model/b;

    iget-object v1, p1, Lb/a/e/k/f/c;->u:Landroid/widget/TextView;

    iget-object v2, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lb/a/e/k/f/c;->u:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lb/a/e/k/f/c;->x:Landroid/widget/TextView;

    iget-object v2, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lb/a/e/k/b/b;->b(I)I

    move-result v1

    iget v2, p0, Lb/a/e/k/b/b;->c:I

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lb/a/e/k/f/c;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/b;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lb/a/e/k/b/b;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0801d3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lb/a/e/k/b/b;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0801d1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lb/a/e/k/f/c;->y:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lb/a/e/k/b/b;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0801d2

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x9

    if-le v1, v2, :cond_2

    iget-object v2, p1, Lb/a/e/k/f/c;->v:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lb/a/e/k/f/c;->v:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v2, Lb/a/e/k/b/b$a;

    invoke-direct {v2, p0, v0, p2, p1}, Lb/a/e/k/b/b$a;-><init>(Lb/a/e/k/b/b;Lcn/nubia/redmagickyi/model/b;ILb/a/e/k/f/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;I)V"
        }
    .end annotation

    iget v0, p0, Lb/a/e/k/b/b;->g:I

    if-eq v0, p2, :cond_2

    iput p2, p0, Lb/a/e/k/b/b;->g:I

    iget-object v0, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/b;->b()I

    move-result v3

    if-gt v3, p2, :cond_0

    iget-object v3, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/b;->b()I

    move-result v2

    new-instance v3, Lcn/nubia/redmagickyi/model/b;

    invoke-direct {v3}, Lcn/nubia/redmagickyi/model/b;-><init>()V

    iget-object v4, p0, Lb/a/e/k/b/b;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0f01dc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/b;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lb/a/e/k/b/b;->e:Landroid/content/Context;

    const v5, 0x7f0f0137

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/b;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcn/nubia/redmagickyi/model/b;->a(I)V

    invoke-virtual {v3, v6}, Lcn/nubia/redmagickyi/model/b;->a(Z)V

    iget-object v2, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_2
    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/b;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lb/a/e/k/b/b;->d:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lb/a/e/k/b/b;->c:I

    :goto_0
    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/k/b/b;->b(Landroid/view/ViewGroup;I)Lb/a/e/k/f/c;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/k/f/c;
    .locals 1

    iget p0, p0, Lb/a/e/k/b/b;->c:I

    const/4 v0, 0x0

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c00ea

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/k/f/c;

    invoke-direct {p1, p0}, Lb/a/e/k/f/c;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c00e9

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/k/f/b;

    invoke-direct {p1, p0}, Lb/a/e/k/f/b;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/k/f/c;

    invoke-virtual {p0, p1, p2}, Lb/a/e/k/b/b;->a(Lb/a/e/k/f/c;I)V

    return-void
.end method
