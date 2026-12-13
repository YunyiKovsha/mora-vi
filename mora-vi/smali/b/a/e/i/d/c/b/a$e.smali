.class Lb/a/e/i/d/c/b/a$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/b/a;->a(Lb/a/a/c/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/c/b/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/b/a$e;->b:Lb/a/e/i/d/c/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lb/a/e/k/e/c;->d()Z

    invoke-static {}, Lb/a/e/i/d/b/d/a/a;->c()Z

    iget-object v0, p0, Lb/a/e/i/d/c/b/a$e;->b:Lb/a/e/i/d/c/b/a;

    invoke-static {v0}, Lb/a/e/i/d/c/b/a;->c(Lb/a/e/i/d/c/b/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/c/b/a$e;->b:Lb/a/e/i/d/c/b/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb/a/e/i/d/c/b/a;->a(Lb/a/e/i/d/c/b/a;Z)Z

    iget-object v0, p0, Lb/a/e/i/d/c/b/a$e;->b:Lb/a/e/i/d/c/b/a;

    new-instance v1, Lb/a/e/i/d/c/b/a$e$a;

    invoke-direct {v1, p0}, Lb/a/e/i/d/c/b/a$e$a;-><init>(Lb/a/e/i/d/c/b/a$e;)V

    invoke-virtual {v0, v1}, Lb/a/e/i/d/c/b/a;->a(Lcn/nubia/redmagickyi/util/p$e;)V

    :cond_0
    return-void
.end method
