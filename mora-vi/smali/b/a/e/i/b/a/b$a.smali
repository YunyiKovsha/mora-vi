.class Lb/a/e/i/b/a/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/b/a/b;->a(Lcn/nubia/redmagickyi/util/i;IZLcn/nubia/redmagickyi/redmagicapp/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/i$a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/b/a/b$a;->a:Lcn/nubia/redmagickyi/redmagicapp/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/a/b$a;->a:Lcn/nubia/redmagickyi/redmagicapp/i$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/a/b$a;->a:Lcn/nubia/redmagickyi/redmagicapp/i$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/redmagicapp/i$a;->g()V

    :cond_0
    return-void
.end method
