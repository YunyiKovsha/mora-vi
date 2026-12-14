.class Lcn/nubia/redmagickyi/playmate/a$f;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcn/nubia/redmagickyi/playmate/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/playmate/a;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/playmate/a$f;->b:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/playmate/a$f;->a:Ljava/lang/ref/WeakReference;

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/playmate/a$f;->b:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/a$f;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/playmate/a$f;->b:Z

    return p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/a$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/a;

    if-eqz v0, :cond_5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    aget-object v2, v5, v2

    check-cast v2, Lcn/nubia/redmagickyi/playmate/e/a;

    aget-object v6, v5, v3

    check-cast v6, Lcn/nubia/redmagickyi/playmate/e/b;

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    if-ltz v1, :cond_5

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->c(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    move-result-object v7

    invoke-interface {v7}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object v7

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->d(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/b;

    move-result-object v8

    if-eqz v8, :cond_2

    if-lez v7, :cond_2

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/playmate/e/a;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/playmate/e/b;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/playmate/e/b;->b()I

    move-result v2

    if-gtz v2, :cond_1

    invoke-virtual {v6, v7}, Lcn/nubia/redmagickyi/playmate/e/b;->a(I)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->d(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    :cond_1
    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->c(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    move-result-object v2

    invoke-interface {v2}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object v2

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/view/b/b;->b()J

    move-result-wide v8

    long-to-int v2, v8

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->d(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/c/b;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcn/nubia/redmagickyi/playmate/c/b;->a(IIZ)V

    if-lt v2, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v4, v0, Landroid/os/Message;->what:I

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcn/nubia/redmagickyi/playmate/a$f;->b:Z

    iget p0, p1, Landroid/os/Message;->arg1:I

    if-ne p0, v3, :cond_4

    move v2, v3

    :cond_4
    iget p0, p1, Landroid/os/Message;->arg2:I

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->c(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    move-result-object p1

    invoke-interface {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/nubia/redmagickyi/view/b/b;->a(Z)V

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/a;->c(Lcn/nubia/redmagickyi/playmate/a;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    move-result-object p1

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->c(I)V

    :cond_5
    :goto_0
    return-void
.end method
