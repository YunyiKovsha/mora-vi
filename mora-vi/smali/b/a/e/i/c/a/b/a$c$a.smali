.class Lb/a/e/i/c/a/b/a$c$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/c/a/b/a$c;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/c/a/b/a$c;


# direct methods
.method constructor <init>(Lb/a/e/i/c/a/b/a$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/c/a/b/a$c$a;->a:Lb/a/e/i/c/a/b/a$c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$c$a;->a:Lb/a/e/i/c/a/b/a$c;

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    const p2, 0x7f0703b5

    goto :goto_0

    :cond_0
    const p2, 0x7f070368

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
