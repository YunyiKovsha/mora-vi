.class public final synthetic La/c/a/a3/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Ljava/util/concurrent/Executor;

.field private final synthetic c:Lc/a/b/g/a/a;

.field private final synthetic d:La/f/a/b$a;

.field private final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lc/a/b/g/a/a;La/f/a/b$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/e;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La/c/a/a3/e;->c:Lc/a/b/g/a/a;

    iput-object p3, p0, La/c/a/a3/e;->d:La/f/a/b$a;

    iput-wide p4, p0, La/c/a/a3/e;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, La/c/a/a3/e;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, La/c/a/a3/e;->c:Lc/a/b/g/a/a;

    iget-object v2, p0, La/c/a/a3/e;->d:La/f/a/b$a;

    iget-wide v3, p0, La/c/a/a3/e;->e:J

    invoke-static {v0, v1, v2, v3, v4}, La/c/a/a3/o0;->a(Ljava/util/concurrent/Executor;Lc/a/b/g/a/a;La/f/a/b$a;J)V

    return-void
.end method
