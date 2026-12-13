.class La/c/a/r1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/r1;->a(La/c/a/r1;Landroid/content/Context;La/f/a/b$a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La/f/a/b$a;

.field final synthetic b:La/c/a/r1;


# direct methods
.method constructor <init>(La/f/a/b$a;La/c/a/r1;)V
    .locals 0

    iput-object p1, p0, La/c/a/r1$a;->a:La/f/a/b$a;

    iput-object p2, p0, La/c/a/r1$a;->b:La/c/a/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, La/c/a/r1$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "CameraX"

    const-string v1, "CameraX initialize() failed"

    invoke-static {v0, v1, p1}, La/c/a/l2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, La/c/a/r1;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/c/a/r1;->n:La/c/a/r1;

    iget-object v2, p0, La/c/a/r1$a;->b:La/c/a/r1;

    if-ne v1, v2, :cond_0

    invoke-static {}, La/c/a/r1;->k()Lc/a/b/g/a/a;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, La/c/a/r1$a;->a:La/f/a/b$a;

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    iget-object p0, p0, La/c/a/r1$a;->a:La/f/a/b$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    return-void
.end method
