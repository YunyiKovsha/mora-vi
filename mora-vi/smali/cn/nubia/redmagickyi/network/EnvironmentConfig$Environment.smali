.class public final enum Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/network/EnvironmentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Environment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

.field public static final enum RELEASE:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

.field public static final enum TEST:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    const/4 v1, 0x0

    const-string v2, "RELEASE"

    invoke-direct {v0, v2, v1}, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->RELEASE:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    new-instance v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    const/4 v2, 0x1

    const-string v3, "TEST"

    invoke-direct {v0, v3, v2}, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->TEST:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    sget-object v4, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->RELEASE:Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->$VALUES:[Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->$VALUES:[Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/network/EnvironmentConfig$Environment;

    return-object v0
.end method
