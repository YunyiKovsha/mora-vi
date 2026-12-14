.class Lb/a/e/i/d/b/b/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/b/b/a;->h()V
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

    iput-object p1, p0, Lb/a/e/i/d/b/b/a$a;->a:Lb/a/e/i/d/b/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/i/d/b/b/a$a;->a:Lb/a/e/i/d/b/b/a;

    invoke-static {p1}, Lb/a/e/i/d/b/b/a;->a(Lb/a/e/i/d/b/b/a;)V

    iget-object p0, p0, Lb/a/e/i/d/b/b/a$a;->a:Lb/a/e/i/d/b/b/a;

    invoke-static {p0}, Lb/a/e/i/d/b/b/a;->b(Lb/a/e/i/d/b/b/a;)Landroid/app/Activity;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lb/a/e/k/e/d;->a(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lb/a/e/k/e/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    new-instance v2, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;-><init>()V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getSkinId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setSkinId(I)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->setDesc(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb/a/e/i/d/b/b/a$a;->a:Lb/a/e/i/d/b/b/a;

    invoke-static {p0, p1}, Lb/a/e/i/d/b/b/a;->a(Lb/a/e/i/d/b/b/a;Ljava/util/List;)V

    :goto_1
    return-void
.end method
