.class Lb/a/e/i/d/b/b/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/e/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/d/b/b/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/b/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/b/b/a$b;->a:Lb/a/e/i/d/b/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result p1

    const/16 v0, 0x1006

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/b/b/a$b;->a:Lb/a/e/i/d/b/b/a;

    invoke-virtual {p0}, Lb/a/e/i/d/b/b/a;->h()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/d/b/b/a$b;->a:Lb/a/e/i/d/b/b/a;

    invoke-static {p0}, Lb/a/e/i/d/b/b/a;->c(Lb/a/e/i/d/b/b/a;)V

    :goto_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 0

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;Z)V
    .locals 0

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/k/e/e;->b()[[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/e/a/b;->a([[Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/i/d/b/b/a$b;->a:Lb/a/e/i/d/b/b/a;

    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/k/e/e;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lb/a/e/i/d/b/b/a;->a(Lb/a/e/i/d/b/b/a;Ljava/util/List;)V

    return-void
.end method

.method public b(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method
