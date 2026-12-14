.class public Lcn/nubia/redmagickyi/view/b/a;
.super Landroid/media/MediaPlayer;
.source ""


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/a;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/a;->c:Ljava/lang/String;

    return-void
.end method
