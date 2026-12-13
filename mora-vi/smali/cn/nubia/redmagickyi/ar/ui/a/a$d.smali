.class Lcn/nubia/redmagickyi/ar/ui/a/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/a/a;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcn/nubia/redmagickyi/ar/ui/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/a/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->c:Lcn/nubia/redmagickyi/ar/ui/a/a;

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->c:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->b(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->c:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->b(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->b:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->c:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->c(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->c:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/ar/ui/a/a;->c(Lcn/nubia/redmagickyi/ar/ui/a/a;)Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$d;->b:Z

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    return-void
.end method
