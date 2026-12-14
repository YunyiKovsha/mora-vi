.class Lb/a/e/b/f/c$d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/b/e/b/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/f/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/b/f/c$d;


# direct methods
.method constructor <init>(Lb/a/e/b/f/c$d;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/f/c$d$a;->a:Lb/a/e/b/f/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 4

    const-string v0, "onLoad success"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/b/f/c;->a()Ljava/util/Map;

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

    check-cast v1, Lb/a/e/b/f/c$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLoad success, callback "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lb/a/e/b/f/c$d$a;->a:Lb/a/e/b/f/c$d;

    invoke-static {v2}, Lb/a/e/b/f/c$d;->a(Lb/a/e/b/f/c$d;)Z

    move-result v2

    invoke-interface {v1, p1, v2}, Lb/a/e/b/f/c$c;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/b/f/c$d$a;->a:Lb/a/e/b/f/c$d;

    invoke-static {p0}, Lb/a/e/b/f/c$d;->b(Lb/a/e/b/f/c$d;)V

    return-void
.end method

.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 3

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

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/b/f/c;->a()Ljava/util/Map;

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

    check-cast v1, Lb/a/e/b/f/c$c;

    invoke-interface {v1, p1}, Lb/a/e/b/f/c$c;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/a/e/b/f/c$d$a;->a:Lb/a/e/b/f/c$d;

    invoke-static {v0}, Lb/a/e/b/f/c$d;->a(Lb/a/e/b/f/c$d;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0f010c

    if-nez p1, :cond_2

    :goto_2
    invoke-static {v0}, Lb/a/e/b/f/c;->a(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result v1

    const/16 v2, 0x1006

    if-ne v1, v2, :cond_3

    const p1, 0x7f0f0023

    invoke-static {p1}, Lb/a/e/b/f/c;->a(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;->getType()I

    move-result p1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p0, p0, Lb/a/e/b/f/c$d$a;->a:Lb/a/e/b/f/c$d;

    invoke-static {p0}, Lb/a/e/b/f/c$d;->b(Lb/a/e/b/f/c$d;)V

    return-void
.end method
