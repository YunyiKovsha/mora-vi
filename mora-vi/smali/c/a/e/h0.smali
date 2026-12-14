.class public Lc/a/e/h0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lc/a/e/k;

.field private b:Lc/a/e/s;

.field protected volatile c:Lc/a/e/u0;

.field private volatile d:Lc/a/e/k;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    invoke-virtual {p0}, Lc/a/e/k;->size()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lc/a/e/h0;->a:Lc/a/e/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/a/e/k;->size()I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    invoke-interface {p0}, Lc/a/e/u0;->getSerializedSize()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected a(Lc/a/e/u0;)V
    .locals 3

    iget-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lc/a/e/h0;->a:Lc/a/e/k;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lc/a/e/u0;->getParserForType()Lc/a/e/d1;

    move-result-object v0

    iget-object v1, p0, Lc/a/e/h0;->a:Lc/a/e/k;

    iget-object v2, p0, Lc/a/e/h0;->b:Lc/a/e/s;

    invoke-interface {v0, v1, v2}, Lc/a/e/d1;->a(Lc/a/e/k;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/u0;

    iput-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    iget-object v0, p0, Lc/a/e/h0;->a:Lc/a/e/k;

    :goto_0
    iput-object v0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    sget-object v0, Lc/a/e/k;->c:Lc/a/e/k;
    :try_end_1
    .catch Lc/a/e/e0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    sget-object p1, Lc/a/e/k;->c:Lc/a/e/k;

    iput-object p1, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b()Lc/a/e/k;
    .locals 1

    iget-object v0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    return-object p0

    :cond_0
    iget-object v0, p0, Lc/a/e/h0;->a:Lc/a/e/k;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    monitor-exit p0

    return-object v0

    :cond_2
    iget-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    if-nez v0, :cond_3

    sget-object v0, Lc/a/e/k;->c:Lc/a/e/k;

    :goto_0
    iput-object v0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    invoke-interface {v0}, Lc/a/e/u0;->toByteString()Lc/a/e/k;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Lc/a/e/u0;)Lc/a/e/u0;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/h0;->a(Lc/a/e/u0;)V

    iget-object p0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    return-object p0
.end method

.method public c(Lc/a/e/u0;)Lc/a/e/u0;
    .locals 2

    iget-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    const/4 v1, 0x0

    iput-object v1, p0, Lc/a/e/h0;->a:Lc/a/e/k;

    iput-object v1, p0, Lc/a/e/h0;->d:Lc/a/e/k;

    iput-object p1, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lc/a/e/h0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lc/a/e/h0;

    iget-object v0, p0, Lc/a/e/h0;->c:Lc/a/e/u0;

    iget-object v1, p1, Lc/a/e/h0;->c:Lc/a/e/u0;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lc/a/e/h0;->b()Lc/a/e/k;

    move-result-object p0

    invoke-virtual {p1}, Lc/a/e/h0;->b()Lc/a/e/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/e/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lc/a/e/v0;->getDefaultInstanceForType()Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/e/h0;->b(Lc/a/e/u0;)Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-interface {v1}, Lc/a/e/v0;->getDefaultInstanceForType()Lc/a/e/u0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/e/h0;->b(Lc/a/e/u0;)Lc/a/e/u0;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
