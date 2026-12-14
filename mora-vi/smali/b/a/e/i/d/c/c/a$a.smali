.class Lb/a/e/i/d/c/c/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/d/c/d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/c/a;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/c/c/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/c/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/c/a$a;->b:Lb/a/e/i/d/c/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$a;->b:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->h()V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$a;->b:Lb/a/e/i/d/c/c/a;

    invoke-static {v0}, Lb/a/e/i/d/c/c/a;->d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$a;->b:Lb/a/e/i/d/c/c/a;

    invoke-static {v0}, Lb/a/e/i/d/c/c/a;->d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/d/c/b/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$a;->b:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->m()V

    :cond_0
    return-void
.end method
