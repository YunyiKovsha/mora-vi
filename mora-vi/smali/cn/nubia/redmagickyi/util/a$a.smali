.class Lcn/nubia/redmagickyi/util/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/util/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audio onAudioFocusChange = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioFocus"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x3

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->h(Lcn/nubia/redmagickyi/util/a;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->d(Lcn/nubia/redmagickyi/util/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->f(Lcn/nubia/redmagickyi/util/a;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/a;->e(Lcn/nubia/redmagickyi/util/a;)I

    move-result v0

    invoke-virtual {p1, v1, v0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1, v3}, Lcn/nubia/redmagickyi/util/a;->c(Lcn/nubia/redmagickyi/util/a;Z)Z

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->a(Lcn/nubia/redmagickyi/util/a;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->c(Lcn/nubia/redmagickyi/util/a;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1, v3}, Lcn/nubia/redmagickyi/util/a;->a(Lcn/nubia/redmagickyi/util/a;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1, v3}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;)Lcn/nubia/redmagickyi/util/a$c;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;)Lcn/nubia/redmagickyi/util/a$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/util/a$c;->k()Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/util/a;->a(Lcn/nubia/redmagickyi/util/a;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;)Lcn/nubia/redmagickyi/util/a$c;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;)Lcn/nubia/redmagickyi/util/a$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/util/a$c;->b()Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;)Lcn/nubia/redmagickyi/util/a$c;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/a;->b(Lcn/nubia/redmagickyi/util/a;)Lcn/nubia/redmagickyi/util/a$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/util/a$c;->g()Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/util/a;->c(Lcn/nubia/redmagickyi/util/a;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->f(Lcn/nubia/redmagickyi/util/a;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/a;->a(Lcn/nubia/redmagickyi/util/a;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/a;->f(Lcn/nubia/redmagickyi/util/a;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/a;->e(Lcn/nubia/redmagickyi/util/a;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v1, v0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/a$a;->a:Lcn/nubia/redmagickyi/util/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/a;->g(Lcn/nubia/redmagickyi/util/a;)V

    :cond_6
    :goto_0
    return-void
.end method
