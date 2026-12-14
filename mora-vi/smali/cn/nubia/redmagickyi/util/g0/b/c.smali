.class public Lcn/nubia/redmagickyi/util/g0/b/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/g0/b/c$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field b:Lcn/nubia/redmagickyi/util/g0/b/c$b;

.field c:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/c$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/util/g0/b/c$a;-><init>(Lcn/nubia/redmagickyi/util/g0/b/c;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/g0/b/c;->c:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/util/g0/c/a;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.zui.deviceidservice"

    const-string v2, "com.zui.deviceidservice.DeviceidService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/b/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/g0/b/c;->c:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/b/c;->b:Lcn/nubia/redmagickyi/util/g0/b/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/util/g0/b/c$b;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/b/c;->b:Lcn/nubia/redmagickyi/util/g0/b/c$b;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/util/g0/b/c$b;->g()Z

    move-result p0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, Lcn/nubia/redmagickyi/util/g0/c/a;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
