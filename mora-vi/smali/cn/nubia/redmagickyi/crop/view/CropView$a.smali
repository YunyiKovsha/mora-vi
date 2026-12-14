.class final enum Lcn/nubia/redmagickyi/crop/view/CropView$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/view/CropView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/crop/view/CropView$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/nubia/redmagickyi/crop/view/CropView$a;

.field public static final enum c:Lcn/nubia/redmagickyi/crop/view/CropView$a;

.field private static final synthetic d:[Lcn/nubia/redmagickyi/crop/view/CropView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/CropView$a;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Lcn/nubia/redmagickyi/crop/view/CropView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/crop/view/CropView$a;->b:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    new-instance v0, Lcn/nubia/redmagickyi/crop/view/CropView$a;

    const/4 v2, 0x1

    const-string v3, "MOVE"

    invoke-direct {v0, v3, v2}, Lcn/nubia/redmagickyi/crop/view/CropView$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/crop/view/CropView$a;->c:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/nubia/redmagickyi/crop/view/CropView$a;

    sget-object v4, Lcn/nubia/redmagickyi/crop/view/CropView$a;->b:Lcn/nubia/redmagickyi/crop/view/CropView$a;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lcn/nubia/redmagickyi/crop/view/CropView$a;->d:[Lcn/nubia/redmagickyi/crop/view/CropView$a;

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

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/crop/view/CropView$a;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/crop/view/CropView$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/crop/view/CropView$a;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/crop/view/CropView$a;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/crop/view/CropView$a;->d:[Lcn/nubia/redmagickyi/crop/view/CropView$a;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/crop/view/CropView$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/crop/view/CropView$a;

    return-object v0
.end method
