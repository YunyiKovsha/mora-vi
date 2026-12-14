.class Lcn/nubia/redmagickyi/util/g0/b/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/g0/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/g0/b/c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/g0/b/c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/c$a;->a:Lcn/nubia/redmagickyi/util/g0/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/b/c$a;->a:Lcn/nubia/redmagickyi/util/g0/b/c;

    new-instance p1, Lcn/nubia/redmagickyi/util/g0/b/d;

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/util/g0/b/d;-><init>(Landroid/os/IBinder;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/c;->b:Lcn/nubia/redmagickyi/util/g0/b/c$b;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
