.class public Lc/a/a/a/i/a0/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/a0/e;


# static fields
.field private static final f:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/datatransport/runtime/backends/e;

.field private final d:Lc/a/a/a/i/a0/j/i0;

.field private final e:Lc/a/a/a/i/b0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/a/a/a/i/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lc/a/a/a/i/a0/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/backends/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;Lc/a/a/a/i/a0/j/i0;Lc/a/a/a/i/b0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc/a/a/a/i/a0/c;->c:Lcom/google/android/datatransport/runtime/backends/e;

    iput-object p3, p0, Lc/a/a/a/i/a0/c;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    iput-object p4, p0, Lc/a/a/a/i/a0/c;->d:Lc/a/a/a/i/a0/j/i0;

    iput-object p5, p0, Lc/a/a/a/i/a0/c;->e:Lc/a/a/a/i/b0/b;

    return-void
.end method


# virtual methods
.method public synthetic a(Lc/a/a/a/i/p;Lc/a/a/a/i/j;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/a/a/a/i/a0/c;->d:Lc/a/a/a/i/a0/j/i0;

    invoke-interface {v0, p1, p2}, Lc/a/a/a/i/a0/j/i0;->a(Lc/a/a/a/i/p;Lc/a/a/a/i/j;)Lc/a/a/a/i/a0/j/p0;

    iget-object p0, p0, Lc/a/a/a/i/a0/c;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;->a(Lc/a/a/a/i/p;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic a(Lc/a/a/a/i/p;Lc/a/a/a/h;Lc/a/a/a/i/j;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc/a/a/a/i/a0/c;->c:Lcom/google/android/datatransport/runtime/backends/e;

    invoke-virtual {p1}, Lc/a/a/a/i/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/backends/e;->a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/m;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Transport backend \'%s\' is not registered"

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lc/a/a/a/i/p;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lc/a/a/a/i/a0/c;->f:Ljava/util/logging/Logger;

    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lc/a/a/a/h;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-interface {v0, p3}, Lcom/google/android/datatransport/runtime/backends/m;->a(Lc/a/a/a/i/j;)Lc/a/a/a/i/j;

    move-result-object p3

    iget-object v0, p0, Lc/a/a/a/i/a0/c;->e:Lc/a/a/a/i/b0/b;

    new-instance v1, Lc/a/a/a/i/a0/b;

    invoke-direct {v1, p0, p1, p3}, Lc/a/a/a/i/a0/b;-><init>(Lc/a/a/a/i/a0/c;Lc/a/a/a/i/p;Lc/a/a/a/i/j;)V

    invoke-interface {v0, v1}, Lc/a/a/a/i/b0/b;->a(Lc/a/a/a/i/b0/b$a;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lc/a/a/a/h;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lc/a/a/a/i/a0/c;->f:Ljava/util/logging/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error scheduling event "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lc/a/a/a/h;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public a(Lc/a/a/a/i/p;Lc/a/a/a/i/j;Lc/a/a/a/h;)V
    .locals 2

    iget-object v0, p0, Lc/a/a/a/i/a0/c;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/a/a/a/i/a0/a;

    invoke-direct {v1, p0, p1, p3, p2}, Lc/a/a/a/i/a0/a;-><init>(Lc/a/a/a/i/a0/c;Lc/a/a/a/i/p;Lc/a/a/a/h;Lc/a/a/a/i/j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
