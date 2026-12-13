.class public Lcn/nubia/redmagickyi/playmate/c/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/c/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcn/nubia/redmagickyi/playmate/h/a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcn/nubia/redmagickyi/playmate/c/a$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/playmate/c/a;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/c/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/c/a;)Lcn/nubia/redmagickyi/playmate/c/a$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/a;->e:Lcn/nubia/redmagickyi/playmate/c/a$d;

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/c/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/a;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/playmate/c/a$d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/c/a;->e:Lcn/nubia/redmagickyi/playmate/c/a$d;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/playmate/h/a;I)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/c/a;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/e/a;

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/a;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/a;->u:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    new-instance v2, Lcn/nubia/redmagickyi/playmate/c/a$a;

    invoke-direct {v2, p0, p2}, Lcn/nubia/redmagickyi/playmate/c/a$a;-><init>(Lcn/nubia/redmagickyi/playmate/c/a;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/a;->u:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    new-instance v2, Lcn/nubia/redmagickyi/playmate/c/a$b;

    invoke-direct {v2, p0, v0, p2}, Lcn/nubia/redmagickyi/playmate/c/a$b;-><init>(Lcn/nubia/redmagickyi/playmate/c/a;Lcn/nubia/redmagickyi/playmate/e/a;I)V

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/a;->u:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/a;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setActivated(Z)V

    iget-object v1, p1, Lcn/nubia/redmagickyi/playmate/h/a;->u:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/a;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setChecked(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v2, Lcn/nubia/redmagickyi/playmate/c/a$c;

    invoke-direct {v2, p0, v0, p2, p1}, Lcn/nubia/redmagickyi/playmate/c/a$c;-><init>(Lcn/nubia/redmagickyi/playmate/c/a;Lcn/nubia/redmagickyi/playmate/e/a;ILcn/nubia/redmagickyi/playmate/h/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/e/a;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/c/a;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/c/a;->b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/playmate/h/a;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/playmate/h/a;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c00e1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcn/nubia/redmagickyi/playmate/h/a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/playmate/h/a;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/playmate/h/a;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/playmate/c/a;->a(Lcn/nubia/redmagickyi/playmate/h/a;I)V

    return-void
.end method
