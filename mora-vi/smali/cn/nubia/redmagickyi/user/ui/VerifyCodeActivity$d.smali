.class public final enum Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

.field public static final enum d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

.field private static final synthetic e:[Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;


# instance fields
.field b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    const/4 v1, 0x0

    const-string v2, "REGISTER"

    const/16 v3, 0x64

    invoke-direct {v0, v2, v1, v3}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    const/4 v2, 0x1

    const-string v3, "FORGET_PHONE_PSW"

    const/16 v4, 0x65

    invoke-direct {v0, v3, v2, v4}, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->d:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    sget-object v4, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->c:Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->e:[Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->e:[Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/user/ui/VerifyCodeActivity$d;

    return-object v0
.end method
