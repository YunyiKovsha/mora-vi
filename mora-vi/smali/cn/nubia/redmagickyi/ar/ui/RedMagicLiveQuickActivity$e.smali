.class Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/e/d/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$e;->a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$e;->a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->u:Z

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->b(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)Lb/a/e/e/d/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$e;->a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->b(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)Lb/a/e/e/d/e;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$e;->a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0f006d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb/a/e/e/d/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
