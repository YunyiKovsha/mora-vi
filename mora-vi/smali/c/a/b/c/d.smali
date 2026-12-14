.class public abstract Lc/a/b/c/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/b/c/j;
.implements Lc/a/b/c/n/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/d$b;,
        Lc/a/b/c/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LOGGER:Lc/a/b/c/a<",
        "TAPI;>;API::",
        "Lc/a/b/c/j<",
        "TAPI;>;>",
        "Ljava/lang/Object;",
        "Lc/a/b/c/j<",
        "TAPI;>;",
        "Lc/a/b/c/n/f;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/logging/Level;

.field private final b:J

.field private c:Lc/a/b/c/d$b;

.field private d:Lc/a/b/c/e;

.field private e:Lc/a/b/c/n/s;

.field private f:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lc/a/b/c/d;->g:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;Z)V
    .locals 2

    invoke-static {}, Lc/a/b/c/n/p;->g()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lc/a/b/c/d;-><init>(Ljava/util/logging/Level;ZJ)V

    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;ZJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    iput-object v0, p0, Lc/a/b/c/d;->d:Lc/a/b/c/e;

    iput-object v0, p0, Lc/a/b/c/d;->e:Lc/a/b/c/n/s;

    iput-object v0, p0, Lc/a/b/c/d;->f:[Ljava/lang/Object;

    const-string v0, "level"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/logging/Level;

    iput-object p1, p0, Lc/a/b/c/d;->a:Ljava/util/logging/Level;

    iput-wide p3, p0, Lc/a/b/c/d;->b:J

    if-eqz p2, :cond_0

    sget-object p1, Lc/a/b/c/d$a;->e:Lc/a/b/c/l;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lc/a/b/c/d;->a(Lc/a/b/c/l;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iput-object p2, p0, Lc/a/b/c/d;->f:[Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    instance-of v1, v1, Lc/a/b/c/c;

    if-eqz v1, :cond_0

    aget-object v1, p2, v0

    check-cast v1, Lc/a/b/c/c;

    invoke-interface {v1}, Lc/a/b/c/c;->a()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lc/a/b/c/d;->g:Ljava/lang/String;

    if-eq p1, p2, :cond_2

    new-instance p2, Lc/a/b/c/n/s;

    invoke-virtual {p0}, Lc/a/b/c/d;->l()Lc/a/b/c/q/c;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lc/a/b/c/n/s;-><init>(Lc/a/b/c/q/c;Ljava/lang/String;)V

    iput-object p2, p0, Lc/a/b/c/d;->e:Lc/a/b/c/n/s;

    :cond_2
    invoke-virtual {p0}, Lc/a/b/c/d;->k()Lc/a/b/c/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc/a/b/c/a;->a(Lc/a/b/c/n/f;)V

    return-void
.end method

.method private m()Z
    .locals 4

    iget-object v0, p0, Lc/a/b/c/d;->d:Lc/a/b/c/e;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lc/a/b/c/n/p;->e()Lc/a/b/c/n/p$b;

    move-result-object v0

    const-class v2, Lc/a/b/c/d;

    invoke-virtual {v0, v2, v1}, Lc/a/b/c/n/p$b;->a(Ljava/lang/Class;I)Lc/a/b/c/e;

    move-result-object v0

    const-string v2, "logger backend must not return a null LogSite"

    invoke-static {v0, v2}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lc/a/b/c/e;

    iput-object v0, p0, Lc/a/b/c/d;->d:Lc/a/b/c/e;

    :cond_0
    const/4 v0, 0x0

    iget-object v2, p0, Lc/a/b/c/d;->d:Lc/a/b/c/e;

    sget-object v3, Lc/a/b/c/e;->a:Lc/a/b/c/e;

    if-eq v2, v3, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p0, v0}, Lc/a/b/c/d;->a(Lc/a/b/c/f;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {}, Lc/a/b/c/n/p;->i()Lc/a/b/c/o/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/o/c;->b()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lc/a/b/c/d$a;->f:Lc/a/b/c/l;

    invoke-virtual {p0, v2, v0}, Lc/a/b/c/d;->a(Lc/a/b/c/l;Ljava/lang/Object;)V

    :cond_3
    return v1
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lc/a/b/c/d;->b:J

    return-wide v0
.end method

.method public final a(Ljava/lang/Throwable;)Lc/a/b/c/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")TAPI;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lc/a/b/c/d$a;->a:Lc/a/b/c/l;

    invoke-virtual {p0, v0, p1}, Lc/a/b/c/d;->a(Lc/a/b/c/l;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lc/a/b/c/d;->j()Lc/a/b/c/j;

    return-object p0
.end method

.method protected final a(Lc/a/b/c/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/l<",
            "*>;)V"
        }
    .end annotation

    iget-object p0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc/a/b/c/d$b;->b(Lc/a/b/c/l;)V

    :cond_0
    return-void
.end method

.method protected final a(Lc/a/b/c/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    if-nez v0, :cond_0

    new-instance v0, Lc/a/b/c/d$b;

    invoke-direct {v0}, Lc/a/b/c/d$b;-><init>()V

    iput-object v0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    :cond_0
    iget-object p0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    invoke-virtual {p0, p1, p2}, Lc/a/b/c/d$b;->a(Lc/a/b/c/l;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lc/a/b/c/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a/b/c/d;->g:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lc/a/b/c/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Lc/a/b/c/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Lc/a/b/c/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lc/a/b/c/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-direct {p0, p1, v0}, Lc/a/b/c/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lc/a/b/c/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Lc/a/b/c/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lc/a/b/c/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-direct {p0, p1, v0}, Lc/a/b/c/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected a(Lc/a/b/c/f;)Z
    .locals 6

    iget-object v0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v2, Lc/a/b/c/d$a;->b:Lc/a/b/c/l;

    invoke-virtual {v0, v2}, Lc/a/b/c/d$b;->a(Lc/a/b/c/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    sget-object v3, Lc/a/b/c/d$a;->c:Lc/a/b/c/l;

    invoke-virtual {v2, v3}, Lc/a/b/c/d$b;->a(Lc/a/b/c/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/b/c/i$b;

    iget-object v3, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    invoke-static {p1, v3}, Lc/a/b/c/i;->a(Lc/a/b/c/f;Lc/a/b/c/n/k;)Lc/a/b/c/i;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/b/c/i;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lc/a/b/c/d;->a()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5, v2}, Lc/a/b/c/i;->a(JLc/a/b/c/i$b;)Z

    move-result p1

    if-nez p1, :cond_1

    return v3

    :cond_1
    iget-object p1, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    sget-object v0, Lc/a/b/c/d$a;->g:Lc/a/b/c/l;

    invoke-virtual {p1, v0}, Lc/a/b/c/d$b;->a(Lc/a/b/c/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/b/c/m;

    if-eqz p1, :cond_2

    sget-object v0, Lc/a/b/c/d$a;->g:Lc/a/b/c/l;

    invoke-virtual {p0, v0}, Lc/a/b/c/d;->a(Lc/a/b/c/l;)V

    new-instance v0, Lc/a/b/c/h;

    invoke-virtual {p0}, Lc/a/b/c/d;->f()Lc/a/b/c/n/k;

    move-result-object v2

    sget-object v3, Lc/a/b/c/d$a;->a:Lc/a/b/c/l;

    invoke-virtual {v2, v3}, Lc/a/b/c/n/k;->a(Lc/a/b/c/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-class v3, Lc/a/b/c/d;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Lc/a/b/c/m;->a()I

    move-result v5

    invoke-static {v3, v4, v5, v1}, Lc/a/b/c/r/a;->a(Ljava/lang/Class;Ljava/lang/Throwable;II)[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-direct {v0, v2, p1, v3}, Lc/a/b/c/h;-><init>(Ljava/lang/Throwable;Lc/a/b/c/m;[Ljava/lang/StackTraceElement;)V

    sget-object p1, Lc/a/b/c/d$a;->a:Lc/a/b/c/l;

    invoke-virtual {p0, p1, v0}, Lc/a/b/c/d;->a(Lc/a/b/c/l;Ljava/lang/Object;)V

    :cond_2
    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lc/a/b/c/d;->k()Lc/a/b/c/a;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/b/c/a;->d()Lc/a/b/c/n/h;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/b/c/n/h;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/a/b/c/d;->e:Lc/a/b/c/n/s;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc/a/b/c/d;->f:[Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get arguments unless a template context exists"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lc/a/b/c/e;
    .locals 1

    iget-object p0, p0, Lc/a/b/c/d;->d:Lc/a/b/c/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Ljava/util/logging/Level;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/d;->a:Ljava/util/logging/Level;

    return-object p0
.end method

.method public final f()Lc/a/b/c/n/k;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/b/c/n/k;->b()Lc/a/b/c/n/k;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/a/b/c/d;->e:Lc/a/b/c/n/s;

    if-nez v0, :cond_0

    iget-object p0, p0, Lc/a/b/c/d;->f:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get literal argument if a template context exists"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Lc/a/b/c/d;->c:Lc/a/b/c/d$b;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lc/a/b/c/d$a;->e:Lc/a/b/c/l;

    invoke-virtual {p0, v1}, Lc/a/b/c/d$b;->a(Lc/a/b/c/l;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Lc/a/b/c/n/s;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/d;->e:Lc/a/b/c/n/s;

    return-object p0
.end method

.method protected abstract j()Lc/a/b/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI;"
        }
    .end annotation
.end method

.method protected abstract k()Lc/a/b/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "LOGGER;"
        }
    .end annotation
.end method

.method protected abstract l()Lc/a/b/c/q/c;
.end method
