.class final enum La/c/a/w2$c;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/w2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/w2$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/c/a/w2$c;

.field public static final enum c:La/c/a/w2$c;

.field private static final synthetic d:[La/c/a/w2$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/c/a/w2$c;

    const/4 v1, 0x0

    const-string v2, "ACTIVE"

    invoke-direct {v0, v2, v1}, La/c/a/w2$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/w2$c;->b:La/c/a/w2$c;

    new-instance v0, La/c/a/w2$c;

    const/4 v2, 0x1

    const-string v3, "INACTIVE"

    invoke-direct {v0, v3, v2}, La/c/a/w2$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/w2$c;->c:La/c/a/w2$c;

    const/4 v3, 0x2

    new-array v3, v3, [La/c/a/w2$c;

    sget-object v4, La/c/a/w2$c;->b:La/c/a/w2$c;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, La/c/a/w2$c;->d:[La/c/a/w2$c;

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

.method public static valueOf(Ljava/lang/String;)La/c/a/w2$c;
    .locals 1

    const-class v0, La/c/a/w2$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/w2$c;

    return-object p0
.end method

.method public static values()[La/c/a/w2$c;
    .locals 1

    sget-object v0, La/c/a/w2$c;->d:[La/c/a/w2$c;

    invoke-virtual {v0}, [La/c/a/w2$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/w2$c;

    return-object v0
.end method
