.class public final Lf/g0/i/i$d;
.super Lg/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field final synthetic n:Lf/g0/i/i;


# direct methods
.method public constructor <init>(Lf/g0/i/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/i/i$d;->n:Lf/g0/i/i;

    invoke-direct {p0}, Lg/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object p0
.end method

.method protected i()V
    .locals 2

    iget-object v0, p0, Lf/g0/i/i$d;->n:Lf/g0/i/i;

    sget-object v1, Lf/g0/i/b;->h:Lf/g0/i/b;

    invoke-virtual {v0, v1}, Lf/g0/i/i;->a(Lf/g0/i/b;)V

    iget-object p0, p0, Lf/g0/i/i$d;->n:Lf/g0/i/i;

    invoke-virtual {p0}, Lf/g0/i/i;->c()Lf/g0/i/f;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/i/f;->u()V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lg/c;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf/g0/i/i$d;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method
