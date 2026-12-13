.class La/c/a/a3/s1/f/f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/b/a/c/a;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/b<",
        "TI;TO;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La/b/a/c/a;


# direct methods
.method constructor <init>(La/b/a/c/a;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/f/f$a;->a:La/b/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Lc/a/b/g/a/a<",
            "TO;>;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/s1/f/f$a;->a:La/b/a/c/a;

    invoke-interface {p0, p1}, La/b/a/c/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method
