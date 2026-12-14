.class Lcn/nubia/redmagickyi/powercharge/a/a/g$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/g;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/powercharge/a/a/g;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->f(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->f(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Lcn/nubia/redmagickyi/powercharge/a/a/c$a;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$f;->b:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->g(Lcn/nubia/redmagickyi/powercharge/a/a/g;)I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcn/nubia/redmagickyi/powercharge/a/a/c$a;->a(ZI)V

    :cond_0
    return-void
.end method
