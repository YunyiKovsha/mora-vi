.class Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->a(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->a(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->a(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->j()V

    return-void
.end method
