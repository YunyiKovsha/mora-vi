.class public final Lf/g0/i/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/g0/g/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/i/g$a;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lf/g0/i/g$a;


# instance fields
.field private volatile a:Lf/g0/i/i;

.field private final b:Lf/z;

.field private volatile c:Z

.field private final d:Lf/g0/f/f;

.field private final e:Lf/g0/g/g;

.field private final f:Lf/g0/i/f;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lf/g0/i/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/i/g$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/i/g;->i:Lf/g0/i/g$a;

    const-string v2, "connection"

    const-string v3, "host"

    const-string v4, "keep-alive"

    const-string v5, "proxy-connection"

    const-string v6, "te"

    const-string v7, "transfer-encoding"

    const-string v8, "encoding"

    const-string v9, "upgrade"

    const-string v10, ":method"

    const-string v11, ":path"

    const-string v12, ":scheme"

    const-string v13, ":authority"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/g0/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf/g0/i/g;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/g0/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf/g0/i/g;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lf/y;Lf/g0/f/f;Lf/g0/g/g;Lf/g0/i/f;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf/g0/i/g;->d:Lf/g0/f/f;

    iput-object p3, p0, Lf/g0/i/g;->e:Lf/g0/g/g;

    iput-object p4, p0, Lf/g0/i/g;->f:Lf/g0/i/f;

    invoke-virtual {p1}, Lf/y;->v()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lf/z;->g:Lf/z;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lf/z;->g:Lf/z;

    goto :goto_0

    :cond_0
    sget-object p1, Lf/z;->f:Lf/z;

    :goto_0
    iput-object p1, p0, Lf/g0/i/g;->b:Lf/z;

    return-void
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    sget-object v0, Lf/g0/i/g;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    sget-object v0, Lf/g0/i/g;->h:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a(Lf/c0;)J
    .locals 0

    const-string p0, "response"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lf/g0/g/e;->a(Lf/c0;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lf/g0/b;->a(Lf/c0;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public a(Z)Lf/c0$a;
    .locals 2

    iget-object v0, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/g0/i/i;->s()Lf/u;

    move-result-object v0

    sget-object v1, Lf/g0/i/g;->i:Lf/g0/i/g$a;

    iget-object p0, p0, Lf/g0/i/g;->b:Lf/z;

    invoke-virtual {v1, v0, p0}, Lf/g0/i/g$a;->a(Lf/u;Lf/z;)Lf/c0$a;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lf/c0$a;->b()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public a(Lf/a0;J)Lg/y;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf/g0/i/i;->j()Lg/y;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf/g0/i/i;->j()Lg/y;

    move-result-object p0

    invoke-interface {p0}, Lg/y;->close()V

    return-void
.end method

.method public a(Lf/a0;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lf/a0;->a()Lf/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lf/g0/i/g;->i:Lf/g0/i/g$a;

    invoke-virtual {v1, p1}, Lf/g0/i/g$a;->a(Lf/a0;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lf/g0/i/g;->f:Lf/g0/i/f;

    invoke-virtual {v1, p1, v0}, Lf/g0/i/f;->a(Ljava/util/List;Z)Lf/g0/i/i;

    move-result-object p1

    iput-object p1, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    iget-boolean p1, p0, Lf/g0/i/g;->c:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    invoke-static {p1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf/g0/i/i;->r()Lg/b0;

    move-result-object p1

    iget-object v0, p0, Lf/g0/i/g;->e:Lf/g0/g/g;

    invoke-virtual {v0}, Lf/g0/g/g;->f()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    iget-object p1, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    invoke-static {p1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf/g0/i/i;->u()Lg/b0;

    move-result-object p1

    iget-object p0, p0, Lf/g0/i/g;->e:Lf/g0/g/g;

    invoke-virtual {p0}, Lf/g0/g/g;->h()I

    move-result p0

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    return-void

    :cond_2
    iget-object p0, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    sget-object p1, Lf/g0/i/b;->h:Lf/g0/i/b;

    invoke-virtual {p0, p1}, Lf/g0/i/i;->a(Lf/g0/i/b;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lf/c0;)Lg/a0;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf/g0/i/i;->l()Lf/g0/i/i$c;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lf/g0/i/g;->f:Lf/g0/i/f;

    invoke-virtual {p0}, Lf/g0/i/f;->flush()V

    return-void
.end method

.method public c()Lf/g0/f/f;
    .locals 0

    iget-object p0, p0, Lf/g0/i/g;->d:Lf/g0/f/f;

    return-object p0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/g0/i/g;->c:Z

    iget-object p0, p0, Lf/g0/i/g;->a:Lf/g0/i/i;

    if-eqz p0, :cond_0

    sget-object v0, Lf/g0/i/b;->h:Lf/g0/i/b;

    invoke-virtual {p0, v0}, Lf/g0/i/i;->a(Lf/g0/i/b;)V

    :cond_0
    return-void
.end method
