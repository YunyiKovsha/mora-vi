.class La/c/a/v2$c;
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
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/a/b/g/a/a;

.field final synthetic b:La/f/a/b$a;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(La/c/a/v2;Lc/a/b/g/a/a;La/f/a/b$a;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, La/c/a/v2$c;->a:Lc/a/b/g/a/a;

    iput-object p3, p0, La/c/a/v2$c;->b:La/f/a/b$a;

    iput-object p4, p0, La/c/a/v2$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, La/c/a/v2$c;->a:Lc/a/b/g/a/a;

    iget-object p0, p0, La/c/a/v2$c;->b:La/f/a/b$a;

    invoke-static {p1, p0}, La/c/a/a3/s1/f/f;->b(Lc/a/b/g/a/a;La/f/a/b$a;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p0, p1}, La/c/a/v2$c;->a(Landroid/view/Surface;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/c/a/v2$c;->b:La/f/a/b$a;

    new-instance v1, La/c/a/v2$e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, La/c/a/v2$c;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cancelled."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, La/c/a/v2$e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    move-result p0

    invoke-static {p0}, La/i/j/i;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/c/a/v2$c;->b:La/f/a/b$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
