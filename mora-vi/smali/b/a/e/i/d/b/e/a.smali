.class public Lb/a/e/i/d/b/e/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a()V
    .locals 5

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lb/a/e/i/d/b/e/a;->a(Landroid/content/Context;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v3}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "InspiredTrackManager"

    const-string v4, "Day changed, now sending Inspired-Wallpaper track event"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;J)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/j;->a()Lcn/nubia/redmagickyi/util/j;

    move-result-object v0

    const-string v1, "mora_interaction_wallpaper"

    const-string v2, "switch"

    const-string v3, "on"

    invoke-virtual {v0, v1, v2, v3}, Lcn/nubia/redmagickyi/util/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;J)Z
    .locals 2

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->t(Landroid/content/Context;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr p1, v0

    const-wide/16 v0, 0x1

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
