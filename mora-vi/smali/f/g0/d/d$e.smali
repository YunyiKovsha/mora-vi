.class public final Lf/g0/d/d$e;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/d/d;-><init>(Lf/g0/j/a;Ljava/io/File;IIJLf/g0/e/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/d/d;


# direct methods
.method constructor <init>(Lf/g0/d/d;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p2, p1, v0, v1}, Lf/g0/e/a;-><init>(Ljava/lang/String;ZILe/r/b/d;)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 6

    iget-object v0, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-static {v1}, Lf/g0/d/d;->b(Lf/g0/d/d;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-virtual {v1}, Lf/g0/d/d;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iget-object v4, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-virtual {v4}, Lf/g0/d/d;->r()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v4, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-static {v4, v1}, Lf/g0/d/d;->c(Lf/g0/d/d;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v4, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-static {v4}, Lf/g0/d/d;->c(Lf/g0/d/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-virtual {v4}, Lf/g0/d/d;->q()V

    iget-object v4, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lf/g0/d/d;->a(Lf/g0/d/d;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    iget-object v4, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-static {v4, v1}, Lf/g0/d/d;->b(Lf/g0/d/d;Z)V

    iget-object p0, p0, Lf/g0/d/d$e;->e:Lf/g0/d/d;

    invoke-static {}, Lg/o;->a()Lg/y;

    move-result-object v1

    invoke-static {v1}, Lg/o;->a(Lg/y;)Lg/f;

    move-result-object v1

    invoke-static {p0, v1}, Lf/g0/d/d;->a(Lf/g0/d/d;Lg/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-wide v2

    :cond_2
    :goto_2
    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
