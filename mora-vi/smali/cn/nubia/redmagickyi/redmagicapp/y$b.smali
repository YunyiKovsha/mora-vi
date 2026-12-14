.class Lcn/nubia/redmagickyi/redmagicapp/y$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/y;->a(Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/y;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/y;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$b;->b:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$b;->b:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->e(Landroid/content/Context;)V

    return-void
.end method
