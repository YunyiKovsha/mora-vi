.class final enum La/c/a/a3/s1/e/g$c;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/s1/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/a3/s1/e/g$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/c/a/a3/s1/e/g$c;

.field public static final enum c:La/c/a/a3/s1/e/g$c;

.field public static final enum d:La/c/a/a3/s1/e/g$c;

.field public static final enum e:La/c/a/a3/s1/e/g$c;

.field private static final synthetic f:[La/c/a/a3/s1/e/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La/c/a/a3/s1/e/g$c;

    const/4 v1, 0x0

    const-string v2, "IDLE"

    invoke-direct {v0, v2, v1}, La/c/a/a3/s1/e/g$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/s1/e/g$c;->b:La/c/a/a3/s1/e/g$c;

    new-instance v0, La/c/a/a3/s1/e/g$c;

    const/4 v2, 0x1

    const-string v3, "QUEUING"

    invoke-direct {v0, v3, v2}, La/c/a/a3/s1/e/g$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/s1/e/g$c;->c:La/c/a/a3/s1/e/g$c;

    new-instance v0, La/c/a/a3/s1/e/g$c;

    const/4 v3, 0x2

    const-string v4, "QUEUED"

    invoke-direct {v0, v4, v3}, La/c/a/a3/s1/e/g$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/s1/e/g$c;->d:La/c/a/a3/s1/e/g$c;

    new-instance v0, La/c/a/a3/s1/e/g$c;

    const/4 v4, 0x3

    const-string v5, "RUNNING"

    invoke-direct {v0, v5, v4}, La/c/a/a3/s1/e/g$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/s1/e/g$c;->e:La/c/a/a3/s1/e/g$c;

    const/4 v5, 0x4

    new-array v5, v5, [La/c/a/a3/s1/e/g$c;

    sget-object v6, La/c/a/a3/s1/e/g$c;->b:La/c/a/a3/s1/e/g$c;

    aput-object v6, v5, v1

    sget-object v1, La/c/a/a3/s1/e/g$c;->c:La/c/a/a3/s1/e/g$c;

    aput-object v1, v5, v2

    sget-object v1, La/c/a/a3/s1/e/g$c;->d:La/c/a/a3/s1/e/g$c;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, La/c/a/a3/s1/e/g$c;->f:[La/c/a/a3/s1/e/g$c;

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

.method public static valueOf(Ljava/lang/String;)La/c/a/a3/s1/e/g$c;
    .locals 1

    const-class v0, La/c/a/a3/s1/e/g$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/a3/s1/e/g$c;

    return-object p0
.end method

.method public static values()[La/c/a/a3/s1/e/g$c;
    .locals 1

    sget-object v0, La/c/a/a3/s1/e/g$c;->f:[La/c/a/a3/s1/e/g$c;

    invoke-virtual {v0}, [La/c/a/a3/s1/e/g$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/a3/s1/e/g$c;

    return-object v0
.end method
