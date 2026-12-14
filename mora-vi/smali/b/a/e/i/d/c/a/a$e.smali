.class Lb/a/e/i/d/c/a/a$e;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/d/c/a/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/d/c/a/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/a/a$e;->a:Lb/a/e/i/d/c/a/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/d/c/a/a;Lb/a/e/i/d/c/a/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/a/a$e;-><init>(Lb/a/e/i/d/c/a/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->P()I

    move-result p3

    div-int/2addr p2, p3

    if-gtz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/d/c/a/a$e;->a:Lb/a/e/i/d/c/a/a;

    invoke-static {p0}, Lb/a/e/i/d/c/a/a;->d(Lb/a/e/i/d/c/a/a;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070368

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
