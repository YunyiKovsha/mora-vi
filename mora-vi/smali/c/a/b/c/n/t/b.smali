.class public abstract Lc/a/b/c/n/t/b;
.super Ljava/util/logging/LogRecord;
.source ""


# static fields
.field private static final d:[Ljava/lang/Object;


# instance fields
.field private final b:Lc/a/b/c/n/f;

.field private final c:Lc/a/b/c/n/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/t/b$a;

    invoke-direct {v0}, Lc/a/b/c/n/t/b$a;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lc/a/b/c/n/t/b;->d:[Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V
    .locals 2

    invoke-interface {p1}, Lc/a/b/c/n/f;->e()Ljava/util/logging/Level;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    iput-object p1, p0, Lc/a/b/c/n/t/b;->b:Lc/a/b/c/n/f;

    invoke-interface {p1}, Lc/a/b/c/n/f;->f()Lc/a/b/c/n/k;

    move-result-object v0

    invoke-static {p2, v0}, Lc/a/b/c/n/n;->a(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)Lc/a/b/c/n/n;

    move-result-object p2

    iput-object p2, p0, Lc/a/b/c/n/t/b;->c:Lc/a/b/c/n/n;

    invoke-interface {p1}, Lc/a/b/c/n/f;->d()Lc/a/b/c/e;

    move-result-object p2

    invoke-virtual {p2}, Lc/a/b/c/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/logging/LogRecord;->setSourceClassName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lc/a/b/c/e;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    invoke-interface {p1}, Lc/a/b/c/n/f;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/logging/LogRecord;->setLoggerName(Ljava/lang/String;)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lc/a/b/c/n/f;->a()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/util/logging/LogRecord;->setMillis(J)V

    sget-object p1, Lc/a/b/c/n/t/b;->d:[Ljava/lang/Object;

    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V
    .locals 1

    invoke-direct {p0, p2, p3}, Lc/a/b/c/n/t/b;-><init>(Lc/a/b/c/n/f;Lc/a/b/c/n/k;)V

    invoke-interface {p2}, Lc/a/b/c/n/f;->e()Ljava/util/logging/Level;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/logging/Level;->intValue()I

    move-result p3

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-ge p3, v0, :cond_0

    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lc/a/b/c/n/f;->e()Ljava/util/logging/Level;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p3}, Ljava/util/logging/LogRecord;->setLevel(Ljava/util/logging/Level;)V

    invoke-virtual {p0, p1}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "LOGGING ERROR: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lc/a/b/c/n/t/b;->a(Lc/a/b/c/n/f;Ljava/lang/StringBuilder;)V

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/b/c/n/t/b;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lc/a/b/c/n/f;Ljava/lang/StringBuilder;)V
    .locals 6

    const-string v0, "  original message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->i()Lc/a/b/c/n/s;

    move-result-object v0

    const-string v1, "\n    "

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lc/a/b/c/n/f;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lc/a/b/c/n/f;->i()Lc/a/b/c/n/s;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/n/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  original arguments:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->c()[Ljava/lang/Object;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, Lc/a/b/c/n/f;->f()Lc/a/b/c/n/k;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/n/k;->a()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "\n  metadata:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Lc/a/b/c/n/k;->a()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Lc/a/b/c/n/k;->a(I)Lc/a/b/c/l;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/b/c/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Lc/a/b/c/n/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "\n  level: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->e()Ljava/util/logging/Level;

    move-result-object v0

    invoke-static {v0}, Lc/a/b/c/n/j;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  timestamp (nanos): "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n  class: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->d()Lc/a/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  method: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->d()Lc/a/b/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/b/c/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  line number: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lc/a/b/c/n/f;->d()Lc/a/b/c/e;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/b/c/e;->c()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()Lc/a/b/c/n/f;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/t/b;->b:Lc/a/b/c/n/f;

    return-object p0
.end method

.method protected b()Lc/a/b/c/n/g;
    .locals 0

    invoke-static {}, Lc/a/b/c/n/r;->a()Lc/a/b/c/n/g;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lc/a/b/c/n/n;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/t/b;->c:Lc/a/b/c/n/n;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lc/a/b/c/n/t/b;->b()Lc/a/b/c/n/g;

    move-result-object v0

    iget-object v1, p0, Lc/a/b/c/n/t/b;->b:Lc/a/b/c/n/f;

    iget-object v2, p0, Lc/a/b/c/n/t/b;->c:Lc/a/b/c/n/n;

    invoke-virtual {v0, v1, v2}, Lc/a/b/c/n/g;->a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    return-object v0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final setParameters([Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lc/a/b/c/n/t/b;->getMessage()Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Lc/a/b/c/n/t/b;->d:[Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    return-void
.end method

.method public final setResourceBundle(Ljava/util/ResourceBundle;)V
    .locals 0

    return-void
.end method

.method public final setResourceBundleName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " {\n  message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/a/b/c/n/t/b;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  arguments: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getParameters()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<none>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/a/b/c/n/t/b;->a()Lc/a/b/c/n/f;

    move-result-object p0

    invoke-static {p0, v0}, Lc/a/b/c/n/t/b;->a(Lc/a/b/c/n/f;Ljava/lang/StringBuilder;)V

    const-string p0, "\n}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
