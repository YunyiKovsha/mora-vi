.class Lc/a/b/c/g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/b/c/g;->b(Lc/a/b/c/f;Lc/a/b/c/n/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lc/a/b/c/f;

.field final synthetic c:Lc/a/b/c/g;


# direct methods
.method constructor <init>(Lc/a/b/c/g;Lc/a/b/c/f;)V
    .locals 0

    iput-object p1, p0, Lc/a/b/c/g$a;->c:Lc/a/b/c/g;

    iput-object p2, p0, Lc/a/b/c/g$a;->b:Lc/a/b/c/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lc/a/b/c/g$a;->c:Lc/a/b/c/g;

    invoke-static {v0}, Lc/a/b/c/g;->a(Lc/a/b/c/g;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object p0, p0, Lc/a/b/c/g$a;->b:Lc/a/b/c/f;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
