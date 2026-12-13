.class public final enum La/c/a/a3/x;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/a3/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/c/a/a3/x;

.field public static final enum c:La/c/a/a3/x;

.field public static final enum d:La/c/a/a3/x;

.field public static final enum e:La/c/a/a3/x;

.field public static final enum f:La/c/a/a3/x;

.field private static final synthetic g:[La/c/a/a3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La/c/a/a3/x;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, La/c/a/a3/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/x;->b:La/c/a/a3/x;

    new-instance v0, La/c/a/a3/x;

    const/4 v2, 0x1

    const-string v3, "INACTIVE"

    invoke-direct {v0, v3, v2}, La/c/a/a3/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/x;->c:La/c/a/a3/x;

    new-instance v0, La/c/a/a3/x;

    const/4 v3, 0x2

    const-string v4, "METERING"

    invoke-direct {v0, v4, v3}, La/c/a/a3/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/x;->d:La/c/a/a3/x;

    new-instance v0, La/c/a/a3/x;

    const/4 v4, 0x3

    const-string v5, "CONVERGED"

    invoke-direct {v0, v5, v4}, La/c/a/a3/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/x;->e:La/c/a/a3/x;

    new-instance v0, La/c/a/a3/x;

    const/4 v5, 0x4

    const-string v6, "LOCKED"

    invoke-direct {v0, v6, v5}, La/c/a/a3/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/x;->f:La/c/a/a3/x;

    const/4 v6, 0x5

    new-array v6, v6, [La/c/a/a3/x;

    sget-object v7, La/c/a/a3/x;->b:La/c/a/a3/x;

    aput-object v7, v6, v1

    sget-object v1, La/c/a/a3/x;->c:La/c/a/a3/x;

    aput-object v1, v6, v2

    sget-object v1, La/c/a/a3/x;->d:La/c/a/a3/x;

    aput-object v1, v6, v3

    sget-object v1, La/c/a/a3/x;->e:La/c/a/a3/x;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, La/c/a/a3/x;->g:[La/c/a/a3/x;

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

.method public static valueOf(Ljava/lang/String;)La/c/a/a3/x;
    .locals 1

    const-class v0, La/c/a/a3/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/a3/x;

    return-object p0
.end method

.method public static values()[La/c/a/a3/x;
    .locals 1

    sget-object v0, La/c/a/a3/x;->g:[La/c/a/a3/x;

    invoke-virtual {v0}, [La/c/a/a3/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/a3/x;

    return-object v0
.end method
