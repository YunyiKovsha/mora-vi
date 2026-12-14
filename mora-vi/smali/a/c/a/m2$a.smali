.class La/c/a/m2$a;
.super La/c/a/a3/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La/c/a/m2;


# direct methods
.method constructor <init>(La/c/a/m2;)V
    .locals 0

    iput-object p1, p0, La/c/a/m2$a;->a:La/c/a/m2;

    invoke-direct {p0}, La/c/a/a3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/y;)V
    .locals 0

    invoke-super {p0, p1}, La/c/a/a3/r;->a(La/c/a/a3/y;)V

    iget-object p0, p0, La/c/a/m2$a;->a:La/c/a/m2;

    invoke-virtual {p0, p1}, La/c/a/m2;->a(La/c/a/a3/y;)V

    return-void
.end method
