.class Lb/a/e/i/c/a/b/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/c/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Lb/a/e/i/c/a/a/a;

.field final synthetic b:Lb/a/e/i/c/a/b/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/c/a/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/c/a/b/a;Lb/a/e/i/c/a/b/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/c/a/b/a$c;-><init>(Lb/a/e/i/c/a/b/a;)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, Lb/a/e/i/c/a/b/a$c;->a:Lb/a/e/i/c/a/a/a;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lb/a/e/i/c/a/b/a$c$a;

    invoke-direct {v0, p0}, Lb/a/e/i/c/a/b/a$c$a;-><init>(Lb/a/e/i/c/a/b/a$c;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, Lb/a/e/i/c/a/a/a;

    iget-object v1, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/a/e/i/c/a/a/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/e/i/c/a/b/a$c;->a:Lb/a/e/i/c/a/a/a;

    iget-object v1, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-static {v1}, Lb/a/e/i/c/a/b/a;->a(Lb/a/e/i/c/a/b/a;)Lb/a/e/i/c/a/b/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/i/c/a/b/a$b;->b()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-static {v2}, Lb/a/e/i/c/a/b/a;->a(Lb/a/e/i/c/a/b/a;)Lb/a/e/i/c/a/b/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/i/c/a/b/a$b;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lb/a/e/i/c/a/a/a;->a(Ljava/util/List;I)V

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$c;->a:Lb/a/e/i/c/a/a/a;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-static {p1}, Lb/a/e/i/c/a/b/a;->a(Lb/a/e/i/c/a/b/a;)Lb/a/e/i/c/a/b/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/i/c/a/b/a$b;->b()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/i/c/a/b/a$c;->b:Lb/a/e/i/c/a/b/a;

    invoke-static {p0}, Lb/a/e/i/c/a/b/a;->a(Lb/a/e/i/c/a/b/a;)Lb/a/e/i/c/a/b/a$b;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/c/a/b/a$b;->a()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lb/a/e/i/c/a/a/a;->a(Ljava/util/List;I)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lb/a/e/i/c/a/b/a$c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/c/a/b/a$c;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
