.class Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/a/e/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    iget-object v0, v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lb/a/e/i/a/d/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/a/d/a/a;->b()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;Z)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    iget-object p1, p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lb/a/e/i/a/d/a/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    invoke-static {p2}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->c(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/a/e/i/a/d/a/a;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    iget-object p1, p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lb/a/e/i/a/d/a/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/i/a/d/a/a;->b()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lb/a/e/i/a/d/a/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/a/d/a/a;->p()V

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    iget-object p1, p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lb/a/e/i/a/d/a/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/i/a/d/a/a;->b()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;->g(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)Lb/a/e/i/a/d/a/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/a/d/a/a;->p()V

    :cond_0
    return-void
.end method
