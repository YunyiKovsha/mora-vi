.class Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/e/d/b$b;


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

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$c;->a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$c;->a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->a(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;Lb/a/e/e/d/b;)Lb/a/e/e/d/b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$c;->a:Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    :cond_0
    return-void
.end method
