.class Lcn/nubia/redmagickyi/crop/e$d;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/e;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/crop/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e$d;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/crop/e;Lcn/nubia/redmagickyi/crop/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/e$d;-><init>(Lcn/nubia/redmagickyi/crop/e;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$d;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/e;->c(Lcn/nubia/redmagickyi/crop/e;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e$d;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/e;->c(Lcn/nubia/redmagickyi/crop/e;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$d;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/e;->a(Lcn/nubia/redmagickyi/crop/e;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/e$d;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/e;->b(Lcn/nubia/redmagickyi/crop/e;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$d;->a:Lcn/nubia/redmagickyi/crop/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/e;->a(Lcn/nubia/redmagickyi/crop/e;Landroid/view/View;)Landroid/view/View;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e$d;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/e;->d(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/g/a$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/crop/g/a$c;->a()V

    :cond_2
    :goto_0
    return-void
.end method
