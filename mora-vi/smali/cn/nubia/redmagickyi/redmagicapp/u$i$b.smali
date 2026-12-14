.class Lcn/nubia/redmagickyi/redmagicapp/u$i$b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/u$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcn/nubia/redmagickyi/redmagicapp/u$i$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcn/nubia/redmagickyi/redmagicapp/u$i;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/u$i;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/redmagicapp/u$i$c;I)V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b(Lcn/nubia/redmagickyi/redmagicapp/u$i;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->u:Landroid/widget/TextView;

    const v4, 0x7f0f0213

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const-string v3, "14.0.000.2312180959"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x10

    if-le v4, v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v2, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->v:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->w:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->u:Landroid/widget/TextView;

    const v3, 0x7f0f01b1

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->u:Landroid/widget/TextView;

    const v3, 0x7f0f0214

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->u:Landroid/widget/TextView;

    const v3, 0x7f0f00b4

    goto :goto_0

    :cond_5
    iget-object v2, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->u:Landroid/widget/TextView;

    const v3, 0x7f0f005d

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->w:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;

    invoke-direct {v0, p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u$i$b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/u$i;->b(Lcn/nubia/redmagickyi/redmagicapp/u$i;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/redmagicapp/u$i$c;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/redmagicapp/u$i$c;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0078

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    invoke-direct {p2, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/u$i;Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/u$i$c;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->a(Lcn/nubia/redmagickyi/redmagicapp/u$i$c;I)V

    return-void
.end method
