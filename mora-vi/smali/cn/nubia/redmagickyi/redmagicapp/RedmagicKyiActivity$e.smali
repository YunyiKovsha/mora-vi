.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;ZZLandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->b:Z

    iput-boolean p3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->c:Z

    iput-object p4, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/r;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->b:Z

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->c:Z

    new-instance v4, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcn/nubia/redmagickyi/redmagicapp/r;-><init>(Landroid/content/Context;ZZLcn/nubia/redmagickyi/redmagicapp/r$a;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/r;->show()V

    return-void
.end method
