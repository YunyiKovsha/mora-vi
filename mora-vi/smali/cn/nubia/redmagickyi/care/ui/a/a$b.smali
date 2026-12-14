.class Lcn/nubia/redmagickyi/care/ui/a/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/care/ui/a/a;->a(Lcn/nubia/redmagickyi/care/ui/a/a$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/care/ui/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/care/ui/a/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a$b;->b:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a$b;->b:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/care/ui/a/a;->a(Lcn/nubia/redmagickyi/care/ui/a/a;)Lcn/nubia/redmagickyi/care/ui/a/a$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a$b;->b:Lcn/nubia/redmagickyi/care/ui/a/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->a(Lcn/nubia/redmagickyi/care/ui/a/a;)Lcn/nubia/redmagickyi/care/ui/a/a$f;

    move-result-object p0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/care/ui/a/a$f;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
