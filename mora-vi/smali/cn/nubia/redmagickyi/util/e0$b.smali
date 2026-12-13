.class public Lcn/nubia/redmagickyi/util/e0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/e0$b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/ThreadFactory;

.field private final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/util/e0$b$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/e0$b$a;->a(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/util/e0$b$a;->a(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/e0$b$a;->b(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b;->d:Ljava/lang/String;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/e0$b$a;->c(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b;->e:Ljava/lang/Integer;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/e0$b$a;->d(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b;->f:Ljava/lang/Boolean;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/e0$b$a;->e(Lcn/nubia/redmagickyi/util/e0$b$a;)Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/e0$b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/e0$b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/util/e0$b$a;Lcn/nubia/redmagickyi/util/e0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/util/e0$b;-><init>(Lcn/nubia/redmagickyi/util/e0$b$a;)V

    return-void
.end method

.method private a(Ljava/lang/Thread;)V
    .locals 5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/e0$b;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->b()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->d()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->d()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->a()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method

.method public final e()Ljava/util/concurrent/ThreadFactory;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0$b;->b:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0$b;->e()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/util/e0$b;->a(Ljava/lang/Thread;)V

    return-object p1
.end method
