.class La/c/a/n2$a;
.super La/c/a/a3/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/n2;->a(Ljava/lang/String;La/c/a/a3/g1;Landroid/util/Size;)La/c/a/a3/i1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/c/a/a3/t0;

.field final synthetic b:La/c/a/n2;


# direct methods
.method constructor <init>(La/c/a/n2;La/c/a/a3/t0;)V
    .locals 0

    iput-object p1, p0, La/c/a/n2$a;->b:La/c/a/n2;

    iput-object p2, p0, La/c/a/n2$a;->a:La/c/a/a3/t0;

    invoke-direct {p0}, La/c/a/a3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/y;)V
    .locals 2

    invoke-super {p0, p1}, La/c/a/a3/r;->a(La/c/a/a3/y;)V

    iget-object v0, p0, La/c/a/n2$a;->a:La/c/a/a3/t0;

    new-instance v1, La/c/a/b3/b;

    invoke-direct {v1, p1}, La/c/a/b3/b;-><init>(La/c/a/a3/y;)V

    invoke-interface {v0, v1}, La/c/a/a3/t0;->a(La/c/a/d2;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, La/c/a/n2$a;->b:La/c/a/n2;

    invoke-virtual {p0}, La/c/a/w2;->q()V

    :cond_0
    return-void
.end method
