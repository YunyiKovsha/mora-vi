.class public final synthetic La/c/a/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/r1;

.field private final synthetic c:Ljava/util/concurrent/Executor;

.field private final synthetic d:J

.field private final synthetic e:La/f/a/b$a;


# direct methods
.method public synthetic constructor <init>(La/c/a/r1;Ljava/util/concurrent/Executor;JLa/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/k;->b:La/c/a/r1;

    iput-object p2, p0, La/c/a/k;->c:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, La/c/a/k;->d:J

    iput-object p5, p0, La/c/a/k;->e:La/f/a/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La/c/a/k;->b:La/c/a/r1;

    iget-object v1, p0, La/c/a/k;->c:Ljava/util/concurrent/Executor;

    iget-wide v2, p0, La/c/a/k;->d:J

    iget-object p0, p0, La/c/a/k;->e:La/f/a/b$a;

    invoke-virtual {v0, v1, v2, v3, p0}, La/c/a/r1;->a(Ljava/util/concurrent/Executor;JLa/f/a/b$a;)V

    return-void
.end method
