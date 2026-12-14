.class Lcn/nubia/redmagickyi/crop/g/a$b;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/g/a;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/crop/g/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a$b;->a:Lcn/nubia/redmagickyi/crop/g/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/crop/g/a;Lcn/nubia/redmagickyi/crop/g/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/g/a$b;-><init>(Lcn/nubia/redmagickyi/crop/g/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a$b;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.MEDIA_EJECT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/g/a$b;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/g/a$b;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a$b;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object p2, p1, Lcn/nubia/redmagickyi/crop/g/a;->b:Landroid/content/Context;

    instance-of p2, p2, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/g/a$b;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setPauseState(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a$b;->a:Lcn/nubia/redmagickyi/crop/g/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/g/a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    :cond_0
    return-void
.end method
