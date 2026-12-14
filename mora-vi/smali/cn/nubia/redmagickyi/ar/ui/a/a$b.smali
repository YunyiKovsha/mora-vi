.class Lcn/nubia/redmagickyi/ar/ui/a/a$b;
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$b;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$b;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->a(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "image/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->g()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$b;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->a(Lcn/nubia/redmagickyi/ar/ui/a/a;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "ARBigImageFragment"

    const-string v0, "edit_photo, failed to goto editor"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$b;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-static {p0, v1}, Lcn/nubia/redmagickyi/ar/ui/a/a;->a(Lcn/nubia/redmagickyi/ar/ui/a/a;Z)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string p1, "cn.nubia.photoeditor"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$b;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;I)V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string p1, "ARBigImageFragment"

    const-string v0, "edit_photo onSaveFailed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$b;->a:Lcn/nubia/redmagickyi/ar/ui/a/a;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/a;->a(Lcn/nubia/redmagickyi/ar/ui/a/a;Z)V

    return-void
.end method
