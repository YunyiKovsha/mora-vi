.class Lcn/nubia/redmagickyi/redmagicapp/n$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/n$a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n$a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a$a;->b:Lcn/nubia/redmagickyi/redmagicapp/n$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a$a;->b:Lcn/nubia/redmagickyi/redmagicapp/n$a;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a$a;->b:Lcn/nubia/redmagickyi/redmagicapp/n$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v0, 0x7f0f0224

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :cond_0
    return-void
.end method
