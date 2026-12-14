.class Lcn/nubia/redmagickyi/util/g0/b/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/g0/b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/g0/b/h;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/g0/b/h;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/h$a;->a:Lcn/nubia/redmagickyi/util/g0/b/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/b/h$a;->a:Lcn/nubia/redmagickyi/util/g0/b/h;

    invoke-static {p2}, Lcn/nubia/redmagickyi/util/g0/b/h$b$a;->a(Landroid/os/IBinder;)Lcn/nubia/redmagickyi/util/g0/b/h$b;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/h;->c:Lcn/nubia/redmagickyi/util/g0/b/h$b;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/b/h$a;->a:Lcn/nubia/redmagickyi/util/g0/b/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/h;->c:Lcn/nubia/redmagickyi/util/g0/b/h$b;

    return-void
.end method
