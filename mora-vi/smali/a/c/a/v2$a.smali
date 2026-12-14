.class La/c/a/v2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/v2;-><init>(Landroid/util/Size;La/c/a/a3/d0;Z)V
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

.field final synthetic b:Lc/a/b/g/a/a;


# direct methods
.method constructor <init>(La/c/a/v2;La/f/a/b$a;Lc/a/b/g/a/a;)V
    .locals 0

    iput-object p2, p0, La/c/a/v2$a;->a:La/f/a/b$a;

    iput-object p3, p0, La/c/a/v2$a;->b:Lc/a/b/g/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, La/c/a/v2$a;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    instance-of p1, p1, La/c/a/v2$e;

    if-eqz p1, :cond_0

    iget-object p0, p0, La/c/a/v2$a;->b:Lc/a/b/g/a/a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/c/a/v2$a;->a:La/f/a/b$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, La/i/j/i;->b(Z)V

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    iget-object p0, p0, La/c/a/v2$a;->a:La/f/a/b$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, La/i/j/i;->b(Z)V

    return-void
.end method
