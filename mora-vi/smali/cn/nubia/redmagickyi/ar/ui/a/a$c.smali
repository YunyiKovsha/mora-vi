.class Lcn/nubia/redmagickyi/ar/ui/a/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/e/e/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/a/a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/ar/ui/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/a/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$c;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x3e8

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$c;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/d;

    move-result-object v1

    invoke-static {v1, p1}, Lb/a/e/e/a/a;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$c;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a;->y0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    const-string p0, "ARBigImageFragment"

    const-string p1, "save_photo onSaveFailed"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
