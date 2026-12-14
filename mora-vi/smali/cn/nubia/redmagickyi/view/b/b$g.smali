.class Lcn/nubia/redmagickyi/view/b/b$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/view/b/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/b/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$g;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b$g;->b:Lcn/nubia/redmagickyi/view/b/b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/b/b$h;->a()V

    :cond_0
    return-void
.end method
