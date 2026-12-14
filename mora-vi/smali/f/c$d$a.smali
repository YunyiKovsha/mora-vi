.class public final Lf/c$d$a;
.super Lg/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/c$d;-><init>(Lf/c;Lf/g0/d/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lf/c$d;


# direct methods
.method constructor <init>(Lf/c$d;Lg/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf/c$d$a;->c:Lf/c$d;

    invoke-direct {p0, p2}, Lg/i;-><init>(Lg/y;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v0, p0, Lf/c$d$a;->c:Lf/c$d;

    iget-object v0, v0, Lf/c$d;->e:Lf/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/c$d$a;->c:Lf/c$d;

    invoke-virtual {v1}, Lf/c$d;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lf/c$d$a;->c:Lf/c$d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lf/c$d;->a(Z)V

    iget-object v1, p0, Lf/c$d$a;->c:Lf/c$d;

    iget-object v1, v1, Lf/c$d;->e:Lf/c;

    invoke-virtual {v1}, Lf/c;->k()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lf/c;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lg/i;->close()V

    iget-object p0, p0, Lf/c$d$a;->c:Lf/c$d;

    invoke-static {p0}, Lf/c$d;->a(Lf/c$d;)Lf/g0/d/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lf/g0/d/d$b;->b()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
