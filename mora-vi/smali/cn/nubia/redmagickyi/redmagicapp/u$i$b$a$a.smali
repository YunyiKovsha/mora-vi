.class Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a$a;->a:Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b$a;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i$b;->c:Lcn/nubia/redmagickyi/redmagicapp/u$i;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/u$i;->d:Lcn/nubia/redmagickyi/redmagicapp/u;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0f021c

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_0
    return-void
.end method
