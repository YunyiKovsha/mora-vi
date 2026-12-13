.class public final synthetic La/c/a/u;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/y1;

.field private final synthetic c:La/c/a/y1$q;

.field private final synthetic d:Ljava/util/concurrent/Executor;

.field private final synthetic e:La/c/a/y1$p;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1;La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/u;->b:La/c/a/y1;

    iput-object p2, p0, La/c/a/u;->c:La/c/a/y1$q;

    iput-object p3, p0, La/c/a/u;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, La/c/a/u;->e:La/c/a/y1$p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/c/a/u;->b:La/c/a/y1;

    iget-object v1, p0, La/c/a/u;->c:La/c/a/y1$q;

    iget-object v2, p0, La/c/a/u;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p0, La/c/a/u;->e:La/c/a/y1$p;

    invoke-virtual {v0, v1, v2, p0}, La/c/a/y1;->a(La/c/a/y1$q;Ljava/util/concurrent/Executor;La/c/a/y1$p;)V

    return-void
.end method
