.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/shortcut/a/b;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Lcn/nubia/redmagickyi/shortcut/a/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;->b:Lcn/nubia/redmagickyi/shortcut/a/b;

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/shortcut/b/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    new-instance v2, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$f;)V

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/shortcut/b/a;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/shortcut/b/a$a;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/shortcut/b/a;->show()V

    return-void
.end method
