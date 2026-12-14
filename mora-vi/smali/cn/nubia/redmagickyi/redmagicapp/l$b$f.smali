.class Lcn/nubia/redmagickyi/redmagicapp/l$b$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/l$b;->onSuccess(Lcn/nubia/redmagickyi/network/model/EmailResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/l$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$f;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$f;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$f;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$f;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->e(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$f;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->N0()V

    return-void
.end method
