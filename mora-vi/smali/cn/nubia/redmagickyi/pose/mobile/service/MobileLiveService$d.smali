.class Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/pose/mobile/view/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g()V

    return-void
.end method

.method public a(IZ)V
    .locals 5

    if-eqz p1, :cond_8

    const-string v0, "MobileLiveService"

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    const-class v1, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-virtual {p0, p1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    const-string p0, "onClickMainNenuItem:  setting"

    goto :goto_0

    :cond_1
    const-string p0, "onClickMainNenuItem: charactor"

    :goto_0
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_2
    const/4 p1, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    if-eqz p2, :cond_5

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->j(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/f;

    move-result-object v4

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->b()I

    move-result v4

    if-nez v4, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;JZ)V

    goto :goto_4

    :cond_3
    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result v4

    if-ne v4, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->k(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result v4

    if-ne v4, v1, :cond_6

    :goto_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v1, p1, v3}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0, v2, v3}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result p1

    if-ne p1, v2, :cond_7

    :goto_3
    goto :goto_2

    :cond_7
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onClickMainNenuItem: face "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->i(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    :goto_5
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->l(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    const-wide/16 v0, 0x0

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$d;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-le p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {p1, v0, v1, v3}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;JZ)V

    :cond_1
    return-void
.end method
