.class Lcn/nubia/redmagickyi/user/ui/WebActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/user/ui/WebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/user/ui/WebActivity;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/user/ui/WebActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity$c;->a:Lcn/nubia/redmagickyi/user/ui/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/user/ui/WebActivity;Lcn/nubia/redmagickyi/user/ui/WebActivity$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/ui/WebActivity$c;-><init>(Lcn/nubia/redmagickyi/user/ui/WebActivity;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/WebActivity$c;->a:Lcn/nubia/redmagickyi/user/ui/WebActivity;

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
