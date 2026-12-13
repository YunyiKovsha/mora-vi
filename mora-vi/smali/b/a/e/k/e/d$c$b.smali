.class Lb/a/e/k/e/d$c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/d/b/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/e/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/k/e/d$c;


# direct methods
.method constructor <init>(Lb/a/e/k/e/d$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/e/d$c$b;->a:Lb/a/e/k/e/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 6

    const-string v0, "onReceive success"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lb/a/e/k/e/d$c$b;->a:Lb/a/e/k/e/d$c;

    invoke-static {v2}, Lb/a/e/k/e/d$c;->a(Lb/a/e/k/e/d$c;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    invoke-static {}, Lb/a/e/k/e/d;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/k/e/d$b;

    invoke-interface {v1, p1}, Lb/a/e/k/e/d$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/k/e/d$c$b;->a:Lb/a/e/k/e/d$c;

    invoke-static {p0}, Lb/a/e/k/e/d$c;->b(Lb/a/e/k/e/d$c;)V

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    new-instance v5, Lb/a/e/k/e/d$c$b$a;

    invoke-direct {v5, p0, p1}, Lb/a/e/k/e/d$c$b$a;-><init>(Lb/a/e/k/e/d$c$b;Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method

.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive error, reason is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/k/e/d;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/k/e/d$b;

    invoke-interface {v1, p1}, Lb/a/e/k/e/d$b;->b(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/a/e/k/e/d$c$b;->a:Lb/a/e/k/e/d$c;

    invoke-static {v0}, Lb/a/e/k/e/d$c;->c(Lb/a/e/k/e/d$c;)Z

    move-result v0

    const v1, 0x7f0f010c

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    :goto_2
    invoke-static {v1}, Lb/a/e/k/e/d;->a(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result v0

    const/16 v2, 0x99

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result v0

    const/16 v2, 0x9a

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result v0

    const/16 v2, 0x9c

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result v0

    const/16 v2, 0x9d

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result p1

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p0, p0, Lb/a/e/k/e/d$c$b;->a:Lb/a/e/k/e/d$c;

    invoke-static {p0}, Lb/a/e/k/e/d$c;->b(Lb/a/e/k/e/d$c;)V

    return-void
.end method
