.class Lb/a/e/k/e/d$c$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/e/d$c$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

.field final synthetic c:Lb/a/e/k/e/d$c$b;


# direct methods
.method constructor <init>(Lb/a/e/k/e/d$c$b;Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/k/e/d$c$b$a;->c:Lb/a/e/k/e/d$c$b;

    iput-object p2, p0, Lb/a/e/k/e/d$c$b$a;->b:Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lb/a/e/k/e/d;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/k/e/d$b;

    iget-object v2, p0, Lb/a/e/k/e/d$c$b$a;->b:Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;

    invoke-interface {v1, v2}, Lb/a/e/k/e/d$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinExchangeResponse;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/k/e/d$c$b$a;->c:Lb/a/e/k/e/d$c$b;

    iget-object p0, p0, Lb/a/e/k/e/d$c$b;->a:Lb/a/e/k/e/d$c;

    invoke-static {p0}, Lb/a/e/k/e/d$c;->b(Lb/a/e/k/e/d$c;)V

    return-void
.end method
