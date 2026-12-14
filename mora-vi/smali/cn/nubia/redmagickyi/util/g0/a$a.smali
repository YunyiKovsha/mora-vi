.class Lcn/nubia/redmagickyi/util/g0/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/g0/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/g0/a;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/util/g0/c/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/g0/c/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/g0/c/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/a$a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a$a;->a:Lcn/nubia/redmagickyi/util/g0/c/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcn/nubia/redmagickyi/util/g0/c/a;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
