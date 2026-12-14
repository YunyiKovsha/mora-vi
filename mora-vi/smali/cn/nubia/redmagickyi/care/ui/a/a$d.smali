.class Lcn/nubia/redmagickyi/care/ui/a/a$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/care/ui/a/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView$o;

.field final synthetic f:Lcn/nubia/redmagickyi/care/ui/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/care/ui/a/a;Landroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a$d;->f:Lcn/nubia/redmagickyi/care/ui/a/a;

    iput-object p2, p0, Lcn/nubia/redmagickyi/care/ui/a/a$d;->e:Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a$d;->f:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/care/ui/a/a;->a(Lcn/nubia/redmagickyi/care/ui/a/a;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a$d;->f:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/care/ui/a/a;->b(Lcn/nubia/redmagickyi/care/ui/a/a;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a$d;->e:Landroidx/recyclerview/widget/RecyclerView$o;

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->P()I

    move-result p0

    :goto_1
    return p0
.end method
