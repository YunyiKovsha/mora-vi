.class Lb/a/e/i/b/a/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/b/a/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/b/a/a;


# direct methods
.method constructor <init>(Lb/a/e/i/b/a/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-static {v0}, Lb/a/e/i/b/a/a;->f(Lb/a/e/i/b/a/a;)V

    iget-object v0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-static {v0}, Lb/a/e/i/b/a/a;->e(Lb/a/e/i/b/a/a;)V

    iget-object v0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-static {v0}, Lb/a/e/i/b/a/a;->g(Lb/a/e/i/b/a/a;)V

    iget-object v0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-static {v0}, Lb/a/e/i/b/a/a;->h(Lb/a/e/i/b/a/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/i/b/a/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-static {v1}, Lb/a/e/i/b/a/a;->h(Lb/a/e/i/b/a/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-static {v0}, Lb/a/e/i/b/a/a;->a(Lb/a/e/i/b/a/a;)Lb/a/e/i/b/a/a$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-static {v0}, Lb/a/e/i/b/a/a;->a(Lb/a/e/i/b/a/a;)Lb/a/e/i/b/a/a$f;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/i/b/a/a$d;->b:Lb/a/e/i/b/a/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->P0()Z

    move-result p0

    invoke-interface {v0, p0}, Lb/a/e/i/b/a/a$f;->d(Z)V

    :cond_0
    return-void
.end method
