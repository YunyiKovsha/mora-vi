.class La/c/a/a3/s1/f/f$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/a3/s1/f/f;->a(ZLc/a/b/g/a/a;La/b/a/c/a;La/f/a/b$a;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "TI;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La/f/a/b$a;

.field final synthetic b:La/b/a/c/a;


# direct methods
.method constructor <init>(La/f/a/b$a;La/b/a/c/a;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/f/f$c;->a:La/f/a/b$a;

    iput-object p2, p0, La/c/a/a3/s1/f/f$c;->b:La/b/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, La/c/a/a3/s1/f/f$c;->a:La/f/a/b$a;

    iget-object v1, p0, La/c/a/a3/s1/f/f$c;->b:La/b/a/c/a;

    invoke-interface {v1, p1}, La/b/a/c/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, La/c/a/a3/s1/f/f$c;->a:La/f/a/b$a;

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/f$c;->a:La/f/a/b$a;

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
