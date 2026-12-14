.class Lcn/nubia/redmagickyi/view/keyguard/e$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/view/keyguard/f/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/keyguard/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/view/keyguard/e;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/keyguard/e$f;->a:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/view/keyguard/e;Lcn/nubia/redmagickyi/view/keyguard/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/keyguard/e$f;-><init>(Lcn/nubia/redmagickyi/view/keyguard/e;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/keyguard/e$f;->a:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/keyguard/e;->f(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/e$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/keyguard/e$f;->a:Lcn/nubia/redmagickyi/view/keyguard/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/keyguard/e;->f(Lcn/nubia/redmagickyi/view/keyguard/e;)Lcn/nubia/redmagickyi/view/keyguard/e$d;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/keyguard/e$d;->a()V

    :cond_0
    return-void
.end method
