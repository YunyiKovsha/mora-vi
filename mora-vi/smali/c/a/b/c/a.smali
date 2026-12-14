.class public abstract Lc/a/b/c/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API::",
        "Lc/a/b/c/j<",
        "TAPI;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/b/c/n/h;


# direct methods
.method protected constructor <init>(Lc/a/b/c/n/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "backend"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/a/b/c/n/h;

    iput-object p1, p0, Lc/a/b/c/a;->a:Lc/a/b/c/n/h;

    return-void
.end method


# virtual methods
.method public final a()Lc/a/b/c/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI;"
        }
    .end annotation

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lc/a/b/c/a;->a(Ljava/util/logging/Level;)Lc/a/b/c/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(Ljava/util/logging/Level;)Lc/a/b/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/logging/Level;",
            ")TAPI;"
        }
    .end annotation
.end method

.method final a(Lc/a/b/c/n/f;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lc/a/b/c/a;->a:Lc/a/b/c/n/h;

    invoke-virtual {v0, p1}, Lc/a/b/c/n/h;->a(Lc/a/b/c/n/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object p0, p0, Lc/a/b/c/a;->a:Lc/a/b/c/n/h;

    invoke-virtual {p0, v0, p1}, Lc/a/b/c/n/h;->a(Ljava/lang/RuntimeException;Lc/a/b/c/n/f;)V
    :try_end_1
    .catch Lc/a/b/c/n/i; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logging error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, p1}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintStream;)V

    :goto_0
    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final b()Lc/a/b/c/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI;"
        }
    .end annotation

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lc/a/b/c/a;->a(Ljava/util/logging/Level;)Lc/a/b/c/j;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Ljava/util/logging/Level;)Z
    .locals 0

    iget-object p0, p0, Lc/a/b/c/a;->a:Lc/a/b/c/n/h;

    invoke-virtual {p0, p1}, Lc/a/b/c/n/h;->a(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method

.method public final c()Lc/a/b/c/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI;"
        }
    .end annotation

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lc/a/b/c/a;->a(Ljava/util/logging/Level;)Lc/a/b/c/j;

    move-result-object p0

    return-object p0
.end method

.method final d()Lc/a/b/c/n/h;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/a;->a:Lc/a/b/c/n/h;

    return-object p0
.end method

.method protected e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/a;->a:Lc/a/b/c/n/h;

    invoke-virtual {p0}, Lc/a/b/c/n/h;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
