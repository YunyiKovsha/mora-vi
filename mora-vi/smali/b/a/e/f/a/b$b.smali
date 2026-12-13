.class public Lb/a/e/f/a/b$b;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/f/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/f/a/b;


# direct methods
.method public constructor <init>(Lb/a/e/f/a/b;Lb/a/e/f/a/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/a/b$b;->a:Lb/a/e/f/a/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xe

    if-lt p2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p2, p1, :cond_0

    iget-object v0, p0, Lb/a/e/f/a/b$b;->a:Lb/a/e/f/a/b;

    invoke-static {v0}, Lb/a/e/f/a/b;->a(Lb/a/e/f/a/b;)Lb/a/e/f/a/b$a;

    move-result-object v0

    invoke-interface {v0, v2}, Lb/a/e/f/a/b$a;->a(Z)V

    :cond_0
    if-ne p2, p1, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lb/a/e/f/a/b$b;->a:Lb/a/e/f/a/b;

    invoke-static {p0}, Lb/a/e/f/a/b;->a(Lb/a/e/f/a/b;)Lb/a/e/f/a/b$a;

    move-result-object p0

    invoke-interface {p0, v2}, Lb/a/e/f/a/b$a;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_3

    :goto_0
    iget-object p0, p0, Lb/a/e/f/a/b$b;->a:Lb/a/e/f/a/b;

    invoke-static {p0}, Lb/a/e/f/a/b;->a(Lb/a/e/f/a/b;)Lb/a/e/f/a/b$a;

    move-result-object p0

    invoke-interface {p0, v1}, Lb/a/e/f/a/b$a;->a(Z)V

    :cond_3
    :goto_1
    return-void
.end method
