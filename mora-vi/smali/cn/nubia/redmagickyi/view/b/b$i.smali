.class public final enum Lcn/nubia/redmagickyi/view/b/b$i;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/view/b/b$i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/nubia/redmagickyi/view/b/b$i;

.field public static final enum c:Lcn/nubia/redmagickyi/view/b/b$i;

.field public static final enum d:Lcn/nubia/redmagickyi/view/b/b$i;

.field public static final enum e:Lcn/nubia/redmagickyi/view/b/b$i;

.field public static final enum f:Lcn/nubia/redmagickyi/view/b/b$i;

.field public static final enum g:Lcn/nubia/redmagickyi/view/b/b$i;

.field private static final synthetic h:[Lcn/nubia/redmagickyi/view/b/b$i;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v1, 0x0

    const-string v2, "IDLE"

    invoke-direct {v0, v2, v1}, Lcn/nubia/redmagickyi/view/b/b$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->b:Lcn/nubia/redmagickyi/view/b/b$i;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v2, 0x1

    const-string v3, "PREPAREING"

    invoke-direct {v0, v3, v2}, Lcn/nubia/redmagickyi/view/b/b$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->c:Lcn/nubia/redmagickyi/view/b/b$i;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v3, 0x2

    const-string v4, "PLAYING"

    invoke-direct {v0, v4, v3}, Lcn/nubia/redmagickyi/view/b/b$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->d:Lcn/nubia/redmagickyi/view/b/b$i;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v4, 0x3

    const-string v5, "PAUSE"

    invoke-direct {v0, v5, v4}, Lcn/nubia/redmagickyi/view/b/b$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v5, 0x4

    const-string v6, "STOP"

    invoke-direct {v0, v6, v5}, Lcn/nubia/redmagickyi/view/b/b$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->f:Lcn/nubia/redmagickyi/view/b/b$i;

    new-instance v0, Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v6, 0x5

    const-string v7, "COMPLETE"

    invoke-direct {v0, v7, v6}, Lcn/nubia/redmagickyi/view/b/b$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->g:Lcn/nubia/redmagickyi/view/b/b$i;

    const/4 v7, 0x6

    new-array v7, v7, [Lcn/nubia/redmagickyi/view/b/b$i;

    sget-object v8, Lcn/nubia/redmagickyi/view/b/b$i;->b:Lcn/nubia/redmagickyi/view/b/b$i;

    aput-object v8, v7, v1

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->c:Lcn/nubia/redmagickyi/view/b/b$i;

    aput-object v1, v7, v2

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->d:Lcn/nubia/redmagickyi/view/b/b$i;

    aput-object v1, v7, v3

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->e:Lcn/nubia/redmagickyi/view/b/b$i;

    aput-object v1, v7, v4

    sget-object v1, Lcn/nubia/redmagickyi/view/b/b$i;->f:Lcn/nubia/redmagickyi/view/b/b$i;

    aput-object v1, v7, v5

    aput-object v0, v7, v6

    sput-object v7, Lcn/nubia/redmagickyi/view/b/b$i;->h:[Lcn/nubia/redmagickyi/view/b/b$i;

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

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/b$i;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/view/b/b$i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/view/b/b$i;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/view/b/b$i;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/view/b/b$i;->h:[Lcn/nubia/redmagickyi/view/b/b$i;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/view/b/b$i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/view/b/b$i;

    return-object v0
.end method
