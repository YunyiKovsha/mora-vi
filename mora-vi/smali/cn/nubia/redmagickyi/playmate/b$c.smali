.class Lcn/nubia/redmagickyi/playmate/b$c;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcn/nubia/redmagickyi/playmate/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/playmate/b;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/b$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/b$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/playmate/b;

    if-eqz p0, :cond_1

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/b;->b(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->q()Lcn/nubia/redmagickyi/playmate/d/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Z)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/b;->c(Lcn/nubia/redmagickyi/playmate/b;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/b;->b(Lcn/nubia/redmagickyi/playmate/b;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$d;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method
