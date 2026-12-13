.class Lcn/nubia/redmagickyi/util/p$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/p$b;->b(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/util/p$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/p$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/p$b$a;->b:Lcn/nubia/redmagickyi/util/p$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/p$b$a;->b:Lcn/nubia/redmagickyi/util/p$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/p$b;->b:Lcn/nubia/redmagickyi/util/p$e;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcn/nubia/redmagickyi/util/p$e;->onComplete(Z)V

    :cond_0
    return-void
.end method
