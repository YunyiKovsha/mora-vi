.class Lcn/nubia/redmagickyi/crop/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 4

    const/4 v0, -0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/b;->b(Lcn/nubia/redmagickyi/crop/b;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/b;->d(Lcn/nubia/redmagickyi/crop/b;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/b;->c(Lcn/nubia/redmagickyi/crop/b;)I

    move-result v0

    invoke-virtual {p1, v3, v0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/crop/b;->a(Lcn/nubia/redmagickyi/crop/b;Z)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/b;->a(Lcn/nubia/redmagickyi/crop/b;)Lcn/nubia/redmagickyi/crop/b$b;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/crop/b$b;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/crop/b;->a(Lcn/nubia/redmagickyi/crop/b;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/b;->d(Lcn/nubia/redmagickyi/crop/b;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/b;->a(Lcn/nubia/redmagickyi/crop/b;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/b;->d(Lcn/nubia/redmagickyi/crop/b;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/b$a;->a:Lcn/nubia/redmagickyi/crop/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/b;->c(Lcn/nubia/redmagickyi/crop/b;)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, v3, p0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_3
    :goto_0
    return-void
.end method
