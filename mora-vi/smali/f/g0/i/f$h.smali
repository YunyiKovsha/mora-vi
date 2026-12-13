.class public final Lf/g0/i/f$h;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/i/f;->a(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/i/f;

.field final synthetic f:I

.field final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILjava/util/List;)V
    .locals 0

    iput-object p5, p0, Lf/g0/i/f$h;->e:Lf/g0/i/f;

    iput p6, p0, Lf/g0/i/f$h;->f:I

    iput-object p7, p0, Lf/g0/i/f$h;->g:Ljava/util/List;

    invoke-direct {p0, p3, p4}, Lf/g0/e/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 3

    iget-object v0, p0, Lf/g0/i/f$h;->e:Lf/g0/i/f;

    invoke-static {v0}, Lf/g0/i/f;->f(Lf/g0/i/f;)Lf/g0/i/l;

    move-result-object v0

    iget v1, p0, Lf/g0/i/f$h;->f:I

    iget-object v2, p0, Lf/g0/i/f$h;->g:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lf/g0/i/l;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/f$h;->e:Lf/g0/i/f;

    invoke-virtual {v0}, Lf/g0/i/f;->t()Lf/g0/i/j;

    move-result-object v0

    iget v1, p0, Lf/g0/i/f$h;->f:I

    sget-object v2, Lf/g0/i/b;->h:Lf/g0/i/b;

    invoke-virtual {v0, v1, v2}, Lf/g0/i/j;->a(ILf/g0/i/b;)V

    iget-object v0, p0, Lf/g0/i/f$h;->e:Lf/g0/i/f;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lf/g0/i/f$h;->e:Lf/g0/i/f;

    invoke-static {v1}, Lf/g0/i/f;->b(Lf/g0/i/f;)Ljava/util/Set;

    move-result-object v1

    iget p0, p0, Lf/g0/i/f$h;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
