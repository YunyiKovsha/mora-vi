.class Lcn/nubia/redmagickyi/powercharge/a/a/d$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/powercharge/a/a/d;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->g(Lcn/nubia/redmagickyi/powercharge/a/a/d;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->l(Lcn/nubia/redmagickyi/powercharge/a/a/d;)Lcn/nubia/redmagickyi/powercharge/a/a/d$h;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v2}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->k(Lcn/nubia/redmagickyi/powercharge/a/a/d;)Z

    move-result v2

    invoke-interface {v1, v2}, Lcn/nubia/redmagickyi/powercharge/a/a/d$h;->a(Z)I

    move-result v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->c(Lcn/nubia/redmagickyi/powercharge/a/a/d;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->g(Lcn/nubia/redmagickyi/powercharge/a/a/d;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->h(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/d$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/d;->h(Lcn/nubia/redmagickyi/powercharge/a/a/d;)I

    move-result p0

    invoke-interface {v0, v2, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/c$a;->a(ZI)V

    :cond_1
    return-void
.end method
