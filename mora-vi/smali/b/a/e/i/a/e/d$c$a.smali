.class Lb/a/e/i/a/e/d$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/a/c/b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/e/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/a/e/d$c;


# direct methods
.method constructor <init>(Lb/a/e/i/a/e/d$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/e/d$c$a;->a:Lb/a/e/i/a/e/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;)V
    .locals 4

    const-string v0, "onLoad success"

    invoke-static {v0}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/i/a/e/d;->a()Ljava/util/Map;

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

    check-cast v1, Lb/a/e/i/a/e/d$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLoad success, callback "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lb/a/e/i/a/e/d$c$a;->a:Lb/a/e/i/a/e/d$c;

    invoke-static {v2}, Lb/a/e/i/a/e/d$c;->a(Lb/a/e/i/a/e/d$c;)Z

    move-result v2

    invoke-interface {v1, p1, v2}, Lb/a/e/i/a/e/d$b;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/i/a/e/d$c$a;->a:Lb/a/e/i/a/e/d$c;

    invoke-static {p0}, Lb/a/e/i/a/e/d$c;->b(Lb/a/e/i/a/e/d$c;)V

    return-void
.end method

.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad error, reason is "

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

    invoke-static {v0}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/i/a/e/d;->a()Ljava/util/Map;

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

    check-cast v1, Lb/a/e/i/a/e/d$b;

    invoke-interface {v1, p1}, Lb/a/e/i/a/e/d$b;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lb/a/e/i/a/e/d$c$a;->a:Lb/a/e/i/a/e/d$c;

    invoke-static {p1}, Lb/a/e/i/a/e/d$c;->a(Lb/a/e/i/a/e/d$c;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0f010c

    invoke-static {p1}, Lb/a/e/i/a/e/d;->a(I)V

    :cond_2
    iget-object p0, p0, Lb/a/e/i/a/e/d$c$a;->a:Lb/a/e/i/a/e/d$c;

    invoke-static {p0}, Lb/a/e/i/a/e/d$c;->b(Lb/a/e/i/a/e/d$c;)V

    return-void
.end method
