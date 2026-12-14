.class final Lf/g0/d/d$f;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/d/d;->u()Lg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/r/b/g;",
        "Le/r/a/b<",
        "Ljava/io/IOException;",
        "Le/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lf/g0/d/d;


# direct methods
.method constructor <init>(Lf/g0/d/d;)V
    .locals 0

    iput-object p1, p0, Lf/g0/d/d$f;->b:Lf/g0/d/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lf/g0/d/d$f;->a(Ljava/io/IOException;)V

    sget-object p0, Le/m;->a:Le/m;

    return-object p0
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lf/g0/d/d$f;->b:Lf/g0/d/d;

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lf/g0/d/d$f;->b:Lf/g0/d/d;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lf/g0/d/d;->a(Lf/g0/d/d;Z)V

    return-void
.end method
