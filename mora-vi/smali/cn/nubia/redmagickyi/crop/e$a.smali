.class Lcn/nubia/redmagickyi/crop/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/mediaeditor/editor/common/Generator$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/e;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/e;->a(Lcn/nubia/redmagickyi/crop/e;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0f0128

    goto :goto_0

    :cond_1
    new-instance p1, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/e;->a(Lcn/nubia/redmagickyi/crop/e;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0f0127

    :goto_0
    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/e;->e(Lcn/nubia/redmagickyi/crop/e;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/e;->g(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/a;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/e;->f(Lcn/nubia/redmagickyi/crop/e;)Lcn/nubia/redmagickyi/crop/d;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/crop/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/e;->h(Lcn/nubia/redmagickyi/crop/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e$a;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/e;->h(Lcn/nubia/redmagickyi/crop/e;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
