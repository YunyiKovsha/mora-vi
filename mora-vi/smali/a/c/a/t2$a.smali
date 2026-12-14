.class La/c/a/t2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/f/a/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/t2;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/f/a/b$c<",
        "La/c/a/e2;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:La/c/a/t2;


# direct methods
.method constructor <init>(La/c/a/t2;I)V
    .locals 0

    iput-object p1, p0, La/c/a/t2$a;->b:La/c/a/t2;

    iput p2, p0, La/c/a/t2$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/b$a<",
            "La/c/a/e2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/t2$a;->b:La/c/a/t2;

    iget-object v0, v0, La/c/a/t2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/t2$a;->b:La/c/a/t2;

    iget-object v1, v1, La/c/a/t2;->b:Landroid/util/SparseArray;

    iget v2, p0, La/c/a/t2$a;->a:I

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getImageProxy(id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, La/c/a/t2$a;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
