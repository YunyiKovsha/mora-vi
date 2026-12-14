.class public Lc/a/b/c/n/t/e;
.super Lc/a/b/c/n/p;
.source ""


# instance fields
.field private final b:Lc/a/b/c/n/t/c;

.field private final c:Lc/a/b/c/o/a;

.field private final d:Lc/a/b/c/n/t/d;

.field private final e:Lc/a/b/c/n/p$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/a/b/c/n/p;-><init>()V

    const-class v0, Lc/a/b/c/n/t/c;

    const-string v1, "flogger.backend_factory"

    invoke-static {v1, v0}, Lc/a/b/c/r/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/b/c/n/t/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/b/c/n/t/f;->a()Lc/a/b/c/n/t/c;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lc/a/b/c/n/t/e;->b:Lc/a/b/c/n/t/c;

    const-class v0, Lc/a/b/c/o/a;

    const-string v1, "flogger.logging_context"

    invoke-static {v1, v0}, Lc/a/b/c/r/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/b/c/o/a;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lc/a/b/c/n/o;->c()Lc/a/b/c/o/a;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lc/a/b/c/n/t/e;->c:Lc/a/b/c/o/a;

    const-class v0, Lc/a/b/c/n/t/d;

    const-string v1, "flogger.clock"

    invoke-static {v1, v0}, Lc/a/b/c/r/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/b/c/n/t/d;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lc/a/b/c/n/t/j;->b()Lc/a/b/c/n/t/j;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lc/a/b/c/n/t/e;->d:Lc/a/b/c/n/t/d;

    invoke-static {}, Lc/a/b/c/n/t/i;->a()Lc/a/b/c/n/p$b;

    move-result-object v0

    iput-object v0, p0, Lc/a/b/c/n/t/e;->e:Lc/a/b/c/n/p$b;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Lc/a/b/c/n/h;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/t/e;->b:Lc/a/b/c/n/t/c;

    invoke-virtual {p0, p1}, Lc/a/b/c/n/t/c;->a(Ljava/lang/String;)Lc/a/b/c/n/h;

    move-result-object p0

    return-object p0
.end method

.method protected a()Lc/a/b/c/n/p$b;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/t/e;->e:Lc/a/b/c/n/p$b;

    return-object p0
.end method

.method protected b()Lc/a/b/c/o/a;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/t/e;->c:Lc/a/b/c/o/a;

    return-object p0
.end method

.method protected c()J
    .locals 2

    iget-object p0, p0, Lc/a/b/c/n/t/e;->d:Lc/a/b/c/n/t/d;

    invoke-virtual {p0}, Lc/a/b/c/n/t/d;->a()J

    move-result-wide v0

    return-wide v0
.end method
