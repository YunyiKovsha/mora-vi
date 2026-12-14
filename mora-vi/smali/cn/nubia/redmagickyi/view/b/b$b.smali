.class Lcn/nubia/redmagickyi/view/b/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/view/b/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/view/b/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/b/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    sget-object v2, Lcn/nubia/redmagickyi/view/b/b$i;->g:Lcn/nubia/redmagickyi/view/b/b$i;

    iput-object v2, v0, Lcn/nubia/redmagickyi/view/b/b;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->a()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/nubia/redmagickyi/view/b/b$h;->onComplete()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    iget-boolean v2, v0, Lcn/nubia/redmagickyi/view/b/b;->l:Z

    if-eqz v2, :cond_4

    if-nez p1, :cond_4

    iget-boolean p1, v0, Lcn/nubia/redmagickyi/view/b/b;->h:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    iget-object v0, v0, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    iget-object v2, v2, Lcn/nubia/redmagickyi/view/b/b;->d:Lcn/nubia/redmagickyi/view/b/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/view/b/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/view/b/b;Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->p()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b$b;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->u()Z

    :cond_4
    :goto_2
    return-void
.end method
