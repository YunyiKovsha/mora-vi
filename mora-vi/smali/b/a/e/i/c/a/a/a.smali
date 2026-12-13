.class public Lb/a/e/i/c/a/a/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/i/c/a/c/a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:I

.field private d:I

.field private e:Landroid/content/Context;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb/a/e/i/c/a/a/a;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lb/a/e/i/c/a/a/a;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lb/a/e/i/c/a/a/a;->g:I

    iput-object p1, p0, Lb/a/e/i/c/a/a/a;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/a/e/i/c/a/a/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lb/a/e/i/c/a/c/a;I)V
    .locals 2

    iget-object p0, p0, Lb/a/e/i/c/a/a/a;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/model/b;

    iget-object v0, p1, Lb/a/e/i/c/a/c/a;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/model/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lb/a/e/i/c/a/c/a;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/model/b;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 p2, p2, 0x1

    const/16 p0, 0x9

    if-le p2, p0, :cond_0

    iget-object p0, p1, Lb/a/e/i/c/a/c/a;->u:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lb/a/e/i/c/a/c/a;->u:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    iget v0, p0, Lb/a/e/i/c/a/a/a;->g:I

    if-eq v0, p2, :cond_2

    iput p2, p0, Lb/a/e/i/c/a/a/a;->g:I

    iget-object v0, p0, Lb/a/e/i/c/a/a/a;->f:Ljava/util/List;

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

    iget-object v3, p0, Lb/a/e/i/c/a/a/a;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/b;->b()I

    move-result v2

    new-instance v3, Lcn/nubia/redmagickyi/model/b;

    invoke-direct {v3}, Lcn/nubia/redmagickyi/model/b;-><init>()V

    iget-object v4, p0, Lb/a/e/i/c/a/a/a;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0f01dc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/b;->b(Ljava/lang/String;)V

    iget-object v4, p0, Lb/a/e/i/c/a/a/a;->e:Landroid/content/Context;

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

    iget-object v2, p0, Lb/a/e/i/c/a/a/a;->f:Ljava/util/List;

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

    iget-object p0, p0, Lb/a/e/i/c/a/a/a;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lb/a/e/i/c/a/a/a;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/b;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lb/a/e/i/c/a/a/a;->d:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lb/a/e/i/c/a/a/a;->c:I

    :goto_0
    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/c/a/a/a;->b(Landroid/view/ViewGroup;I)Lb/a/e/i/c/a/c/a;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/i/c/a/c/a;
    .locals 1

    iget p0, p0, Lb/a/e/i/c/a/a/a;->c:I

    const/4 v0, 0x0

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c00e0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c00df

    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/i/c/a/c/a;

    invoke-direct {p1, p0}, Lb/a/e/i/c/a/c/a;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/i/c/a/c/a;

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/c/a/a/a;->a(Lb/a/e/i/c/a/c/a;I)V

    return-void
.end method
