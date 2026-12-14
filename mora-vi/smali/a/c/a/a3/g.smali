.class public final synthetic La/c/a/a3/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/f/a/b$c;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final synthetic c:Ljava/util/concurrent/Executor;

.field private final synthetic d:J

.field private final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/g;->a:Ljava/util/List;

    iput-object p2, p0, La/c/a/a3/g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, La/c/a/a3/g;->c:Ljava/util/concurrent/Executor;

    iput-wide p4, p0, La/c/a/a3/g;->d:J

    iput-boolean p6, p0, La/c/a/a3/g;->e:Z

    return-void
.end method


# virtual methods
.method public final a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La/c/a/a3/g;->a:Ljava/util/List;

    iget-object v1, p0, La/c/a/a3/g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, La/c/a/a3/g;->c:Ljava/util/concurrent/Executor;

    iget-wide v3, p0, La/c/a/a3/g;->d:J

    iget-boolean v5, p0, La/c/a/a3/g;->e:Z

    move-object v6, p1

    invoke-static/range {v0 .. v6}, La/c/a/a3/o0;->a(Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;JZLa/f/a/b$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
