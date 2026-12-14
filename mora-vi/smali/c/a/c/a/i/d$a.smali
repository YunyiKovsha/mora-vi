.class Lc/a/c/a/i/d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/c/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/c/a/i/d;->a()Lc/a/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/c/a/i/d;


# direct methods
.method constructor <init>(Lc/a/c/a/i/d;)V
    .locals 0

    iput-object p1, p0, Lc/a/c/a/i/d$a;->a:Lc/a/c/a/i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7

    new-instance v6, Lc/a/c/a/i/e;

    iget-object v0, p0, Lc/a/c/a/i/d$a;->a:Lc/a/c/a/i/d;

    invoke-static {v0}, Lc/a/c/a/i/d;->a(Lc/a/c/a/i/d;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lc/a/c/a/i/d$a;->a:Lc/a/c/a/i/d;

    invoke-static {v0}, Lc/a/c/a/i/d;->b(Lc/a/c/a/i/d;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lc/a/c/a/i/d$a;->a:Lc/a/c/a/i/d;

    invoke-static {v0}, Lc/a/c/a/i/d;->c(Lc/a/c/a/i/d;)Lc/a/c/a/d;

    move-result-object v4

    iget-object p0, p0, Lc/a/c/a/i/d$a;->a:Lc/a/c/a/i/d;

    invoke-static {p0}, Lc/a/c/a/i/d;->d(Lc/a/c/a/i/d;)Z

    move-result v5

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lc/a/c/a/i/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lc/a/c/a/d;Z)V

    const/4 p0, 0x0

    invoke-virtual {v6, p1, p0}, Lc/a/c/a/i/e;->a(Ljava/lang/Object;Z)Lc/a/c/a/i/e;

    invoke-virtual {v6}, Lc/a/c/a/i/e;->a()V

    return-void
.end method
