.class public final synthetic La/c/a/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/r1;

.field private final synthetic c:Landroid/content/Context;

.field private final synthetic d:Ljava/util/concurrent/Executor;

.field private final synthetic e:La/f/a/b$a;

.field private final synthetic f:J


# direct methods
.method public synthetic constructor <init>(La/c/a/r1;Landroid/content/Context;Ljava/util/concurrent/Executor;La/f/a/b$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/e;->b:La/c/a/r1;

    iput-object p2, p0, La/c/a/e;->c:Landroid/content/Context;

    iput-object p3, p0, La/c/a/e;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, La/c/a/e;->e:La/f/a/b$a;

    iput-wide p5, p0, La/c/a/e;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, La/c/a/e;->b:La/c/a/r1;

    iget-object v1, p0, La/c/a/e;->c:Landroid/content/Context;

    iget-object v2, p0, La/c/a/e;->d:Ljava/util/concurrent/Executor;

    iget-object v3, p0, La/c/a/e;->e:La/f/a/b$a;

    iget-wide v4, p0, La/c/a/e;->f:J

    invoke-virtual/range {v0 .. v5}, La/c/a/r1;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;La/f/a/b$a;J)V

    return-void
.end method
