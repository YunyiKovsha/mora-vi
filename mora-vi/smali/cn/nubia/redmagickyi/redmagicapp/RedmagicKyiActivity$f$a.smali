.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/shortcut/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;->b:Lcn/nubia/redmagickyi/shortcut/a/b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;->c:Landroid/content/Context;

    sget-object v0, Lcn/nubia/redmagickyi/shortcut/a/a;->d:Lcn/nubia/redmagickyi/shortcut/a/a;

    invoke-virtual {p1, p0, v0}, Lcn/nubia/redmagickyi/shortcut/a/b;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/shortcut/a/a;)V

    :cond_0
    return-void
.end method
