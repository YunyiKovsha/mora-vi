.class public Lf/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/y$a;,
        Lf/y$b;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/z;",
            ">;"
        }
    .end annotation
.end field

.field private static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Lf/y$b;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:Lf/g0/f/i;

.field private final b:Lf/p;

.field private final c:Lf/k;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lf/r$c;

.field private final g:Z

.field private final h:Lf/b;

.field private final i:Z

.field private final j:Z

.field private final k:Lf/n;

.field private final l:Lf/c;

.field private final m:Lf/q;

.field private final n:Ljava/net/Proxy;

.field private final o:Ljava/net/ProxySelector;

.field private final p:Lf/b;

.field private final q:Ljavax/net/SocketFactory;

.field private final r:Ljavax/net/ssl/SSLSocketFactory;

.field private final s:Ljavax/net/ssl/X509TrustManager;

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/l;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/z;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Ljavax/net/ssl/HostnameVerifier;

.field private final w:Lf/g;

.field private final x:Lf/g0/m/c;

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf/y$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/y$b;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/y;->G:Lf/y$b;

    const/4 v0, 0x2

    new-array v1, v0, [Lf/z;

    sget-object v2, Lf/z;->f:Lf/z;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lf/z;->d:Lf/z;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lf/g0/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lf/y;->E:Ljava/util/List;

    new-array v0, v0, [Lf/l;

    sget-object v1, Lf/l;->g:Lf/l;

    aput-object v1, v0, v3

    sget-object v1, Lf/l;->h:Lf/l;

    aput-object v1, v0, v4

    invoke-static {v0}, Lf/g0/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf/y;->F:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lf/y$a;

    invoke-direct {v0}, Lf/y$a;-><init>()V

    invoke-direct {p0, v0}, Lf/y;-><init>(Lf/y$a;)V

    return-void
.end method

.method public constructor <init>(Lf/y$a;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lf/y$a;->k()Lf/p;

    move-result-object v0

    iput-object v0, p0, Lf/y;->b:Lf/p;

    invoke-virtual {p1}, Lf/y$a;->h()Lf/k;

    move-result-object v0

    iput-object v0, p0, Lf/y;->c:Lf/k;

    invoke-virtual {p1}, Lf/y$a;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lf/g0/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf/y;->d:Ljava/util/List;

    invoke-virtual {p1}, Lf/y$a;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lf/g0/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf/y;->e:Ljava/util/List;

    invoke-virtual {p1}, Lf/y$a;->m()Lf/r$c;

    move-result-object v0

    iput-object v0, p0, Lf/y;->f:Lf/r$c;

    invoke-virtual {p1}, Lf/y$a;->z()Z

    move-result v0

    iput-boolean v0, p0, Lf/y;->g:Z

    invoke-virtual {p1}, Lf/y$a;->b()Lf/b;

    move-result-object v0

    iput-object v0, p0, Lf/y;->h:Lf/b;

    invoke-virtual {p1}, Lf/y$a;->n()Z

    move-result v0

    iput-boolean v0, p0, Lf/y;->i:Z

    invoke-virtual {p1}, Lf/y$a;->o()Z

    move-result v0

    iput-boolean v0, p0, Lf/y;->j:Z

    invoke-virtual {p1}, Lf/y$a;->j()Lf/n;

    move-result-object v0

    iput-object v0, p0, Lf/y;->k:Lf/n;

    invoke-virtual {p1}, Lf/y$a;->c()Lf/c;

    move-result-object v0

    iput-object v0, p0, Lf/y;->l:Lf/c;

    invoke-virtual {p1}, Lf/y$a;->l()Lf/q;

    move-result-object v0

    iput-object v0, p0, Lf/y;->m:Lf/q;

    invoke-virtual {p1}, Lf/y$a;->v()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lf/y;->n:Ljava/net/Proxy;

    invoke-virtual {p1}, Lf/y$a;->v()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lf/g0/l/a;->a:Lf/g0/l/a;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lf/y$a;->x()Ljava/net/ProxySelector;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    iput-object v0, p0, Lf/y;->o:Ljava/net/ProxySelector;

    invoke-virtual {p1}, Lf/y$a;->w()Lf/b;

    move-result-object v0

    iput-object v0, p0, Lf/y;->p:Lf/b;

    invoke-virtual {p1}, Lf/y$a;->B()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lf/y;->q:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Lf/y$a;->i()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf/y;->t:Ljava/util/List;

    invoke-virtual {p1}, Lf/y$a;->u()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf/y;->u:Ljava/util/List;

    invoke-virtual {p1}, Lf/y$a;->p()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lf/y;->v:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p1}, Lf/y$a;->d()I

    move-result v0

    iput v0, p0, Lf/y;->y:I

    invoke-virtual {p1}, Lf/y$a;->g()I

    move-result v0

    iput v0, p0, Lf/y;->z:I

    invoke-virtual {p1}, Lf/y$a;->y()I

    move-result v0

    iput v0, p0, Lf/y;->A:I

    invoke-virtual {p1}, Lf/y$a;->D()I

    move-result v0

    iput v0, p0, Lf/y;->B:I

    invoke-virtual {p1}, Lf/y$a;->t()I

    move-result v0

    iput v0, p0, Lf/y;->C:I

    invoke-virtual {p1}, Lf/y$a;->r()J

    invoke-virtual {p1}, Lf/y$a;->A()Lf/g0/f/i;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lf/g0/f/i;

    invoke-direct {v0}, Lf/g0/f/i;-><init>()V

    :goto_2
    iput-object v0, p0, Lf/y;->D:Lf/g0/f/i;

    iget-object v0, p0, Lf/y;->t:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/l;

    invoke-virtual {v1}, Lf/l;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    const/4 p1, 0x0

    iput-object p1, p0, Lf/y;->r:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Lf/y;->x:Lf/g0/m/c;

    iput-object p1, p0, Lf/y;->s:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lf/g;->c:Lf/g;

    :goto_4
    iput-object p1, p0, Lf/y;->w:Lf/g;

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lf/y$a;->C()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lf/y$a;->C()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lf/y;->r:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lf/y$a;->e()Lf/g0/m/c;

    move-result-object v0

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iput-object v0, p0, Lf/y;->x:Lf/g0/m/c;

    invoke-virtual {p1}, Lf/y$a;->E()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iput-object v0, p0, Lf/y;->s:Ljavax/net/ssl/X509TrustManager;

    goto :goto_5

    :cond_8
    sget-object v0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v0}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/k/h;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lf/y;->s:Ljavax/net/ssl/X509TrustManager;

    sget-object v0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v0}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v0

    iget-object v1, p0, Lf/y;->s:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lf/g0/k/h;->c(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lf/y;->r:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, Lf/g0/m/c;->a:Lf/g0/m/c$a;

    iget-object v1, p0, Lf/y;->s:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lf/g0/m/c$a;->a(Ljavax/net/ssl/X509TrustManager;)Lf/g0/m/c;

    move-result-object v0

    iput-object v0, p0, Lf/y;->x:Lf/g0/m/c;

    :goto_5
    invoke-virtual {p1}, Lf/y$a;->f()Lf/g;

    move-result-object p1

    iget-object v0, p0, Lf/y;->x:Lf/g0/m/c;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lf/g;->a(Lf/g0/m/c;)Lf/g;

    move-result-object p1

    goto :goto_4

    :goto_6
    invoke-direct {p0}, Lf/y;->G()V

    return-void
.end method

.method public static final synthetic E()Ljava/util/List;
    .locals 1

    sget-object v0, Lf/y;->F:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic F()Ljava/util/List;
    .locals 1

    sget-object v0, Lf/y;->E:Ljava/util/List;

    return-object v0
.end method

.method private final G()V
    .locals 4

    iget-object v0, p0, Lf/y;->d:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_10

    iget-object v0, p0, Lf/y;->e:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_e

    iget-object v0, p0, Lf/y;->t:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/l;

    invoke-virtual {v1}, Lf/l;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :goto_0
    if-eqz v0, :cond_a

    iget-object v0, p0, Lf/y;->r:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    const-string v1, "Check failed."

    if-eqz v0, :cond_9

    iget-object v0, p0, Lf/y;->x:Lf/g0/m/c;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, Lf/y;->s:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    if-eqz v3, :cond_7

    iget-object p0, p0, Lf/y;->w:Lf/g;

    sget-object v0, Lf/g;->c:Lf/g;

    invoke-static {p0, v0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object v0, p0, Lf/y;->r:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lf/y;->x:Lf/g0/m/c;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lf/y;->s:Ljavax/net/ssl/X509TrustManager;

    if-eqz p0, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/y;->e:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/y;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lf/y;->g:Z

    return p0
.end method

.method public final B()Ljavax/net/SocketFactory;
    .locals 0

    iget-object p0, p0, Lf/y;->q:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method public final C()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object p0, p0, Lf/y;->r:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CLEARTEXT-only client"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Lf/y;->B:I

    return p0
.end method

.method public a(Lf/a0;)Lf/e;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf/g0/f/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lf/g0/f/e;-><init>(Lf/y;Lf/a0;Z)V

    return-object v0
.end method

.method public final b()Lf/b;
    .locals 0

    iget-object p0, p0, Lf/y;->h:Lf/b;

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lf/c;
    .locals 0

    iget-object p0, p0, Lf/y;->l:Lf/c;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lf/y;->y:I

    return p0
.end method

.method public final f()Lf/g;
    .locals 0

    iget-object p0, p0, Lf/y;->w:Lf/g;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lf/y;->z:I

    return p0
.end method

.method public final h()Lf/k;
    .locals 0

    iget-object p0, p0, Lf/y;->c:Lf/k;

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

    iget-object p0, p0, Lf/y;->t:Ljava/util/List;

    return-object p0
.end method

.method public final j()Lf/n;
    .locals 0

    iget-object p0, p0, Lf/y;->k:Lf/n;

    return-object p0
.end method

.method public final k()Lf/p;
    .locals 0

    iget-object p0, p0, Lf/y;->b:Lf/p;

    return-object p0
.end method

.method public final l()Lf/q;
    .locals 0

    iget-object p0, p0, Lf/y;->m:Lf/q;

    return-object p0
.end method

.method public final m()Lf/r$c;
    .locals 0

    iget-object p0, p0, Lf/y;->f:Lf/r$c;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lf/y;->i:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lf/y;->j:Z

    return p0
.end method

.method public final q()Lf/g0/f/i;
    .locals 0

    iget-object p0, p0, Lf/y;->D:Lf/g0/f/i;

    return-object p0
.end method

.method public final r()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lf/y;->v:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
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

    iget-object p0, p0, Lf/y;->d:Ljava/util/List;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/y;->e:Ljava/util/List;

    return-object p0
.end method

.method public final u()I
    .locals 0

    iget p0, p0, Lf/y;->C:I

    return p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/z;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/y;->u:Ljava/util/List;

    return-object p0
.end method

.method public final w()Ljava/net/Proxy;
    .locals 0

    iget-object p0, p0, Lf/y;->n:Ljava/net/Proxy;

    return-object p0
.end method

.method public final x()Lf/b;
    .locals 0

    iget-object p0, p0, Lf/y;->p:Lf/b;

    return-object p0
.end method

.method public final y()Ljava/net/ProxySelector;
    .locals 0

    iget-object p0, p0, Lf/y;->o:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lf/y;->A:I

    return p0
.end method
