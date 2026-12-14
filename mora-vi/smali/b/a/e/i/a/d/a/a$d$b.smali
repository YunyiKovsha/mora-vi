.class Lb/a/e/i/a/d/a/a$d$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/controller/MediaController$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/a/d/a/a$d;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lb/a/e/i/a/d/a/a$d;


# direct methods
.method constructor <init>(Lb/a/e/i/a/d/a/a$d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iput-object p2, p0, Lb/a/e/i/a/d/a/a$d$b;->a:Ljava/lang/String;

    iput p3, p0, Lb/a/e/i/a/d/a/a$d$b;->b:I

    iput-object p4, p0, Lb/a/e/i/a/d/a/a$d$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lb/a/e/i/a/d/a/a$d$b;->d:Ljava/lang/String;

    iput-wide p6, p0, Lb/a/e/i/a/d/a/a$d$b;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    invoke-static {p0}, Lb/a/e/i/a/d/a/a$d;->d(Lb/a/e/i/a/d/a/a$d;)Lb/a/e/i/a/a/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/b;->a(F)V

    return-void
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object v0, v0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-static {v0}, Lb/a/e/i/a/d/a/a;->c(Lb/a/e/i/a/d/a/a;)Lb/a/e/i/a/d/a/a$c;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->a:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lb/a/e/i/a/d/a/a$c;->a(Lb/a/e/i/a/d/a/a$c;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public a(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object v0, v0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-static {v0}, Lb/a/e/i/a/d/a/a;->b(Lb/a/e/i/a/d/a/a;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/a/d/a/a$d$b;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object p1, p1, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-static {p1}, Lb/a/e/i/a/d/a/a;->b(Lb/a/e/i/a/d/a/a;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lb/a/e/i/a/d/a/a$d$b;->b:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getAuthor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object p1, p1, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-static {p1}, Lb/a/e/i/a/d/a/a;->b(Lb/a/e/i/a/d/a/a;)Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lb/a/e/i/a/d/a/a$d$b;->b:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object p1, p1, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-static {p1}, Lb/a/e/i/a/d/a/a;->b(Lb/a/e/i/a/d/a/a;)Ljava/util/List;

    move-result-object p1

    iget p0, p0, Lb/a/e/i/a/d/a/a$d$b;->b:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getPublishTime()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gtz p2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p2, "yyyy-MM-dd"

    invoke-static {p0, p1, p2}, Lb/a/e/i/a/e/c;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a()Z
    .locals 5

    iget-object v0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object v0, v0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    iget-object v1, p0, Lb/a/e/i/a/d/a/a$d$b;->c:Ljava/lang/String;

    iget-object v2, p0, Lb/a/e/i/a/d/a/a$d$b;->d:Ljava/lang/String;

    iget-wide v3, p0, Lb/a/e/i/a/d/a/a$d$b;->e:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lb/a/e/i/a/d/a/a;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-virtual {p0}, Lb/a/e/i/a/d/a/a;->j()Z

    move-result p0

    return p0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    invoke-static {p0}, Lb/a/e/i/a/d/a/a$d;->d(Lb/a/e/i/a/d/a/a$d;)Lb/a/e/i/a/a/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->h()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-virtual {p0}, Lb/a/e/i/a/d/a/a;->o()V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object v0, v0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-static {v0}, Lb/a/e/i/a/d/a/a;->a(Lb/a/e/i/a/d/a/a;)Lb/a/e/i/a/d/a/a$d;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-static {v0}, Lb/a/e/i/a/d/a/a;->a(Lb/a/e/i/a/d/a/a;)Lb/a/e/i/a/d/a/a$d;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/i/a/d/a/a$d;->c(Lb/a/e/i/a/d/a/a$d;)I

    move-result v0

    iget p0, p0, Lb/a/e/i/a/d/a/a$d$b;->b:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public f()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-virtual {p0}, Lb/a/e/i/a/d/a/a;->i()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public g()Lcn/nubia/redmagickyi/view/b/d/a;
    .locals 1

    iget-object v0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    invoke-static {v0}, Lb/a/e/i/a/d/a/a$d;->d(Lb/a/e/i/a/d/a/a$d;)Lb/a/e/i/a/a/b;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    invoke-static {p0}, Lb/a/e/i/a/d/a/a$d;->d(Lb/a/e/i/a/d/a/a$d;)Lb/a/e/i/a/a/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/b;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/d/a;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    invoke-static {p0}, Lb/a/e/i/a/d/a/a$d;->d(Lb/a/e/i/a/d/a/a$d;)Lb/a/e/i/a/a/b;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d;->y:Lb/a/e/i/a/d/a/a;

    invoke-virtual {p0}, Lb/a/e/i/a/d/a/a;->n()V

    return-void
.end method

.method public i()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    invoke-static {v0}, Lb/a/e/i/a/d/a/a$d;->d(Lb/a/e/i/a/d/a/a$d;)Lb/a/e/i/a/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/b/b;->k()Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lb/a/e/i/a/d/a/a$d$b;->f:Lb/a/e/i/a/d/a/a$d;

    invoke-static {p0}, Lb/a/e/i/a/d/a/a$d;->d(Lb/a/e/i/a/d/a/a$d;)Lb/a/e/i/a/a/b;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/b;->o()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    return-object v1
.end method
