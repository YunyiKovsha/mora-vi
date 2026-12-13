.class Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$b;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$b;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->b(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$b;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;

    invoke-static {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method
