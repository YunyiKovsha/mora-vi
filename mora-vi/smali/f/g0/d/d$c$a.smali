.class public final Lf/g0/d/d$c$a;
.super Lg/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/d/d$c;->b(I)Lg/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private c:Z

.field final synthetic d:Lf/g0/d/d$c;


# direct methods
.method constructor <init>(Lf/g0/d/d$c;Lg/a0;Lg/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/a0;",
            "Lg/a0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/d/d$c$a;->d:Lf/g0/d/d$c;

    invoke-direct {p0, p3}, Lg/j;-><init>(Lg/a0;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-super {p0}, Lg/j;->close()V

    iget-boolean v0, p0, Lf/g0/d/d$c$a;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/g0/d/d$c$a;->c:Z

    iget-object v0, p0, Lf/g0/d/d$c$a;->d:Lf/g0/d/d$c;

    iget-object v0, v0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf/g0/d/d$c$a;->d:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->f()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lf/g0/d/d$c;->a(I)V

    iget-object v1, p0, Lf/g0/d/d$c$a;->d:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->f()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lf/g0/d/d$c$a;->d:Lf/g0/d/d$c;

    invoke-virtual {v1}, Lf/g0/d/d$c;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf/g0/d/d$c$a;->d:Lf/g0/d/d$c;

    iget-object v1, v1, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    iget-object p0, p0, Lf/g0/d/d$c$a;->d:Lf/g0/d/d$c;

    invoke-virtual {v1, p0}, Lf/g0/d/d;->a(Lf/g0/d/d$c;)Z

    :cond_0
    sget-object p0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
