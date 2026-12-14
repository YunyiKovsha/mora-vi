.class public Lf/c0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lf/a0;

.field private b:Lf/z;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lf/t;

.field private f:Lf/u$a;

.field private g:Lf/d0;

.field private h:Lf/c0;

.field private i:Lf/c0;

.field private j:Lf/c0;

.field private k:J

.field private l:J

.field private m:Lf/g0/f/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf/c0$a;->c:I

    new-instance v0, Lf/u$a;

    invoke-direct {v0}, Lf/u$a;-><init>()V

    iput-object v0, p0, Lf/c0$a;->f:Lf/u$a;

    return-void
.end method

.method public constructor <init>(Lf/c0;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf/c0$a;->c:I

    invoke-virtual {p1}, Lf/c0;->z()Lf/a0;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->a:Lf/a0;

    invoke-virtual {p1}, Lf/c0;->x()Lf/z;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->b:Lf/z;

    invoke-virtual {p1}, Lf/c0;->m()I

    move-result v0

    iput v0, p0, Lf/c0$a;->c:I

    invoke-virtual {p1}, Lf/c0;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lf/c0;->q()Lf/t;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->e:Lf/t;

    invoke-virtual {p1}, Lf/c0;->r()Lf/u;

    move-result-object v0

    invoke-virtual {v0}, Lf/u;->a()Lf/u$a;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->f:Lf/u$a;

    invoke-virtual {p1}, Lf/c0;->a()Lf/d0;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->g:Lf/d0;

    invoke-virtual {p1}, Lf/c0;->u()Lf/c0;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->h:Lf/c0;

    invoke-virtual {p1}, Lf/c0;->k()Lf/c0;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->i:Lf/c0;

    invoke-virtual {p1}, Lf/c0;->w()Lf/c0;

    move-result-object v0

    iput-object v0, p0, Lf/c0$a;->j:Lf/c0;

    invoke-virtual {p1}, Lf/c0;->A()J

    move-result-wide v0

    iput-wide v0, p0, Lf/c0$a;->k:J

    invoke-virtual {p1}, Lf/c0;->y()J

    move-result-wide v0

    iput-wide v0, p0, Lf/c0$a;->l:J

    invoke-virtual {p1}, Lf/c0;->n()Lf/g0/f/c;

    move-result-object p1

    iput-object p1, p0, Lf/c0$a;->m:Lf/g0/f/c;

    return-void
.end method

.method private final a(Ljava/lang/String;Lf/c0;)V
    .locals 2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lf/c0;->a()Lf/d0;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p2}, Lf/c0;->u()Lf/c0;

    move-result-object p0

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lf/c0;->k()Lf/c0;

    move-result-object p0

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lf/c0;->w()Lf/c0;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    return-void
.end method

.method private final d(Lf/c0;)V
    .locals 0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf/c0;->a()Lf/d0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "priorResponse.body != null"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(I)Lf/c0$a;
    .locals 0

    iput p1, p0, Lf/c0$a;->c:I

    return-object p0
.end method

.method public a(J)Lf/c0$a;
    .locals 0

    iput-wide p1, p0, Lf/c0$a;->l:J

    return-object p0
.end method

.method public a(Lf/a0;)Lf/c0$a;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/c0$a;->a:Lf/a0;

    return-object p0
.end method

.method public a(Lf/c0;)Lf/c0$a;
    .locals 1

    const-string v0, "cacheResponse"

    invoke-direct {p0, v0, p1}, Lf/c0$a;->a(Ljava/lang/String;Lf/c0;)V

    iput-object p1, p0, Lf/c0$a;->i:Lf/c0;

    return-object p0
.end method

.method public a(Lf/d0;)Lf/c0$a;
    .locals 0

    iput-object p1, p0, Lf/c0$a;->g:Lf/d0;

    return-object p0
.end method

.method public a(Lf/t;)Lf/c0$a;
    .locals 0

    iput-object p1, p0, Lf/c0$a;->e:Lf/t;

    return-object p0
.end method

.method public a(Lf/u;)Lf/c0$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/u;->a()Lf/u$a;

    move-result-object p1

    iput-object p1, p0, Lf/c0$a;->f:Lf/u$a;

    return-object p0
.end method

.method public a(Lf/z;)Lf/c0$a;
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/c0$a;->b:Lf/z;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lf/c0$a;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/c0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lf/c0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/c0$a;->f:Lf/u$a;

    invoke-virtual {v0, p1, p2}, Lf/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    return-object p0
.end method

.method public a()Lf/c0;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lf/c0$a;->c:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v3, v0, Lf/c0$a;->a:Lf/a0;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lf/c0$a;->b:Lf/z;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lf/c0$a;->d:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget v6, v0, Lf/c0$a;->c:I

    iget-object v7, v0, Lf/c0$a;->e:Lf/t;

    iget-object v1, v0, Lf/c0$a;->f:Lf/u$a;

    invoke-virtual {v1}, Lf/u$a;->a()Lf/u;

    move-result-object v8

    iget-object v9, v0, Lf/c0$a;->g:Lf/d0;

    iget-object v10, v0, Lf/c0$a;->h:Lf/c0;

    iget-object v11, v0, Lf/c0$a;->i:Lf/c0;

    iget-object v12, v0, Lf/c0$a;->j:Lf/c0;

    iget-wide v13, v0, Lf/c0$a;->k:J

    iget-wide v1, v0, Lf/c0$a;->l:J

    iget-object v0, v0, Lf/c0$a;->m:Lf/g0/f/c;

    new-instance v18, Lf/c0;

    move-wide v15, v1

    move-object/from16 v2, v18

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v17}, Lf/c0;-><init>(Lf/a0;Lf/z;Ljava/lang/String;ILf/t;Lf/u;Lf/d0;Lf/c0;Lf/c0;Lf/c0;JJLf/g0/f/c;)V

    return-object v18

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lf/c0$a;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lf/g0/f/c;)V
    .locals 1

    const-string v0, "deferredTrailers"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/c0$a;->m:Lf/g0/f/c;

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lf/c0$a;->c:I

    return p0
.end method

.method public b(J)Lf/c0$a;
    .locals 0

    iput-wide p1, p0, Lf/c0$a;->k:J

    return-object p0
.end method

.method public b(Lf/c0;)Lf/c0$a;
    .locals 1

    const-string v0, "networkResponse"

    invoke-direct {p0, v0, p1}, Lf/c0$a;->a(Ljava/lang/String;Lf/c0;)V

    iput-object p1, p0, Lf/c0$a;->h:Lf/c0;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lf/c0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/c0$a;->f:Lf/u$a;

    invoke-virtual {v0, p1}, Lf/u$a;->c(Ljava/lang/String;)Lf/u$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lf/c0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/c0$a;->f:Lf/u$a;

    invoke-virtual {v0, p1, p2}, Lf/u$a;->c(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    return-object p0
.end method

.method public c(Lf/c0;)Lf/c0$a;
    .locals 0

    invoke-direct {p0, p1}, Lf/c0$a;->d(Lf/c0;)V

    iput-object p1, p0, Lf/c0$a;->j:Lf/c0;

    return-object p0
.end method
