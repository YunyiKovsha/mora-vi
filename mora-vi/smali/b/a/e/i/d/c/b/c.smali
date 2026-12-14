.class public Lb/a/e/i/d/c/b/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/d/c/d/a;


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Lb/a/e/i/d/c/d/a;

.field private d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

.field private e:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

.field private f:Lb/a/e/i/d/b/b/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb/a/e/i/d/c/d/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/e/i/d/c/b/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lb/a/e/i/d/c/b/c;->c:Lb/a/e/i/d/c/d/a;

    return-void
.end method


# virtual methods
.method public a(I)Lb/a/e/i/d/c/b/b;
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->b()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    return-object p0

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->f:Lb/a/e/i/d/b/b/a;

    invoke-virtual {v0}, Lb/a/e/i/d/b/b/a;->b()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->f:Lb/a/e/i/d/b/b/a;

    return-object p0

    :cond_1
    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->e:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

    return-object p0
.end method

.method public a(Lb/a/e/i/d/c/b/a;)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;-><init>(Lb/a/e/i/d/c/d/a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/b/c;->e:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;-><init>(Lb/a/e/i/d/c/d/a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/b/c;->d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    new-instance v0, Lb/a/e/i/d/c/b/c$a;

    iget-object v1, p0, Lb/a/e/i/d/c/b/c;->b:Landroid/app/Activity;

    invoke-direct {v0, p0, v1, p0, p1}, Lb/a/e/i/d/c/b/c$a;-><init>(Lb/a/e/i/d/c/b/c;Landroid/app/Activity;Lb/a/e/i/d/c/d/a;Lb/a/e/i/d/c/b/a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/b/c;->f:Lb/a/e/i/d/b/b/a;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V
    .locals 1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lb/a/e/i/d/c/b/c;->a(I)Lb/a/e/i/d/c/b/b;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->b:Landroid/app/Activity;

    invoke-virtual {v0, p0, p1, p2}, Lb/a/e/i/d/c/b/b;->a(Landroid/app/Activity;Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;Lb/a/e/i/d/c/d/b;)V

    return-void
.end method

.method public a()Z
    .locals 2

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->e:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/i/d/c/b/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/i/d/c/b/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->f:Lb/a/e/i/d/b/b/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z
    .locals 1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lb/a/e/i/d/c/b/c;->a(I)Lb/a/e/i/d/c/b/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb/a/e/i/d/c/b/b;->c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->e:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

    invoke-virtual {v0}, Lb/a/e/i/d/c/b/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    invoke-virtual {v0}, Lb/a/e/i/d/c/b/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->f:Lb/a/e/i/d/b/b/a;

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/b;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->e:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;->h()V

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->h()V

    :cond_1
    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->f:Lb/a/e/i/d/b/b/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/a/e/i/d/b/b/a;->h()V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->e:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/statics/controller/a;->g()V

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/c/b/c;->d:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/a;->g()V

    :cond_1
    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->f:Lb/a/e/i/d/b/b/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb/a/e/i/d/b/b/a;->g()V

    :cond_2
    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->c:Lb/a/e/i/d/c/d/a;

    invoke-interface {p0}, Lb/a/e/i/d/c/d/a;->h()V

    return-void
.end method

.method public m()V
    .locals 1

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/b/c;->c:Lb/a/e/i/d/c/d/a;

    invoke-interface {p0}, Lb/a/e/i/d/c/d/a;->m()V

    :cond_0
    return-void
.end method
