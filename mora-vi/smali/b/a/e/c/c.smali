.class public Lb/a/e/c/c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/c/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/m/c;",
        ">;"
    }
.end annotation


# instance fields
.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/EmailBean;",
            ">;"
        }
    .end annotation
.end field

.field d:I

.field private e:Lb/a/e/c/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/EmailBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    invoke-virtual {p0, p2}, Lb/a/e/c/c;->a(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/c/c;)Lb/a/e/c/c$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/c/c;->e:Lb/a/e/c/c$b;

    return-object p0
.end method


# virtual methods
.method public a(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public a(Lb/a/e/c/c$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/c/c;->e:Lb/a/e/c/c$b;

    return-void
.end method

.method public a(Lb/a/e/m/c;I)V
    .locals 4

    iget-object v0, p0, Lb/a/e/c/c;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/network/bean/EmailBean;

    iget-object v1, p1, Lb/a/e/m/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getPublishTime()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/16 v3, 0xb

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p1, Lb/a/e/m/c;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v2, Lb/a/e/c/c$a;

    invoke-direct {v2, p0, p2}, Lb/a/e/c/c$a;-><init>(Lb/a/e/c/c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->isRead()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lb/a/e/m/c;->u:Landroid/widget/ImageView;

    const p1, 0x7f0d0163

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lb/a/e/m/c;->u:Landroid/widget/ImageView;

    const p1, 0x7f0d0162

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/EmailBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/a/e/c/c;->c:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/c/c;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lb/a/e/c/c;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/c/c;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/c/c;->b(Landroid/view/ViewGroup;I)Lb/a/e/m/c;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/m/c;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c006d

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/m/c;

    invoke-direct {p1, p0}, Lb/a/e/m/c;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/m/c;

    invoke-virtual {p0, p1, p2}, Lb/a/e/c/c;->a(Lb/a/e/m/c;I)V

    return-void
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lb/a/e/c/c;->d:I

    return p0
.end method
