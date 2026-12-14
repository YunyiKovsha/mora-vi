.class final Lf/g0/h/b$c;
.super Lf/g0/h/b$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private e:J

.field private f:Z

.field private final g:Lf/v;

.field final synthetic h:Lf/g0/h/b;


# direct methods
.method public constructor <init>(Lf/g0/h/b;Lf/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/v;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-direct {p0, p1}, Lf/g0/h/b$a;-><init>(Lf/g0/h/b;)V

    iput-object p2, p0, Lf/g0/h/b$c;->g:Lf/v;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lf/g0/h/b$c;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf/g0/h/b$c;->f:Z

    return-void
.end method

.method private final k()V
    .locals 7

    iget-wide v0, p0, Lf/g0/h/b$c;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->d(Lf/g0/h/b;)Lg/g;

    move-result-object v0

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->d(Lf/g0/h/b;)Lg/g;

    move-result-object v0

    invoke-interface {v0}, Lg/g;->o()J

    move-result-wide v0

    iput-wide v0, p0, Lf/g0/h/b$c;->e:J

    iget-object v0, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->d(Lf/g0/h/b;)Lg/g;

    move-result-object v0

    invoke-interface {v0}, Lg/g;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Le/u/g;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lf/g0/h/b$c;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const-string v1, ";"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v2, v5, v6}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_4

    :cond_2
    iget-wide v0, p0, Lf/g0/h/b$c;->e:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lf/g0/h/b$c;->f:Z

    iget-object v0, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->b(Lf/g0/h/b;)Lf/g0/h/a;

    move-result-object v1

    invoke-virtual {v1}, Lf/g0/h/a;->a()Lf/u;

    move-result-object v1

    invoke-static {v0, v1}, Lf/g0/h/b;->a(Lf/g0/h/b;Lf/u;)V

    iget-object v0, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-static {v0}, Lf/g0/h/b;->a(Lf/g0/h/b;)Lf/y;

    move-result-object v0

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/y;->j()Lf/n;

    move-result-object v0

    iget-object v1, p0, Lf/g0/h/b$c;->g:Lf/v;

    iget-object v2, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-static {v2}, Lf/g0/h/b;->f(Lf/g0/h/b;)Lf/u;

    move-result-object v2

    invoke-static {v2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lf/g0/g/e;->a(Lf/n;Lf/v;Lf/u;)V

    invoke-virtual {p0}, Lf/g0/h/b$a;->c()V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected chunk size and optional extensions"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lf/g0/h/b$c;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b(Lg/e;J)J
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lf/g0/h/b$a;->a()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lf/g0/h/b$c;->f:Z

    const-wide/16 v3, -0x1

    if-nez v2, :cond_1

    return-wide v3

    :cond_1
    iget-wide v5, p0, Lf/g0/h/b$c;->e:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_2

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lf/g0/h/b$c;->k()V

    iget-boolean v0, p0, Lf/g0/h/b$c;->f:Z

    if-nez v0, :cond_3

    return-wide v3

    :cond_3
    iget-wide v0, p0, Lf/g0/h/b$c;->e:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lf/g0/h/b$a;->b(Lg/e;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-eqz p3, :cond_4

    iget-wide v0, p0, Lf/g0/h/b$c;->e:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lf/g0/h/b$c;->e:J

    return-wide p1

    :cond_4
    iget-object p1, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-virtual {p1}, Lf/g0/h/b;->c()Lf/g0/f/f;

    move-result-object p1

    invoke-virtual {p1}, Lf/g0/f/f;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lf/g0/h/b$a;->c()V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "byteCount < 0: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 2

    invoke-virtual {p0}, Lf/g0/h/b$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lf/g0/h/b$c;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1}, Lf/g0/b;->a(Lg/a0;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lf/g0/h/b$c;->h:Lf/g0/h/b;

    invoke-virtual {v0}, Lf/g0/h/b;->c()Lf/g0/f/f;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/f/f;->k()V

    invoke-virtual {p0}, Lf/g0/h/b$a;->c()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf/g0/h/b$a;->a(Z)V

    return-void
.end method
