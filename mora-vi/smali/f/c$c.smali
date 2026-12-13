.class final Lf/c$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/c$c$a;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lf/u;

.field private final c:Ljava/lang/String;

.field private final d:Lf/z;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Lf/u;

.field private final h:Lf/t;

.field private final i:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/c$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/c$c$a;-><init>(Le/r/b/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v1}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v1

    invoke-virtual {v1}, Lf/g0/k/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Sent-Millis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf/c$c;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v1}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v1

    invoke-virtual {v1}, Lf/g0/k/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Received-Millis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf/c$c;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lf/c0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v0

    invoke-virtual {v0}, Lf/a0;->i()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/c$c;->a:Ljava/lang/String;

    sget-object v0, Lf/c;->h:Lf/c$b;

    invoke-virtual {v0, p1}, Lf/c$b;->b(Lf/c0;)Lf/u;

    move-result-object v0

    iput-object v0, p0, Lf/c$c;->b:Lf/u;

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v0

    invoke-virtual {v0}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lf/c0;->x()Lf/z;

    move-result-object v0

    iput-object v0, p0, Lf/c$c;->d:Lf/z;

    invoke-virtual {p1}, Lf/c0;->m()I

    move-result v0

    iput v0, p0, Lf/c$c;->e:I

    invoke-virtual {p1}, Lf/c0;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/c$c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lf/c0;->r()Lf/u;

    move-result-object v0

    iput-object v0, p0, Lf/c$c;->g:Lf/u;

    invoke-virtual {p1}, Lf/c0;->q()Lf/t;

    move-result-object v0

    iput-object v0, p0, Lf/c$c;->h:Lf/t;

    invoke-virtual {p1}, Lf/c0;->A()J

    move-result-wide v0

    iput-wide v0, p0, Lf/c$c;->i:J

    invoke-virtual {p1}, Lf/c0;->y()J

    move-result-wide v0

    iput-wide v0, p0, Lf/c$c;->j:J

    return-void
.end method

.method public constructor <init>(Lg/a0;)V
    .locals 9

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lg/o;->a(Lg/a0;)Lg/g;

    move-result-object v0

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lf/c$c;->a:Ljava/lang/String;

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lf/c$c;->c:Ljava/lang/String;

    new-instance v1, Lf/u$a;

    invoke-direct {v1}, Lf/u$a;-><init>()V

    sget-object v2, Lf/c;->h:Lf/c$b;

    invoke-virtual {v2, v0}, Lf/c$b;->a(Lg/g;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lf/u$a;->a(Ljava/lang/String;)Lf/u$a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lf/u$a;->a()Lf/u;

    move-result-object v1

    iput-object v1, p0, Lf/c$c;->b:Lf/u;

    sget-object v1, Lf/g0/g/k;->d:Lf/g0/g/k$a;

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/g0/g/k$a;->a(Ljava/lang/String;)Lf/g0/g/k;

    move-result-object v1

    iget-object v2, v1, Lf/g0/g/k;->a:Lf/z;

    iput-object v2, p0, Lf/c$c;->d:Lf/z;

    iget v2, v1, Lf/g0/g/k;->b:I

    iput v2, p0, Lf/c$c;->e:I

    iget-object v1, v1, Lf/g0/g/k;->c:Ljava/lang/String;

    iput-object v1, p0, Lf/c$c;->f:Ljava/lang/String;

    new-instance v1, Lf/u$a;

    invoke-direct {v1}, Lf/u$a;-><init>()V

    sget-object v2, Lf/c;->h:Lf/c$b;

    invoke-virtual {v2, v0}, Lf/c$b;->a(Lg/g;)I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lf/u$a;->a(Ljava/lang/String;)Lf/u$a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lf/c$c;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lf/u$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lf/c$c;->l:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lf/u$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lf/c$c;->k:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf/u$a;->c(Ljava/lang/String;)Lf/u$a;

    sget-object v5, Lf/c$c;->l:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf/u$a;->c(Ljava/lang/String;)Lf/u$a;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v5

    :goto_2
    iput-wide v7, p0, Lf/c$c;->i:J

    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_3
    iput-wide v5, p0, Lf/c$c;->j:J

    invoke-virtual {v1}, Lf/u$a;->a()Lf/u;

    move-result-object v1

    iput-object v1, p0, Lf/c$c;->g:Lf/u;

    invoke-direct {p0}, Lf/c$c;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v3, :cond_6

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lf/i;->t:Lf/i$b;

    invoke-virtual {v2, v1}, Lf/i$b;->a(Ljava/lang/String;)Lf/i;

    move-result-object v1

    invoke-direct {p0, v0}, Lf/c$c;->a(Lg/g;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0}, Lf/c$c;->a(Lg/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lg/g;->g()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Lf/f0;->i:Lf/f0$a;

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lf/f0$a;->a(Ljava/lang/String;)Lf/f0;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Lf/f0;->g:Lf/f0;

    :goto_3
    sget-object v4, Lf/t;->e:Lf/t$a;

    invoke-virtual {v4, v0, v1, v2, v3}, Lf/t$a;->a(Lf/f0;Lf/i;Ljava/util/List;Ljava/util/List;)Lf/t;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lf/c$c;->h:Lf/t;

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected \"\" but was \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-interface {p1}, Lg/a0;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lg/a0;->close()V

    throw p0
.end method

.method private final a(Lg/g;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/g;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    sget-object p0, Lf/c;->h:Lf/c$b;

    invoke-virtual {p0, p1}, Lf/c$b;->a(Lg/g;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Le/n/j;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-interface {p1}, Lg/g;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lg/e;

    invoke-direct {v4}, Lg/e;-><init>()V

    sget-object v5, Lg/h;->e:Lg/h$a;

    invoke-virtual {v5, v3}, Lg/h$a;->a(Ljava/lang/String;)Lg/h;

    move-result-object v3

    invoke-static {v3}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lg/e;->a(Lg/h;)Lg/e;

    invoke-virtual {v4}, Lg/e;->p()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Lg/f;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/f;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lg/f;->i(J)Lg/f;

    move-result-object p0

    const/16 v0, 0xa

    invoke-interface {p0, v0}, Lg/f;->writeByte(I)Lg/f;

    const/4 p0, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge p0, v1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v4

    sget-object v3, Lg/h;->e:Lg/h$a;

    const-string v2, "bytes"

    invoke-static {v4, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lg/h$a;->a(Lg/h$a;[BIIILjava/lang/Object;)Lg/h;

    move-result-object v2

    invoke-virtual {v2}, Lg/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v2

    invoke-interface {v2, v0}, Lg/f;->writeByte(I)Lg/f;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/security/cert/CertificateEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a()Z
    .locals 4

    iget-object p0, p0, Lf/c$c;->a:Ljava/lang/String;

    const-string v0, "https://"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lf/g0/d/d$d;)Lf/c0;
    .locals 5

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/c$c;->g:Lf/u;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lf/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf/c$c;->g:Lf/u;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lf/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lf/a0$a;

    invoke-direct {v2}, Lf/a0$a;-><init>()V

    iget-object v3, p0, Lf/c$c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf/a0$a;->b(Ljava/lang/String;)Lf/a0$a;

    iget-object v3, p0, Lf/c$c;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lf/a0$a;->a(Ljava/lang/String;Lf/b0;)Lf/a0$a;

    iget-object v3, p0, Lf/c$c;->b:Lf/u;

    invoke-virtual {v2, v3}, Lf/a0$a;->a(Lf/u;)Lf/a0$a;

    invoke-virtual {v2}, Lf/a0$a;->a()Lf/a0;

    move-result-object v2

    new-instance v3, Lf/c0$a;

    invoke-direct {v3}, Lf/c0$a;-><init>()V

    invoke-virtual {v3, v2}, Lf/c0$a;->a(Lf/a0;)Lf/c0$a;

    iget-object v2, p0, Lf/c$c;->d:Lf/z;

    invoke-virtual {v3, v2}, Lf/c0$a;->a(Lf/z;)Lf/c0$a;

    iget v2, p0, Lf/c$c;->e:I

    invoke-virtual {v3, v2}, Lf/c0$a;->a(I)Lf/c0$a;

    iget-object v2, p0, Lf/c$c;->f:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lf/c0$a;->a(Ljava/lang/String;)Lf/c0$a;

    iget-object v2, p0, Lf/c$c;->g:Lf/u;

    invoke-virtual {v3, v2}, Lf/c0$a;->a(Lf/u;)Lf/c0$a;

    new-instance v2, Lf/c$a;

    invoke-direct {v2, p1, v0, v1}, Lf/c$a;-><init>(Lf/g0/d/d$d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lf/c0$a;->a(Lf/d0;)Lf/c0$a;

    iget-object p1, p0, Lf/c$c;->h:Lf/t;

    invoke-virtual {v3, p1}, Lf/c0$a;->a(Lf/t;)Lf/c0$a;

    iget-wide v0, p0, Lf/c$c;->i:J

    invoke-virtual {v3, v0, v1}, Lf/c0$a;->b(J)Lf/c0$a;

    iget-wide p0, p0, Lf/c$c;->j:J

    invoke-virtual {v3, p0, p1}, Lf/c0$a;->a(J)Lf/c0$a;

    invoke-virtual {v3}, Lf/c0$a;->a()Lf/c0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lf/g0/d/d$b;)V
    .locals 7

    const-string v0, "editor"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf/g0/d/d$b;->a(I)Lg/y;

    move-result-object p1

    invoke-static {p1}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lf/c$c;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lg/f;->writeByte(I)Lg/f;

    iget-object v1, p0, Lf/c$c;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v1

    invoke-interface {v1, v2}, Lg/f;->writeByte(I)Lg/f;

    iget-object v1, p0, Lf/c$c;->b:Lf/u;

    invoke-virtual {v1}, Lf/u;->size()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {p1, v3, v4}, Lg/f;->i(J)Lg/f;

    move-result-object v1

    invoke-interface {v1, v2}, Lg/f;->writeByte(I)Lg/f;

    iget-object v1, p0, Lf/c$c;->b:Lf/u;

    invoke-virtual {v1}, Lf/u;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v0

    :goto_0
    const-string v4, ": "

    if-ge v3, v1, :cond_0

    :try_start_1
    iget-object v5, p0, Lf/c$c;->b:Lf/u;

    invoke-virtual {v5, v3}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v5

    invoke-interface {v5, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v4

    iget-object v5, p0, Lf/c$c;->b:Lf/u;

    invoke-virtual {v5, v3}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v4

    invoke-interface {v4, v2}, Lg/f;->writeByte(I)Lg/f;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lf/g0/g/k;

    iget-object v3, p0, Lf/c$c;->d:Lf/z;

    iget v5, p0, Lf/c$c;->e:I

    iget-object v6, p0, Lf/c$c;->f:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Lf/g0/g/k;-><init>(Lf/z;ILjava/lang/String;)V

    invoke-virtual {v1}, Lf/g0/g/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v1

    invoke-interface {v1, v2}, Lg/f;->writeByte(I)Lg/f;

    iget-object v1, p0, Lf/c$c;->g:Lf/u;

    invoke-virtual {v1}, Lf/u;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    int-to-long v5, v1

    invoke-interface {p1, v5, v6}, Lg/f;->i(J)Lg/f;

    move-result-object v1

    invoke-interface {v1, v2}, Lg/f;->writeByte(I)Lg/f;

    iget-object v1, p0, Lf/c$c;->g:Lf/u;

    invoke-virtual {v1}, Lf/u;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    iget-object v3, p0, Lf/c$c;->g:Lf/u;

    invoke-virtual {v3, v0}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v3

    invoke-interface {v3, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v3

    iget-object v5, p0, Lf/c$c;->g:Lf/u;

    invoke-virtual {v5, v0}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v3

    invoke-interface {v3, v2}, Lg/f;->writeByte(I)Lg/f;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lf/c$c;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v0

    invoke-interface {v0, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v0

    iget-wide v5, p0, Lf/c$c;->i:J

    invoke-interface {v0, v5, v6}, Lg/f;->i(J)Lg/f;

    move-result-object v0

    invoke-interface {v0, v2}, Lg/f;->writeByte(I)Lg/f;

    sget-object v0, Lf/c$c;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v0

    invoke-interface {v0, v4}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v0

    iget-wide v3, p0, Lf/c$c;->j:J

    invoke-interface {v0, v3, v4}, Lg/f;->i(J)Lg/f;

    move-result-object v0

    invoke-interface {v0, v2}, Lg/f;->writeByte(I)Lg/f;

    invoke-direct {p0}, Lf/c$c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lg/f;->writeByte(I)Lg/f;

    iget-object v0, p0, Lf/c$c;->h:Lf/t;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/t;->a()Lf/i;

    move-result-object v0

    invoke-virtual {v0}, Lf/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object v0

    invoke-interface {v0, v2}, Lg/f;->writeByte(I)Lg/f;

    iget-object v0, p0, Lf/c$c;->h:Lf/t;

    invoke-virtual {v0}, Lf/t;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lf/c$c;->a(Lg/f;Ljava/util/List;)V

    iget-object v0, p0, Lf/c$c;->h:Lf/t;

    invoke-virtual {v0}, Lf/t;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lf/c$c;->a(Lg/f;Ljava/util/List;)V

    iget-object p0, p0, Lf/c$c;->h:Lf/t;

    invoke-virtual {p0}, Lf/t;->d()Lf/f0;

    move-result-object p0

    invoke-virtual {p0}, Lf/f0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lg/f;->b(Ljava/lang/String;)Lg/f;

    move-result-object p0

    invoke-interface {p0, v2}, Lg/f;->writeByte(I)Lg/f;

    :cond_2
    sget-object p0, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Lf/a0;Lf/c0;)Z
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/c$c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object v1

    invoke-virtual {v1}, Lf/v;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf/c;->h:Lf/c$b;

    iget-object p0, p0, Lf/c$c;->b:Lf/u;

    invoke-virtual {v0, p2, p0, p1}, Lf/c$b;->a(Lf/c0;Lf/u;Lf/a0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
