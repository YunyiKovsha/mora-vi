.class public Lcn/nubia/redmagickyi/network/EnvironmentConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setEnv(Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;)V
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$1;->$SwitchMap$cn$nubia$redmagickyi$network$EnvironmentConfig$Environment:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/network/EnvironmentConfig;->setTestEnvironment()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcn/nubia/redmagickyi/network/EnvironmentConfig;->setReleaseEnvironment()V

    :goto_1
    return-void
.end method

.method private static setReleaseEnvironment()V
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->RELEASE:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    sput-object v0, Lcn/nubia/redmagickyi/network/NetConfig;->environment:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    return-void
.end method

.method private static setTestEnvironment()V
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->TEST:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    sput-object v0, Lcn/nubia/redmagickyi/network/NetConfig;->environment:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    return-void
.end method
