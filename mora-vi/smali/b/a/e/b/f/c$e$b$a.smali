.class Lb/a/e/b/f/c$e$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/f/c$e$b;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

.field final synthetic c:Lb/a/e/b/f/c$e$b;


# direct methods
.method constructor <init>(Lb/a/e/b/f/c$e$b;Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/b/f/c$e$b$a;->c:Lb/a/e/b/f/c$e$b;

    iput-object p2, p0, Lb/a/e/b/f/c$e$b$a;->b:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lb/a/e/b/f/c;->a()Ljava/util/Map;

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

    check-cast v1, Lb/a/e/b/f/c$c;

    iget-object v2, p0, Lb/a/e/b/f/c$e$b$a;->b:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-interface {v1, v2}, Lb/a/e/b/f/c$c;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/b/f/c$e$b$a;->c:Lb/a/e/b/f/c$e$b;

    iget-object p0, p0, Lb/a/e/b/f/c$e$b;->a:Lb/a/e/b/f/c$e;

    invoke-static {p0}, Lb/a/e/b/f/c$e;->b(Lb/a/e/b/f/c$e;)V

    return-void
.end method
