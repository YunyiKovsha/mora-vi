.class Lcn/nubia/redmagickyi/redmagicapp/l$b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController$EmailSyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/l$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public statusSyncCallback(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->e(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->b(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$b;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Lcn/nubia/redmagickyi/redmagicapp/l$b;)Lb/a/e/h/e;

    move-result-object p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;->a:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lb/a/e/h/e;->a(ILjava/util/List;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;->b:Lcn/nubia/redmagickyi/redmagicapp/l$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->c(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    :cond_1
    :goto_0
    return-void
.end method
