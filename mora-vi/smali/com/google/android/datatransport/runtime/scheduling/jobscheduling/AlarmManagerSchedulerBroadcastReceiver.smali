.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static synthetic a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const-string v0, "backendName"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "extras"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "attemptNumber"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1}, Lc/a/a/a/i/t;->a(Landroid/content/Context;)V

    invoke-static {}, Lc/a/a/a/i/p;->e()Lc/a/a/a/i/p$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc/a/a/a/i/p$a;->a(Ljava/lang/String;)Lc/a/a/a/i/p$a;

    invoke-static {v1}, Lc/a/a/a/i/d0/a;->a(I)Lc/a/a/a/d;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/a/a/i/p$a;->a(Lc/a/a/a/d;)Lc/a/a/a/i/p$a;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/a/a/i/p$a;->a([B)Lc/a/a/a/i/p$a;

    :cond_0
    invoke-static {}, Lc/a/a/a/i/t;->b()Lc/a/a/a/i/t;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/a/a/i/t;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    move-result-object p0

    invoke-virtual {p1}, Lc/a/a/a/i/p$a;->a()Lc/a/a/a/i/p;

    move-result-object p1

    sget-object v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;->b:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->b(Lc/a/a/a/i/p;ILjava/lang/Runnable;)V

    return-void
.end method
