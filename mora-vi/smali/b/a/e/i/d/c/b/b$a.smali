.class Lb/a/e/i/d/c/b/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/c/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/c/b/b;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/b/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-virtual {v2}, Lb/a/e/i/d/c/b/b;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " begin merge into database"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseWallPaperController"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb/a/e/h/l;->c()Lb/a/e/h/l;

    move-result-object v0

    iget-object v3, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-virtual {v3}, Lb/a/e/i/d/c/b/b;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Lb/a/e/h/l;->b(I)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-virtual {v3}, Lb/a/e/i/d/c/b/b;->a()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;

    invoke-virtual {v9}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getWallpaperId()I

    move-result v10

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getWallpaperId()I

    move-result v11

    if-ne v10, v11, :cond_2

    invoke-virtual {v9}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->isNewAdd()Z

    move-result v8

    invoke-virtual {v7, v8}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->setNewAdd(Z)V

    move v8, v5

    goto :goto_1

    :cond_3
    move v8, v4

    :goto_1
    if-nez v8, :cond_1

    invoke-virtual {v7, v5}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->setNewAdd(Z)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-virtual {v6, v0, v3}, Lb/a/e/i/d/c/b/b;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_5
    :goto_2
    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-virtual {v6}, Lb/a/e/i/d/c/b/b;->b()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " need to merge into database? "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_8

    iget-object v0, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-static {v0}, Lb/a/e/i/d/c/b/b;->a(Lb/a/e/i/d/c/b/b;)Lcn/nubia/redmagickyi/util/e0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-static {v0}, Lb/a/e/i/d/c/b/b;->a(Lb/a/e/i/d/c/b/b;)Lcn/nubia/redmagickyi/util/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/e0;->c()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lb/a/e/h/l;->c()Lb/a/e/h/l;

    move-result-object v0

    iget-object v4, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-virtual {v4}, Lb/a/e/i/d/c/b/b;->b()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lb/a/e/h/l;->a(ILjava/util/List;)V

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-virtual {v1}, Lb/a/e/i/d/c/b/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end merge into database"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-static {v0, v5}, Lb/a/e/i/d/c/b/b;->a(Lb/a/e/i/d/c/b/b;Z)Z

    iget-object p0, p0, Lb/a/e/i/d/c/b/b$a;->b:Lb/a/e/i/d/c/b/b;

    invoke-static {p0}, Lb/a/e/i/d/c/b/b;->b(Lb/a/e/i/d/c/b/b;)Lb/a/e/i/d/c/d/a;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/i/d/c/d/a;->m()V

    return-void
.end method
