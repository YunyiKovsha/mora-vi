.class public final Lf/g0/d/c$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/Date;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Date;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Date;

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:I

.field private final j:J

.field private final k:Lf/a0;

.field private final l:Lf/c0;


# direct methods
.method public constructor <init>(JLf/a0;Lf/c0;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p3, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf/g0/d/c$b;->j:J

    iput-object p3, p0, Lf/g0/d/c$b;->k:Lf/a0;

    iput-object p4, p0, Lf/g0/d/c$b;->l:Lf/c0;

    const/4 p1, -0x1

    iput p1, p0, Lf/g0/d/c$b;->i:I

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lf/c0;->A()J

    move-result-wide p2

    iput-wide p2, p0, Lf/g0/d/c$b;->f:J

    iget-object p2, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-virtual {p2}, Lf/c0;->y()J

    move-result-wide p2

    iput-wide p2, p0, Lf/g0/d/c$b;->g:J

    iget-object p2, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-virtual {p2}, Lf/c0;->r()Lf/u;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2}, Lf/u;->size()I

    move-result p4

    :goto_0
    if-ge p3, p4, :cond_5

    invoke-virtual {p2, p3}, Lf/u;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3}, Lf/u;->g(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "Date"

    invoke-static {v0, v3, v2}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lf/g0/g/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lf/g0/d/c$b;->a:Ljava/util/Date;

    iput-object v1, p0, Lf/g0/d/c$b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v3, "Expires"

    invoke-static {v0, v3, v2}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lf/g0/g/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lf/g0/d/c$b;->e:Ljava/util/Date;

    goto :goto_1

    :cond_1
    const-string v3, "Last-Modified"

    invoke-static {v0, v3, v2}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Lf/g0/g/c;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, Lf/g0/d/c$b;->c:Ljava/util/Date;

    iput-object v1, p0, Lf/g0/d/c$b;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v3, "ETag"

    invoke-static {v0, v3, v2}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v1, p0, Lf/g0/d/c$b;->h:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v3, "Age"

    invoke-static {v0, v3, v2}, Le/u/g;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p1}, Lf/g0/b;->b(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lf/g0/d/c$b;->i:I

    :cond_4
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final a(Lf/a0;)Z
    .locals 0

    const-string p0, "If-Modified-Since"

    invoke-virtual {p1, p0}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "If-None-Match"

    invoke-virtual {p1, p0}, Lf/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final b()J
    .locals 9

    iget-object v0, p0, Lf/g0/d/c$b;->a:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lf/g0/d/c$b;->g:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iget v0, p0, Lf/g0/d/c$b;->i:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    iget-wide v3, p0, Lf/g0/d/c$b;->g:J

    iget-wide v5, p0, Lf/g0/d/c$b;->f:J

    sub-long v5, v3, v5

    iget-wide v7, p0, Lf/g0/d/c$b;->j:J

    sub-long/2addr v7, v3

    add-long/2addr v1, v5

    add-long/2addr v1, v7

    return-wide v1
.end method

.method private final c()Lf/g0/d/c;
    .locals 13

    iget-object v0, p0, Lf/g0/d/c$b;->l:Lf/c0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lf/g0/d/c;

    iget-object p0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-direct {v0, p0, v1}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-virtual {v0}, Lf/a0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-virtual {v0}, Lf/c0;->q()Lf/t;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lf/g0/d/c;

    iget-object p0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-direct {v0, p0, v1}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object v0

    :cond_1
    sget-object v0, Lf/g0/d/c;->c:Lf/g0/d/c$a;

    iget-object v2, p0, Lf/g0/d/c$b;->l:Lf/c0;

    iget-object v3, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-virtual {v0, v2, v3}, Lf/g0/d/c$a;->a(Lf/c0;Lf/a0;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lf/g0/d/c;

    iget-object p0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-direct {v0, p0, v1}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-virtual {v0}, Lf/a0;->b()Lf/d;

    move-result-object v0

    invoke-virtual {v0}, Lf/d;->g()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-direct {p0, v2}, Lf/g0/d/c$b;->a(Lf/a0;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v2, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-virtual {v2}, Lf/c0;->c()Lf/d;

    move-result-object v2

    invoke-direct {p0}, Lf/g0/d/c$b;->b()J

    move-result-wide v3

    invoke-direct {p0}, Lf/g0/d/c$b;->d()J

    move-result-wide v5

    invoke-virtual {v0}, Lf/d;->c()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lf/d;->c()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4
    invoke-virtual {v0}, Lf/d;->e()I

    move-result v7

    const-wide/16 v9, 0x0

    if-eq v7, v8, :cond_5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lf/d;->e()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_0

    :cond_5
    move-wide v11, v9

    :goto_0
    invoke-virtual {v2}, Lf/d;->f()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lf/d;->d()I

    move-result v7

    if-eq v7, v8, :cond_6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lf/d;->d()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :cond_6
    invoke-virtual {v2}, Lf/d;->g()Z

    move-result v0

    if-nez v0, :cond_9

    add-long/2addr v11, v3

    add-long/2addr v9, v5

    cmp-long v0, v11, v9

    if-gez v0, :cond_9

    iget-object v0, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-virtual {v0}, Lf/c0;->v()Lf/c0$a;

    move-result-object v0

    cmp-long v2, v11, v5

    const-string v5, "Warning"

    if-ltz v2, :cond_7

    const-string v2, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v0, v5, v2}, Lf/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lf/c0$a;

    :cond_7
    const-wide/32 v6, 0x5265c00

    cmp-long v2, v3, v6

    if-lez v2, :cond_8

    invoke-direct {p0}, Lf/g0/d/c$b;->e()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v0, v5, p0}, Lf/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lf/c0$a;

    :cond_8
    new-instance p0, Lf/g0/d/c;

    invoke-virtual {v0}, Lf/c0$a;->a()Lf/c0;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object p0

    :cond_9
    iget-object v0, p0, Lf/g0/d/c$b;->h:Ljava/lang/String;

    const-string v2, "If-Modified-Since"

    if-eqz v0, :cond_a

    const-string v2, "If-None-Match"

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lf/g0/d/c$b;->c:Ljava/util/Date;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lf/g0/d/c$b;->d:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lf/g0/d/c$b;->a:Ljava/util/Date;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lf/g0/d/c$b;->b:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-virtual {v1}, Lf/a0;->d()Lf/u;

    move-result-object v1

    invoke-virtual {v1}, Lf/u;->a()Lf/u$a;

    move-result-object v1

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lf/u$a;->b(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    iget-object v0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-virtual {v0}, Lf/a0;->g()Lf/a0$a;

    move-result-object v0

    invoke-virtual {v1}, Lf/u$a;->a()Lf/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/a0$a;->a(Lf/u;)Lf/a0$a;

    invoke-virtual {v0}, Lf/a0$a;->a()Lf/a0;

    move-result-object v0

    new-instance v1, Lf/g0/d/c;

    iget-object p0, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-direct {v1, v0, p0}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object v1

    :cond_c
    new-instance v0, Lf/g0/d/c;

    iget-object p0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-direct {v0, p0, v1}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object v0

    :cond_d
    :goto_2
    new-instance v0, Lf/g0/d/c;

    iget-object p0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-direct {v0, p0, v1}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object v0
.end method

.method private final d()J
    .locals 7

    iget-object v0, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/c0;->c()Lf/d;

    move-result-object v0

    invoke-virtual {v0}, Lf/d;->c()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lf/d;->c()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lf/g0/d/c$b;->e:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lf/g0/d/c$b;->a:Ljava/util/Date;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lf/g0/d/c$b;->g:J

    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long p0, v5, v1

    if-lez p0, :cond_2

    move-wide v1, v5

    :cond_2
    return-wide v1

    :cond_3
    iget-object v0, p0, Lf/g0/d/c$b;->c:Ljava/util/Date;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-virtual {v0}, Lf/c0;->z()Lf/a0;

    move-result-object v0

    invoke-virtual {v0}, Lf/a0;->i()Lf/v;

    move-result-object v0

    invoke-virtual {v0}, Lf/v;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lf/g0/d/c$b;->a:Ljava/util/Date;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lf/g0/d/c$b;->f:J

    :goto_1
    iget-object p0, p0, Lf/g0/d/c$b;->c:Ljava/util/Date;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-lez p0, :cond_5

    const/16 p0, 0xa

    int-to-long v0, p0

    div-long v1, v3, v0

    :cond_5
    return-wide v1
.end method

.method private final e()Z
    .locals 2

    iget-object v0, p0, Lf/g0/d/c$b;->l:Lf/c0;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/c0;->c()Lf/d;

    move-result-object v0

    invoke-virtual {v0}, Lf/d;->c()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lf/g0/d/c$b;->e:Ljava/util/Date;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lf/g0/d/c;
    .locals 2

    invoke-direct {p0}, Lf/g0/d/c$b;->c()Lf/g0/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/d/c;->b()Lf/a0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lf/g0/d/c$b;->k:Lf/a0;

    invoke-virtual {p0}, Lf/a0;->b()Lf/d;

    move-result-object p0

    invoke-virtual {p0}, Lf/d;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lf/g0/d/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lf/g0/d/c;-><init>(Lf/a0;Lf/c0;)V

    return-object p0

    :cond_0
    return-object v0
.end method
