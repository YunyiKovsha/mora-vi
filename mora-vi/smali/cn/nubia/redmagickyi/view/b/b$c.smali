.class Lcn/nubia/redmagickyi/view/b/b$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/b$c;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/16 v0, -0x3ec

    if-eq p3, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b$c;->b:Lcn/nubia/redmagickyi/view/b/b;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/view/b/b;->a(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
