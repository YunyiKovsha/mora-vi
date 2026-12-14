.class Lcn/nubia/redmagickyi/care/ui/b/a$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/care/ui/b/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/care/ui/b/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$f;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$f;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$f;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/care/ui/b/a;->b(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$f;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/care/ui/b/a;->b(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$f;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->b(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$f;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$f;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(Lcn/nubia/redmagickyi/care/ui/b/a;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
