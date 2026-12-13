.class Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/a/e/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;Z)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;

    iget-object p1, p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity;->c(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity;)Lb/a/e/i/a/d/a/b;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f$a;->a:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;->b(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity$f;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb/a/e/i/a/d/a/b;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method
