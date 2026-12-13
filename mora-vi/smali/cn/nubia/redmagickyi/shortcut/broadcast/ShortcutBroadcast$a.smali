.class public Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;->a:Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "id"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$a;->a:Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/shortcut/broadcast/ShortcutBroadcast$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
