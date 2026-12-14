.class public Lb/a/a/e/c;
.super Lb/a/a/e/d;
.source ""


# instance fields
.field private final a:Lb/a/a/a/a;


# direct methods
.method public constructor <init>(Lb/a/a/a/a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/a/e/d;-><init>()V

    iput-object p1, p0, Lb/a/a/e/c;->a:Lb/a/a/a/a;

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/a/b;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lb/a/a/e/c;->a:Lb/a/a/a/a;

    invoke-interface {p1, p0}, Lb/a/a/a/b;->a(Lb/a/a/a/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method
