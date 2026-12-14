.class public final enum La/g/b/i$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/g/b/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/g/b/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/g/b/i$a;

.field public static final enum c:La/g/b/i$a;

.field public static final enum d:La/g/b/i$a;

.field public static final enum e:La/g/b/i$a;

.field public static final enum f:La/g/b/i$a;

.field private static final synthetic g:[La/g/b/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La/g/b/i$a;

    const/4 v1, 0x0

    const-string v2, "UNRESTRICTED"

    invoke-direct {v0, v2, v1}, La/g/b/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/i$a;->b:La/g/b/i$a;

    new-instance v0, La/g/b/i$a;

    const/4 v2, 0x1

    const-string v3, "CONSTANT"

    invoke-direct {v0, v3, v2}, La/g/b/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/i$a;->c:La/g/b/i$a;

    new-instance v0, La/g/b/i$a;

    const/4 v3, 0x2

    const-string v4, "SLACK"

    invoke-direct {v0, v4, v3}, La/g/b/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/i$a;->d:La/g/b/i$a;

    new-instance v0, La/g/b/i$a;

    const/4 v4, 0x3

    const-string v5, "ERROR"

    invoke-direct {v0, v5, v4}, La/g/b/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/i$a;->e:La/g/b/i$a;

    new-instance v0, La/g/b/i$a;

    const/4 v5, 0x4

    const-string v6, "UNKNOWN"

    invoke-direct {v0, v6, v5}, La/g/b/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/i$a;->f:La/g/b/i$a;

    const/4 v6, 0x5

    new-array v6, v6, [La/g/b/i$a;

    sget-object v7, La/g/b/i$a;->b:La/g/b/i$a;

    aput-object v7, v6, v1

    sget-object v1, La/g/b/i$a;->c:La/g/b/i$a;

    aput-object v1, v6, v2

    sget-object v1, La/g/b/i$a;->d:La/g/b/i$a;

    aput-object v1, v6, v3

    sget-object v1, La/g/b/i$a;->e:La/g/b/i$a;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, La/g/b/i$a;->g:[La/g/b/i$a;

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

.method public static valueOf(Ljava/lang/String;)La/g/b/i$a;
    .locals 1

    const-class v0, La/g/b/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/g/b/i$a;

    return-object p0
.end method

.method public static values()[La/g/b/i$a;
    .locals 1

    sget-object v0, La/g/b/i$a;->g:[La/g/b/i$a;

    invoke-virtual {v0}, [La/g/b/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/g/b/i$a;

    return-object v0
.end method
