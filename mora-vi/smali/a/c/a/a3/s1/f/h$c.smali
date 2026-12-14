.class La/c/a/a3/s1/f/h$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/a3/s1/f/h;->a(Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lc/a/b/g/a/a;

.field final synthetic d:La/c/a/a3/s1/f/h;


# direct methods
.method constructor <init>(La/c/a/a3/s1/f/h;ILc/a/b/g/a/a;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/f/h$c;->d:La/c/a/a3/s1/f/h;

    iput p2, p0, La/c/a/a3/s1/f/h$c;->b:I

    iput-object p3, p0, La/c/a/a3/s1/f/h$c;->c:Lc/a/b/g/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La/c/a/a3/s1/f/h$c;->d:La/c/a/a3/s1/f/h;

    iget v1, p0, La/c/a/a3/s1/f/h$c;->b:I

    iget-object p0, p0, La/c/a/a3/s1/f/h$c;->c:Lc/a/b/g/a/a;

    invoke-virtual {v0, v1, p0}, La/c/a/a3/s1/f/h;->a(ILjava/util/concurrent/Future;)V

    return-void
.end method
