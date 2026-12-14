.class Lcn/nubia/redmagickyi/util/s$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Lcn/nubia/redmagickyi/redmagicapp/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/g$a;

.field final synthetic b:Lcn/nubia/redmagickyi/util/s;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/s;Lcn/nubia/redmagickyi/redmagicapp/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/s$a;->b:Lcn/nubia/redmagickyi/util/s;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/s$a;->a:Lcn/nubia/redmagickyi/redmagicapp/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s$a;->b:Lcn/nubia/redmagickyi/util/s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/util/s;Lcn/nubia/redmagickyi/redmagicapp/g;)Lcn/nubia/redmagickyi/redmagicapp/g;

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s$a;->b:Lcn/nubia/redmagickyi/util/s;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/util/s;)Lcn/nubia/redmagickyi/redmagicapp/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s$a;->b:Lcn/nubia/redmagickyi/util/s;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/util/s;)Lcn/nubia/redmagickyi/redmagicapp/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s$a;->b:Lcn/nubia/redmagickyi/util/s;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/util/s;)Lcn/nubia/redmagickyi/redmagicapp/s;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/s;->show()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s$a;->b:Lcn/nubia/redmagickyi/util/s;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/s;->b(Lcn/nubia/redmagickyi/util/s;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s$a;->b:Lcn/nubia/redmagickyi/util/s;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/s;->c(Lcn/nubia/redmagickyi/util/s;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/util/s$a;->a:Lcn/nubia/redmagickyi/redmagicapp/g$a;

    invoke-interface {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/g$a;->a(ZLcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V

    return-void
.end method
