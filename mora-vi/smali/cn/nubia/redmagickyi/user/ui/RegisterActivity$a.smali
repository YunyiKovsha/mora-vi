.class Lcn/nubia/redmagickyi/user/ui/RegisterActivity$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/user/ui/RegisterActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/user/ui/RegisterActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity$a;->b:Lcn/nubia/redmagickyi/user/ui/RegisterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/RegisterActivity$a;->b:Lcn/nubia/redmagickyi/user/ui/RegisterActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/ui/RegisterActivity;->a(Lcn/nubia/redmagickyi/user/ui/RegisterActivity;)Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method
