.class Lcn/nubia/redmagickyi/util/g0/b/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/g0/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/g0/b/g;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/g0/b/g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/g$a;->a:Lcn/nubia/redmagickyi/util/g0/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/b/g$a;->a:Lcn/nubia/redmagickyi/util/g0/b/g;

    invoke-static {p2}, Lcn/nubia/redmagickyi/util/g0/b/g$b$a;->a(Landroid/os/IBinder;)Lcn/nubia/redmagickyi/util/g0/b/g$b;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/g;->c:Lcn/nubia/redmagickyi/util/g0/b/g$b;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/b/g$a;->a:Lcn/nubia/redmagickyi/util/g0/b/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/b/g;->c:Lcn/nubia/redmagickyi/util/g0/b/g$b;

    return-void
.end method
