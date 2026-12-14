.class Lb/a/e/i/d/a/a/a$d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/view/b/b$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/a/a/a$d;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/a/a/a$d;


# direct methods
.method constructor <init>(Lb/a/e/i/d/a/a/a$d;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->f(Lb/a/e/i/d/a/a/a$d;)I

    move-result v0

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v1}, Lb/a/e/i/d/a/a/a$d;->d(Lb/a/e/i/d/a/a/a$d;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a()V

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;I)I

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->a(Lb/a/e/i/d/a/a/a$d;)Lb/a/e/i/d/a/b/b;

    move-result-object v0

    invoke-static {}, Lb/a/e/i/d/a/b/b;->v()Lb/a/e/i/d/a/b/b;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->c(Lb/a/e/i/d/a/a/a$d;)V

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-virtual {p0}, Lb/a/e/i/d/a/a/a;->h()V

    :cond_1
    return-void
.end method

.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->e(Lb/a/e/i/d/a/a/a$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {p0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->a(JJ)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->e(Lb/a/e/i/d/a/a/a$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {p0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->b()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->e(Lb/a/e/i/d/a/a/a$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {p0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->c()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->e(Lb/a/e/i/d/a/a/a$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {p0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->d()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->e(Lb/a/e/i/d/a/a/a$d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {p0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->e()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a$d;->f(Lb/a/e/i/d/a/a/a$d;)I

    move-result v0

    iget-object v1, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {v1}, Lb/a/e/i/d/a/a/a$d;->d(Lb/a/e/i/d/a/a/a$d;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$a;->b:Lb/a/e/i/d/a/a/a$d;

    invoke-static {p0}, Lb/a/e/i/d/a/a/a$d;->b(Lb/a/e/i/d/a/a/a$d;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController;->onComplete()V

    :cond_0
    return-void
.end method
