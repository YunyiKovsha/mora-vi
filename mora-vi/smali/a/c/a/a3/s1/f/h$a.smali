.class La/c/a/a3/s1/f/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/f/a/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/a3/s1/f/h;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/f/a/b$c<",
        "Ljava/util/List<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La/c/a/a3/s1/f/h;


# direct methods
.method constructor <init>(La/c/a/a3/s1/f/h;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/f/h$a;->a:La/c/a/a3/s1/f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/f/a/b$a<",
            "Ljava/util/List<",
            "TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/a3/s1/f/h$a;->a:La/c/a/a3/s1/f/h;

    iget-object v0, v0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The result can only set once!"

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/String;)V

    iget-object v0, p0, La/c/a/a3/s1/f/h$a;->a:La/c/a/a3/s1/f/h;

    iput-object p1, v0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ListFuture["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
