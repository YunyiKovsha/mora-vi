.class La/c/a/z1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/s1/f/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/s1/f/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La/c/a/y1$s;

.field final synthetic b:La/f/a/b$a;

.field final synthetic c:La/c/a/y1;


# direct methods
.method constructor <init>(La/c/a/y1;La/c/a/y1$s;La/f/a/b$a;)V
    .locals 0

    iput-object p1, p0, La/c/a/z1;->c:La/c/a/y1;

    iput-object p2, p0, La/c/a/z1;->a:La/c/a/y1$s;

    iput-object p3, p0, La/c/a/z1;->b:La/f/a/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, La/c/a/z1;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, La/c/a/z1;->c:La/c/a/y1;

    iget-object v1, p0, La/c/a/z1;->a:La/c/a/y1$s;

    invoke-virtual {v0, v1}, La/c/a/y1;->d(La/c/a/y1$s;)V

    iget-object p0, p0, La/c/a/z1;->b:La/f/a/b$a;

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    iget-object p1, p0, La/c/a/z1;->c:La/c/a/y1;

    iget-object p0, p0, La/c/a/z1;->a:La/c/a/y1$s;

    invoke-virtual {p1, p0}, La/c/a/y1;->d(La/c/a/y1$s;)V

    return-void
.end method
