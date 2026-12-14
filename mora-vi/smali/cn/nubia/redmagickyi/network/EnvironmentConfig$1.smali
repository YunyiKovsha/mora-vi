.class synthetic Lcn/nubia/redmagickyi/network/EnvironmentConfig$1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/network/EnvironmentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$cn$nubia$redmagickyi$network$EnvironmentConfig$Environment:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->values()[Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$1;->$SwitchMap$cn$nubia$redmagickyi$network$EnvironmentConfig$Environment:[I

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->RELEASE:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$1;->$SwitchMap$cn$nubia$redmagickyi$network$EnvironmentConfig$Environment:[I

    sget-object v1, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->TEST:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
