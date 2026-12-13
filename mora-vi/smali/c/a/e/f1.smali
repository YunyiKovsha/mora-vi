.class public final enum Lc/a/e/f1;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/e/f1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/a/e/f1;

.field public static final enum c:Lc/a/e/f1;

.field private static final synthetic d:[Lc/a/e/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc/a/e/f1;

    const/4 v1, 0x0

    const-string v2, "PROTO2"

    invoke-direct {v0, v2, v1}, Lc/a/e/f1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/f1;->b:Lc/a/e/f1;

    new-instance v0, Lc/a/e/f1;

    const/4 v2, 0x1

    const-string v3, "PROTO3"

    invoke-direct {v0, v3, v2}, Lc/a/e/f1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/f1;->c:Lc/a/e/f1;

    const/4 v3, 0x2

    new-array v3, v3, [Lc/a/e/f1;

    sget-object v4, Lc/a/e/f1;->b:Lc/a/e/f1;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lc/a/e/f1;->d:[Lc/a/e/f1;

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

.method public static valueOf(Ljava/lang/String;)Lc/a/e/f1;
    .locals 1

    const-class v0, Lc/a/e/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/e/f1;

    return-object p0
.end method

.method public static values()[Lc/a/e/f1;
    .locals 1

    sget-object v0, Lc/a/e/f1;->d:[Lc/a/e/f1;

    invoke-virtual {v0}, [Lc/a/e/f1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/e/f1;

    return-object v0
.end method
