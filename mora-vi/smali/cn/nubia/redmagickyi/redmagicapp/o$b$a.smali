.class Lcn/nubia/redmagickyi/redmagicapp/o$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/o$b;->b(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/o$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/o$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b$a;->a:Lcn/nubia/redmagickyi/redmagicapp/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetUserId(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b$a;->a:Lcn/nubia/redmagickyi/redmagicapp/o$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/o$b;->c:Lcn/nubia/redmagickyi/redmagicapp/o;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/m;->Z:Landroid/app/Activity;

    const v1, 0x7f0f0133

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcn/nubia/redmagickyi/redmagicapp/o;->a(Lcn/nubia/redmagickyi/redmagicapp/o;Lb/a/a/c/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
