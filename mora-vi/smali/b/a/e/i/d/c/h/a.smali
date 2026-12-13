.class public abstract Lb/a/e/i/d/c/h/a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""


# instance fields
.field public A:Landroidx/recyclerview/widget/GridLayoutManager;

.field public B:[I

.field private C:Z

.field private u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lb/a/e/i/d/c/h/a;->C:Z

    const v0, 0x7f090220

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/i/d/c/h/a;->u:Landroid/view/View;

    const v0, 0x7f090156

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/i/d/c/h/a;->v:Landroid/widget/TextView;

    const v0, 0x7f0900ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/i/d/c/h/a;->w:Landroid/widget/TextView;

    const v0, 0x7f09042c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lb/a/e/i/d/c/h/a;->x:Landroid/widget/TextView;

    const v0, 0x7f0900c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    iput-object v0, p0, Lb/a/e/i/d/c/h/a;->y:Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    const v0, 0x7f0900d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Lb/a/e/i/d/c/h/a;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lb/a/e/i/d/c/h/a;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->a(Z)V

    iget-object p1, p0, Lb/a/e/i/d/c/h/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lb/a/e/i/d/c/h/a;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-virtual {p0}, Lb/a/e/i/d/c/h/a;->F()I

    iget-object p0, p0, Lb/a/e/i/d/c/h/a;->u:Landroid/view/View;

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final F()I
    .locals 1

    iget-boolean v0, p0, Lb/a/e/i/d/c/h/a;->C:Z

    if-eqz v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-virtual {p0}, Lb/a/e/i/d/c/h/a;->G()I

    move-result p0

    return p0
.end method

.method protected abstract G()I
.end method

.method public b(II)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-object v0, p0, Lb/a/e/i/d/c/h/a;->B:[I

    return-void
.end method

.method protected c(I)I
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method protected abstract c(Landroidx/recyclerview/widget/RecyclerView;)I
.end method
