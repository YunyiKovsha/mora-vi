.class public final Lf/y$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:J

.field private D:Lf/g0/f/i;

.field private a:Lf/p;

.field private b:Lf/k;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lf/r$c;

.field private f:Z

.field private g:Lf/b;

.field private h:Z

.field private i:Z

.field private j:Lf/n;

.field private k:Lf/c;

.field private l:Lf/q;

.field private m:Ljava/net/Proxy;

.field private n:Ljava/net/ProxySelector;

.field private o:Lf/b;

.field private p:Ljavax/net/SocketFactory;

.field private q:Ljavax/net/ssl/SSLSocketFactory;

.field private r:Ljavax/net/ssl/X509TrustManager;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/l;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lf/z;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljavax/net/ssl/HostnameVerifier;

.field private v:Lf/g;

.field private w:Lf/g0/m/c;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf/p;

    invoke-direct {v0}, Lf/p;-><init>()V

    iput-object v0, p0, Lf/y$a;->a:Lf/p;

    new-instance v0, Lf/k;

    invoke-direct {v0}, Lf/k;-><init>()V

    iput-object v0, p0, Lf/y$a;->b:Lf/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/y$a;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/y$a;->d:Ljava/util/List;

    sget-object v0, Lf/r;->a:Lf/r;

    invoke-static {v0}, Lf/g0/b;->a(Lf/r;)Lf/r$c;

    move-result-object v0

    iput-object v0, p0, Lf/y$a;->e:Lf/r$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/y$a;->f:Z

    sget-object v1, Lf/b;->a:Lf/b;

    iput-object v1, p0, Lf/y$a;->g:Lf/b;

    iput-boolean v0, p0, Lf/y$a;->h:Z

    iput-boolean v0, p0, Lf/y$a;->i:Z

    sget-object v0, Lf/n;->a:Lf/n;

    iput-object v0, p0, Lf/y$a;->j:Lf/n;

    sget-object v0, Lf/q;->a:Lf/q;

    iput-object v0, p0, Lf/y$a;->l:Lf/q;

    sget-object v0, Lf/b;->a:Lf/b;

    iput-object v0, p0, Lf/y$a;->o:Lf/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "SocketFactory.getDefault()"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lf/y$a;->p:Ljavax/net/SocketFactory;

    sget-object v0, Lf/y;->G:Lf/y$b;

    invoke-virtual {v0}, Lf/y$b;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf/y$a;->s:Ljava/util/List;

    sget-object v0, Lf/y;->G:Lf/y$b;

    invoke-virtual {v0}, Lf/y$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf/y$a;->t:Ljava/util/List;

    sget-object v0, Lf/g0/m/d;->a:Lf/g0/m/d;

    iput-object v0, p0, Lf/y$a;->u:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lf/g;->c:Lf/g;

    iput-object v0, p0, Lf/y$a;->v:Lf/g;

    const/16 v0, 0x2710

    iput v0, p0, Lf/y$a;->y:I

    iput v0, p0, Lf/y$a;->z:I

    iput v0, p0, Lf/y$a;->A:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lf/y$a;->C:J

    return-void
.end method


# virtual methods
.method public final A()Lf/g0/f/i;
    .locals 0

    iget-object p0, p0, Lf/y$a;->D:Lf/g0/f/i;

    return-object p0
.end method

.method public final B()Ljavax/net/SocketFactory;
    .locals 0

    iget-object p0, p0, Lf/y$a;->p:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method public final C()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lf/y$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Lf/y$a;->A:I

    return p0
.end method

.method public final E()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lf/y$a;->r:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lf/y$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lf/g0/b;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lf/y$a;->y:I

    return-object p0
.end method

.method public final a(Lf/c;)Lf/y$a;
    .locals 0

    iput-object p1, p0, Lf/y$a;->k:Lf/c;

    return-object p0
.end method

.method public final a(Lf/p;)Lf/y$a;
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/y$a;->a:Lf/p;

    return-object p0
.end method

.method public final a(Lf/w;)Lf/y$a;
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/y$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Ljavax/net/ssl/HostnameVerifier;)Lf/y$a;
    .locals 1

    const-string v0, "hostnameVerifier"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/y$a;->u:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {p1, v0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lf/y$a;->D:Lf/g0/f/i;

    :cond_0
    iput-object p1, p0, Lf/y$a;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public final a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lf/y$a;
    .locals 1

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trustManager"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/y$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1, v0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/y$a;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p2, v0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf/y$a;->D:Lf/g0/f/i;

    :cond_1
    iput-object p1, p0, Lf/y$a;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p1, Lf/g0/m/c;->a:Lf/g0/m/c$a;

    invoke-virtual {p1, p2}, Lf/g0/m/c$a;->a(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/c;

    move-result-object p1

    iput-object p1, p0, Lf/y$a;->w:Lf/g0/m/c;

    iput-object p2, p0, Lf/y$a;->r:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public final a()Lf/y;
    .locals 1

    new-instance v0, Lf/y;

    invoke-direct {v0, p0}, Lf/y;-><init>(Lf/y$a;)V

    return-object v0
.end method

.method public final b()Lf/b;
    .locals 0

    iget-object p0, p0, Lf/y$a;->g:Lf/b;

    return-object p0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lf/y$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lf/g0/b;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lf/y$a;->z:I

    return-object p0
.end method

.method public final b(Lf/w;)Lf/y$a;
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/y$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c()Lf/c;
    .locals 0

    iget-object p0, p0, Lf/y$a;->k:Lf/c;

    return-object p0
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)Lf/y$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lf/g0/b;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lf/y$a;->A:I

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lf/y$a;->x:I

    return p0
.end method

.method public final e()Lf/g0/m/c;
    .locals 0

    iget-object p0, p0, Lf/y$a;->w:Lf/g0/m/c;

    return-object p0
.end method

.method public final f()Lf/g;
    .locals 0

    iget-object p0, p0, Lf/y$a;->v:Lf/g;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lf/y$a;->y:I

    return p0
.end method

.method public final h()Lf/k;
    .locals 0

    iget-object p0, p0, Lf/y$a;->b:Lf/k;

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/l;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/y$a;->s:Ljava/util/List;

    return-object p0
.end method

.method public final j()Lf/n;
    .locals 0

    iget-object p0, p0, Lf/y$a;->j:Lf/n;

    return-object p0
.end method

.method public final k()Lf/p;
    .locals 0

    iget-object p0, p0, Lf/y$a;->a:Lf/p;

    return-object p0
.end method

.method public final l()Lf/q;
    .locals 0

    iget-object p0, p0, Lf/y$a;->l:Lf/q;

    return-object p0
.end method

.method public final m()Lf/r$c;
    .locals 0

    iget-object p0, p0, Lf/y$a;->e:Lf/r$c;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lf/y$a;->h:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lf/y$a;->i:Z

    return p0
.end method

.method public final p()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lf/y$a;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/y$a;->c:Ljava/util/List;

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lf/y$a;->C:J

    return-wide v0
.end method

.method public final s()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/y$a;->d:Ljava/util/List;

    return-object p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lf/y$a;->B:I

    return p0
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/y$a;->t:Ljava/util/List;

    return-object p0
.end method

.method public final v()Ljava/net/Proxy;
    .locals 0

    iget-object p0, p0, Lf/y$a;->m:Ljava/net/Proxy;

    return-object p0
.end method

.method public final w()Lf/b;
    .locals 0

    iget-object p0, p0, Lf/y$a;->o:Lf/b;

    return-object p0
.end method

.method public final x()Ljava/net/ProxySelector;
    .locals 0

    iget-object p0, p0, Lf/y$a;->n:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lf/y$a;->z:I

    return p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lf/y$a;->f:Z

    return p0
.end method
