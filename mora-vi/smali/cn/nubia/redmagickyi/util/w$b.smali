.class Lcn/nubia/redmagickyi/util/w$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method static synthetic a()Z
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/w$b;->b()Z

    move-result v0

    return v0
.end method

.method private static b()Z
    .locals 3

    const-string v0, "pref_app_gamespace_bg_selected_restore_code"

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/w;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/util/w;->a(Ljava/lang/String;I)V

    return v2
.end method
