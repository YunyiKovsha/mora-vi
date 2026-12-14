.class Lcn/nubia/redmagickyi/powercharge/a/a/b$e;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/powercharge/a/a/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "level"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x64

    const-string v2, "scale"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    mul-int/2addr v0, v1

    div-int/2addr v0, p2

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->a(Lcn/nubia/redmagickyi/powercharge/a/a/b;I)I

    const-string p2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->d(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$e;->a:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->a(ZZ)V

    :cond_0
    return-void
.end method
