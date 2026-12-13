.class Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/playmate/g/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    const-string p1, "RedmagicPlaymate"

    const-string v0, "video list load failed"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->g(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V
    .locals 1

    const-string p1, "RedmagicPlaymate"

    const-string v0, "video list load success"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    invoke-static {p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;->a:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    if-gtz p1, :cond_0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->g(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;->a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$h;Z)V

    :goto_0
    return-void
.end method
