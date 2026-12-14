.class public Lb/a/e/d/e/c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""


# instance fields
.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090487

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lb/a/e/d/e/c;->u:Landroid/widget/RelativeLayout;

    const v0, 0x7f090486

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    return-void
.end method
