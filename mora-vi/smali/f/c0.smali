.class public final Lf/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/c0$a;
    }
.end annotation


# instance fields
.field private b:Lf/d;

.field private final c:Lf/a0;

.field private final d:Lf/z;

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:Lf/t;

.field private final h:Lf/u;

.field private final i:Lf/d0;

.field private final j:Lf/c0;

.field private final k:Lf/c0;

.field private final l:Lf/c0;

.field private final m:J

.field private final n:J

.field private final o:Lf/g0/f/c;


# direct methods
.method public constructor <init>(Lf/a0;Lf/z;Ljava/lang/String;ILf/t;Lf/u;Lf/d0;Lf/c0;Lf/c0;Lf/c0;JJLf/g0/f/c;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf/c0;->c:Lf/a0;

    iput-object v2, v0, Lf/c0;->d:Lf/z;

    iput-object v3, v0, Lf/c0;->e:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lf/c0;->f:I

    move-object v1, p5

    iput-object v1, v0, Lf/c0;->g:Lf/t;

    iput-object v4, v0, Lf/c0;->h:Lf/u;

    move-object v1, p7

    iput-object v1, v0, Lf/c0;->i:Lf/d0;

    move-object v1, p8

    iput-object v1, v0, Lf/c0;->j:Lf/c0;

    move-object v1, p9

    iput-object v1, v0, Lf/c0;->k:Lf/c0;

    move-object/from16 v1, p10

    iput-object v1, v0, Lf/c0;->l:Lf/c0;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lf/c0;->m:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lf/c0;->n:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lf/c0;->o:Lf/g0/f/c;

    return-void
.end method

.method public static synthetic a(Lf/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lf/c0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lf/c0;->m:J

    return-wide v0
.end method

.method public final a()Lf/d0;
    .locals 0

    iget-object p0, p0, Lf/c0;->i:Lf/d0;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/c0;->h:Lf/u;

    invoke-virtual {p0, p1}, Lf/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2
.end method

.method public final c()Lf/d;
    .locals 2

    iget-object v0, p0, Lf/c0;->b:Lf/d;

    if-nez v0, :cond_0

    sget-object v0, Lf/d;->n:Lf/d$b;

    iget-object v1, p0, Lf/c0;->h:Lf/u;

    invoke-virtual {v0, v1}, Lf/d$b;->a(Lf/u;)Lf/d;

    move-result-object v0

    iput-object v0, p0, Lf/c0;->b:Lf/d;

    :cond_0
    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object p0, p0, Lf/c0;->i:Lf/d0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/d0;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()Lf/c0;
    .locals 0

    iget-object p0, p0, Lf/c0;->k:Lf/c0;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf/c0;->h:Lf/u;

    iget p0, p0, Lf/c0;->f:I

    const/16 v1, 0x191

    if-eq p0, v1, :cond_1

    const/16 v1, 0x197

    if-eq p0, v1, :cond_0

    invoke-static {}, Le/n/j;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Proxy-Authenticate"

    goto :goto_0

    :cond_1
    const-string p0, "WWW-Authenticate"

    :goto_0
    invoke-static {v0, p0}, Lf/g0/g/e;->a(Lf/u;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lf/c0;->f:I

    return p0
.end method

.method public final n()Lf/g0/f/c;
    .locals 0

    iget-object p0, p0, Lf/c0;->o:Lf/g0/f/c;

    return-object p0
.end method

.method public final q()Lf/t;
    .locals 0

    iget-object p0, p0, Lf/c0;->g:Lf/t;

    return-object p0
.end method

.method public final r()Lf/u;
    .locals 0

    iget-object p0, p0, Lf/c0;->h:Lf/u;

    return-object p0
.end method

.method public final s()Z
    .locals 1

    iget p0, p0, Lf/c0;->f:I

    const/16 v0, 0xc8

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x12b

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/c0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/c0;->d:Lf/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf/c0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/c0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/c0;->c:Lf/a0;

    invoke-virtual {p0}, Lf/a0;->i()Lf/v;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lf/c0;
    .locals 0

    iget-object p0, p0, Lf/c0;->j:Lf/c0;

    return-object p0
.end method

.method public final v()Lf/c0$a;
    .locals 1

    new-instance v0, Lf/c0$a;

    invoke-direct {v0, p0}, Lf/c0$a;-><init>(Lf/c0;)V

    return-object v0
.end method

.method public final w()Lf/c0;
    .locals 0

    iget-object p0, p0, Lf/c0;->l:Lf/c0;

    return-object p0
.end method

.method public final x()Lf/z;
    .locals 0

    iget-object p0, p0, Lf/c0;->d:Lf/z;

    return-object p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lf/c0;->n:J

    return-wide v0
.end method

.method public final z()Lf/a0;
    .locals 0

    iget-object p0, p0, Lf/c0;->c:Lf/a0;

    return-object p0
.end method
