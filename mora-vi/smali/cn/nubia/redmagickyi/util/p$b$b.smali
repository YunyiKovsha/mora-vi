.class Lcn/nubia/redmagickyi/util/p$b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/p$b;->a(Lb/a/a/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/a/c;

.field final synthetic c:Lcn/nubia/redmagickyi/util/p$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/p$b;Lb/a/a/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/p$b$b;->c:Lcn/nubia/redmagickyi/util/p$b;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/p$b$b;->b:Lb/a/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/p$b$b;->c:Lcn/nubia/redmagickyi/util/p$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/util/p$b;->b:Lcn/nubia/redmagickyi/util/p$e;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/p$b$b;->b:Lb/a/a/a/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, p0}, Lcn/nubia/redmagickyi/util/p$e;->onComplete(Z)V

    :cond_1
    return-void
.end method
