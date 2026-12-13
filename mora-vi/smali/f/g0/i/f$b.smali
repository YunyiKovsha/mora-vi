.class public final Lf/g0/i/f$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lg/g;

.field public d:Lg/f;

.field private e:Lf/g0/i/f$d;

.field private f:Lf/g0/i/l;

.field private g:I

.field private h:Z

.field private final i:Lf/g0/e/e;


# direct methods
.method public constructor <init>(ZLf/g0/e/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf/g0/i/f$b;->h:Z

    iput-object p2, p0, Lf/g0/i/f$b;->i:Lf/g0/e/e;

    sget-object p1, Lf/g0/i/f$d;->a:Lf/g0/i/f$d;

    iput-object p1, p0, Lf/g0/i/f$b;->e:Lf/g0/i/f$d;

    sget-object p1, Lf/g0/i/l;->a:Lf/g0/i/l;

    iput-object p1, p0, Lf/g0/i/f$b;->f:Lf/g0/i/l;

    return-void
.end method


# virtual methods
.method public final a(I)Lf/g0/i/f$b;
    .locals 0

    iput p1, p0, Lf/g0/i/f$b;->g:I

    return-object p0
.end method

.method public final a(Lf/g0/i/f$d;)Lf/g0/i/f$b;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/i/f$b;->e:Lf/g0/i/f$d;

    return-object p0
.end method

.method public final a(Ljava/net/Socket;Ljava/lang/String;Lg/g;Lg/f;)Lf/g0/i/f$b;
    .locals 1

    const-string v0, "socket"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/i/f$b;->a:Ljava/net/Socket;

    iget-boolean p1, p0, Lf/g0/i/f$b;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lf/g0/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MockWebServer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf/g0/i/f$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lf/g0/i/f$b;->c:Lg/g;

    iput-object p4, p0, Lf/g0/i/f$b;->d:Lg/f;

    return-object p0
.end method

.method public final a()Lf/g0/i/f;
    .locals 1

    new-instance v0, Lf/g0/i/f;

    invoke-direct {v0, p0}, Lf/g0/i/f;-><init>(Lf/g0/i/f$b;)V

    return-object v0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/i/f$b;->h:Z

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f$b;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "connectionName"

    invoke-static {p0}, Le/r/b/f;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lf/g0/i/f$d;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f$b;->e:Lf/g0/i/f$d;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lf/g0/i/f$b;->g:I

    return p0
.end method

.method public final f()Lf/g0/i/l;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f$b;->f:Lf/g0/i/l;

    return-object p0
.end method

.method public final g()Lg/f;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f$b;->d:Lg/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sink"

    invoke-static {p0}, Le/r/b/f;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f$b;->a:Ljava/net/Socket;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "socket"

    invoke-static {p0}, Le/r/b/f;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Lg/g;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f$b;->c:Lg/g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, Le/r/b/f;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lf/g0/e/e;
    .locals 0

    iget-object p0, p0, Lf/g0/i/f$b;->i:Lf/g0/e/e;

    return-object p0
.end method
