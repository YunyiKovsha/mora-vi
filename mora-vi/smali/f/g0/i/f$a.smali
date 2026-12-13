.class public final Lf/g0/i/f$a;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/i/f;-><init>(Lf/g0/i/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/i/f;

.field final synthetic f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lf/g0/i/f;J)V
    .locals 0

    iput-object p3, p0, Lf/g0/i/f$a;->e:Lf/g0/i/f;

    iput-wide p4, p0, Lf/g0/i/f$a;->f:J

    const/4 p1, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p0, p2, p1, p3, p4}, Lf/g0/e/a;-><init>(Ljava/lang/String;ZILe/r/b/d;)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 8

    iget-object v0, p0, Lf/g0/i/f$a;->e:Lf/g0/i/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/g0/i/f$a;->e:Lf/g0/i/f;

    invoke-static {v1}, Lf/g0/i/f;->e(Lf/g0/i/f;)J

    move-result-wide v1

    iget-object v3, p0, Lf/g0/i/f$a;->e:Lf/g0/i/f;

    invoke-static {v3}, Lf/g0/i/f;->d(Lf/g0/i/f;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf/g0/i/f$a;->e:Lf/g0/i/f;

    invoke-static {v1}, Lf/g0/i/f;->d(Lf/g0/i/f;)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-static {v1, v4, v5}, Lf/g0/i/f;->c(Lf/g0/i/f;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v3

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lf/g0/i/f$a;->e:Lf/g0/i/f;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf/g0/i/f;->a(Lf/g0/i/f;Ljava/io/IOException;)V

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lf/g0/i/f$a;->e:Lf/g0/i/f;

    invoke-virtual {v0, v3, v2, v3}, Lf/g0/i/f;->a(ZII)V

    iget-wide v0, p0, Lf/g0/i/f$a;->f:J

    :goto_1
    return-wide v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
