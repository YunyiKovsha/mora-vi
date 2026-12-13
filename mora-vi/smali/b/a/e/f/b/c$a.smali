.class public Lb/a/e/f/b/c$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/f/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/f/b/c;


# direct methods
.method public constructor <init>(Lb/a/e/f/b/c;Lb/a/e/f/b/c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/b/c$a;->a:Lb/a/e/f/b/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lb/a/e/f/b/c$a;->a:Lb/a/e/f/b/c;

    iget-object p0, p0, Lb/a/e/f/b/c;->b:Lb/a/e/f/b/c$b;

    invoke-interface {p0, p1, p2}, Lb/a/e/f/b/c$b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
