.class public abstract Lc/a/b/c/n/t/a;
.super Lc/a/b/c/n/h;
.source ""


# static fields
.field private static volatile b:Z


# instance fields
.field private final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/logging/Logger;)V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/n/h;-><init>()V

    iput-object p1, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method private static a(Ljava/util/logging/Logger;Ljava/util/logging/LogRecord;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/logging/Logger;->getHandlers()[Ljava/util/logging/Handler;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Ljava/util/logging/Handler;->publish(Ljava/util/logging/LogRecord;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/logging/Logger;->getUseParentHandlers()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/logging/Logger;->getParent()Ljava/util/logging/Logger;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lc/a/b/c/n/t/a;->a(Ljava/util/logging/Logger;Ljava/util/logging/LogRecord;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method a(Ljava/util/logging/Logger;)Ljava/util/logging/Logger;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".__forced__"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p0

    return-object p0
.end method

.method a(Ljava/util/logging/LogRecord;)V
    .locals 3

    iget-object v0, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0, v0}, Lc/a/b/c/n/t/a;->a(Ljava/util/logging/Logger;)Ljava/util/logging/Logger;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/LogRecord;)V

    return-void

    :catch_0
    const/4 v0, 0x1

    sput-boolean v0, Lc/a/b/c/n/t/a;->b:Z

    const-string v0, ""

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "Forcing log statements with Flogger has been partially disabled.\nThe Flogger library cannot modify logger log levels, which is necessary to force log statements. This is likely due to an installed SecurityManager.\nForced log statements will still be published directly to log handlers, but will not be visible to the \'log(LogRecord)\' method of Logger subclasses.\n"

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object p0, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-static {p0, p1}, Lc/a/b/c/n/t/a;->a(Ljava/util/logging/Logger;Ljava/util/logging/LogRecord;)V

    return-void
.end method

.method public final a(Ljava/util/logging/LogRecord;Z)V
    .locals 1

    if-eqz p2, :cond_4

    iget-object p2, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-virtual {p2}, Ljava/util/logging/Logger;->getFilter()Ljava/util/logging/Filter;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/logging/Filter;->isLoggable(Ljava/util/logging/LogRecord;)Z

    :cond_1
    iget-object p2, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/util/logging/Logger;

    if-eq p2, v0, :cond_3

    sget-boolean p2, Lc/a/b/c/n/t/a;->b:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lc/a/b/c/n/t/a;->a(Ljava/util/logging/LogRecord;)V

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p0, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-static {p0, p1}, Lc/a/b/c/n/t/a;->a(Ljava/util/logging/Logger;Ljava/util/logging/LogRecord;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/LogRecord;)V

    :goto_2
    return-void
.end method

.method public final a(Ljava/util/logging/Level;)Z
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/t/a;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method
