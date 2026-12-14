.class Lcn/nubia/redmagickyi/powercharge/a/a/g$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/g;->a(Z)V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$h;->b:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/g$h;->b:Lcn/nubia/redmagickyi/powercharge/a/a/g;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->o(Lcn/nubia/redmagickyi/powercharge/a/a/g;)Lcn/nubia/redmagickyi/powercharge/a/a/g$j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/g$j;->a(Z)I

    move-result v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/g;->b(Lcn/nubia/redmagickyi/powercharge/a/a/g;I)I

    return-void
.end method
