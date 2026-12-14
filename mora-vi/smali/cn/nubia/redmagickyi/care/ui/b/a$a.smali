.class Lcn/nubia/redmagickyi/care/ui/b/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/f/c/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/care/ui/b/a;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/care/ui/b/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$a;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$a;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->g(Lcn/nubia/redmagickyi/care/ui/b/a;)Lb/a/e/f/c/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$a;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/care/ui/b/a;->a(Lcn/nubia/redmagickyi/care/ui/b/a;Lb/a/e/f/c/b;)Lb/a/e/f/c/b;

    :cond_0
    return-void
.end method
