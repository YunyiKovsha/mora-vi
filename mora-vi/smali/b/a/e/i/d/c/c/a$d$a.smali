.class Lb/a/e/i/d/c/c/a$d$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/c/a$d;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/d/c/c/a$d;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/c/a$d;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/c/a$d$a;->a:Lb/a/e/i/d/c/c/a$d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d$a;->a:Lb/a/e/i/d/c/c/a$d;

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->L()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p2, :cond_0

    const p2, 0x7f07027d

    goto :goto_0

    :cond_0
    const p2, 0x7f0702df

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
