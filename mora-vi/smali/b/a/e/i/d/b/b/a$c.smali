.class Lb/a/e/i/d/b/b/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/b/b/a;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lb/a/e/i/d/b/b/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/b/b/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/b/b/a$c;->b:Lb/a/e/i/d/b/b/a;

    iput-object p2, p0, Lb/a/e/i/d/b/b/a$c;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 2

    invoke-static {}, Lb/a/e/i/d/b/c/a/a;->b()Lb/a/e/i/d/b/c/a/a;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/b/b/a$c;->a:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lb/a/e/i/d/b/c/a/a;->a(ZLjava/util/List;)V

    iget-object p0, p0, Lb/a/e/i/d/b/b/a$c;->b:Lb/a/e/i/d/b/b/a;

    invoke-static {p0}, Lb/a/e/i/d/b/b/a;->d(Lb/a/e/i/d/b/b/a;)V

    return-void
.end method
