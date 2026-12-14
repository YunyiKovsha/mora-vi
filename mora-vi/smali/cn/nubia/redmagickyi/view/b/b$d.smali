.class Lcn/nubia/redmagickyi/view/b/b$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/view/b/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/view/b/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/view/b/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$d;->a:Lcn/nubia/redmagickyi/view/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onInfo what:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  extra:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "VideoPlayer"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$d;->a:Lcn/nubia/redmagickyi/view/b/b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcn/nubia/redmagickyi/view/b/b$h;->d()V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$d;->a:Lcn/nubia/redmagickyi/view/b/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/b/b;->t()V

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b$d;->a:Lcn/nubia/redmagickyi/view/b/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/b;->a(Lcn/nubia/redmagickyi/view/b/b;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x2bd

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$d;->a:Lcn/nubia/redmagickyi/view/b/b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/view/b/b;->f:Lcn/nubia/redmagickyi/view/b/b$h;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcn/nubia/redmagickyi/view/b/b$h;->b()V

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b$d;->a:Lcn/nubia/redmagickyi/view/b/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/b;->b(Lcn/nubia/redmagickyi/view/b/b;)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x2be

    if-ne p2, p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
