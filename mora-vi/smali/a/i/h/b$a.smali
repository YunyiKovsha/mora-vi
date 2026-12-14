.class La/i/h/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/i/h/b;->a(Landroid/content/Context;La/i/h/a;Landroidx/core/content/c/f$a;Landroid/os/Handler;ZII)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "La/i/h/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:La/i/h/a;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;La/i/h/a;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/i/h/b$a;->a:Landroid/content/Context;

    iput-object p2, p0, La/i/h/b$a;->b:La/i/h/a;

    iput p3, p0, La/i/h/b$a;->c:I

    iput-object p4, p0, La/i/h/b$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()La/i/h/b$g;
    .locals 3

    iget-object v0, p0, La/i/h/b$a;->a:Landroid/content/Context;

    iget-object v1, p0, La/i/h/b$a;->b:La/i/h/a;

    iget v2, p0, La/i/h/b$a;->c:I

    invoke-static {v0, v1, v2}, La/i/h/b;->a(Landroid/content/Context;La/i/h/a;I)La/i/h/b$g;

    move-result-object v0

    iget-object v1, v0, La/i/h/b$g;->a:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    sget-object v2, La/i/h/b;->a:La/e/e;

    iget-object p0, p0, La/i/h/b$a;->d:Ljava/lang/String;

    invoke-virtual {v2, p0, v1}, La/e/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, La/i/h/b$a;->call()La/i/h/b$g;

    move-result-object p0

    return-object p0
.end method
