.class Lb/a/e/b/c$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/c;->b(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/b/c;


# direct methods
.method constructor <init>(Lb/a/e/b/c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/c$c;->a:Lb/a/e/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/c$c;->a:Lb/a/e/b/c;

    invoke-static {v0}, Lb/a/e/b/c;->b(Lb/a/e/b/c;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lb/a/e/b/c$c;->a:Lb/a/e/b/c;

    invoke-virtual {v0}, Lb/a/e/b/c;->N0()V

    iget-object p0, p0, Lb/a/e/b/c$c;->a:Lb/a/e/b/c;

    invoke-static {p0, v1}, Lb/a/e/b/c;->a(Lb/a/e/b/c;Z)Z

    return-void
.end method
