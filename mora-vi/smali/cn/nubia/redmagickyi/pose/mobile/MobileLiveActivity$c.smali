.class Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->R()V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->c(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->a(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;Z)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "shouldShowGuideMobile"

    invoke-static {p1, v1, v0}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;->b:Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->K()V

    return-void
.end method
