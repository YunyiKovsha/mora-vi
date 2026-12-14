.class Lcn/nubia/redmagickyi/redmagicapp/y$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/desktoppet/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/y;->a(Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;ILandroid/view/MotionEvent;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/y;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/y;Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$d;->b:Lcn/nubia/redmagickyi/redmagicapp/y;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/y$d;->a:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$d;->b:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/y;->e(Lcn/nubia/redmagickyi/redmagicapp/y;)Lcn/nubia/redmagickyi/desktoppet/b/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/desktoppet/b/b;->a(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$d;->a:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setPressing(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$d;->a:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setChecked(Z)V

    :cond_0
    return-void
.end method
