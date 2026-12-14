.class Lb/a/e/k/a$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/b/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$g;->a:Lb/a/e/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lb/a/e/k/a$g;->a:Lb/a/e/k/a;

    invoke-static {p0}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/k/a$r;->h()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lb/a/e/k/a$g;->a:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object v0

    invoke-interface {v0}, Lb/a/e/k/a$r;->h()V

    iget-object v0, p0, Lb/a/e/k/a$g;->a:Lb/a/e/k/a;

    invoke-static {v0}, Lb/a/e/k/a;->b(Lb/a/e/k/a;)Lb/a/e/k/a$t;

    move-result-object v0

    const/16 v1, 0x138d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lb/a/e/k/a$g;->a:Lb/a/e/k/a;

    iget-object p0, p0, Lb/a/e/k/a;->h1:Lb/a/e/c/a;

    invoke-virtual {p0}, Lb/a/e/c/a;->g()V

    return-void
.end method
