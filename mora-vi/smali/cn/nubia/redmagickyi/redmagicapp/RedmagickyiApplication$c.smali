.class public final enum Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

.field public static final enum d:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

.field public static final enum e:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

.field public static final enum f:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

.field private static final synthetic g:[Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    const/4 v1, 0x0

    const-string v2, "TYPEFACE_NONE"

    const-string v3, "none"

    invoke-direct {v0, v2, v1, v3}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->c:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    const/4 v2, 0x1

    const-string v3, "TYPEFACE_MOCHIY"

    const-string v4, "fonts/MochiyPopPOne-Regular.ttf"

    invoke-direct {v0, v3, v2, v4}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    const/4 v3, 0x2

    const-string v4, "TYPEFACE_YOUSHE"

    const-string v5, "fonts/YouSheBiaoTiHei-2.ttf"

    invoke-direct {v0, v4, v3, v5}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    const/4 v4, 0x3

    const-string v5, "TYPEFACE_WIDGET"

    const-string v6, "fonts/redmagicwidget.otf"

    invoke-direct {v0, v5, v4, v6}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->f:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    const/4 v5, 0x4

    new-array v5, v5, [Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    sget-object v6, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->c:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    aput-object v6, v5, v1

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    aput-object v1, v5, v2

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->g:[Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->g:[Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->b:Ljava/lang/String;

    return-object p0
.end method
