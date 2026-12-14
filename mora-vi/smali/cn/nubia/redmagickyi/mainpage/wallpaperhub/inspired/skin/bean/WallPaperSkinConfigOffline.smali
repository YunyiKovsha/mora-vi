.class public final Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/skin/bean/WallPaperSkinConfigOffline;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private skinId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/skin/bean/WallPaperSkinConfigOffline;->skinId:I

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/skin/bean/WallPaperSkinConfigOffline;
    .locals 2

    new-instance v0, Lc/a/d/e;

    invoke-direct {v0}, Lc/a/d/e;-><init>()V

    const-class v1, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/skin/bean/WallPaperSkinConfigOffline;

    invoke-virtual {v0, p0, v1}, Lc/a/d/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/skin/bean/WallPaperSkinConfigOffline;

    return-object p0
.end method


# virtual methods
.method public getSkinId()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/skin/bean/WallPaperSkinConfigOffline;->skinId:I

    return p0
.end method

.method public setSkinId(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/skin/bean/WallPaperSkinConfigOffline;->skinId:I

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lc/a/d/e;

    invoke-direct {v0}, Lc/a/d/e;-><init>()V

    invoke-virtual {v0, p0}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
