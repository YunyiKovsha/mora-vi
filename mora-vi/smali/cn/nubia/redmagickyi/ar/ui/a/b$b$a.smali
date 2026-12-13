.class Lcn/nubia/redmagickyi/ar/ui/a/b$b$a;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/ar/ui/a/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/ar/ui/a/b$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/a/b$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b$b;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b$a;->a:Lcn/nubia/redmagickyi/ar/ui/a/b$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/b$b;->b:Lcn/nubia/redmagickyi/ar/ui/a/b;

    const-string v0, "ar_image_item"

    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/ar/ui/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
