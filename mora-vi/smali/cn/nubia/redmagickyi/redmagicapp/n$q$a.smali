.class Lcn/nubia/redmagickyi/redmagicapp/n$q$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/b/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n$q;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n$q;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n$q;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$q;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/n$q;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->A()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->i(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$q;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$q;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->x()V

    const/4 v0, 0x0

    sput-boolean v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$q;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$q;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->F(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$q;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/n$q;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q$a;->a:Lcn/nubia/redmagickyi/redmagicapp/n$q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$q;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->i(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    return-void
.end method
