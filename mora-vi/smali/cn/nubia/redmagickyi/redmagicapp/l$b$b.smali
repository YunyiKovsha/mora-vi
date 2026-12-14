.class Lcn/nubia/redmagickyi/redmagicapp/l$b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController$EmailFetchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/l$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emailFetchCallback(IILcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c(Lcn/nubia/redmagickyi/redmagicapp/l$b;)Lcn/nubia/redmagickyi/network/bean/EmailBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c(Lcn/nubia/redmagickyi/redmagicapp/l$b;)Lcn/nubia/redmagickyi/network/bean/EmailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getId()I

    move-result v0

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->e(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Lcn/nubia/redmagickyi/redmagicapp/l$b;)Lb/a/e/h/e;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lb/a/e/h/e;->a(ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;->a:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    :cond_1
    :goto_0
    return-void
.end method
