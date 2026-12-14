.class public final enum Lc/a/a/a/d;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/a/a/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/a/a/a/d;

.field public static final enum c:Lc/a/a/a/d;

.field public static final enum d:Lc/a/a/a/d;

.field private static final synthetic e:[Lc/a/a/a/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc/a/a/a/d;

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    invoke-direct {v0, v2, v1}, Lc/a/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/a/a/d;->b:Lc/a/a/a/d;

    new-instance v0, Lc/a/a/a/d;

    const/4 v2, 0x1

    const-string v3, "VERY_LOW"

    invoke-direct {v0, v3, v2}, Lc/a/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/a/a/d;->c:Lc/a/a/a/d;

    new-instance v0, Lc/a/a/a/d;

    const/4 v3, 0x2

    const-string v4, "HIGHEST"

    invoke-direct {v0, v4, v3}, Lc/a/a/a/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/a/a/d;->d:Lc/a/a/a/d;

    const/4 v4, 0x3

    new-array v4, v4, [Lc/a/a/a/d;

    sget-object v5, Lc/a/a/a/d;->b:Lc/a/a/a/d;

    aput-object v5, v4, v1

    sget-object v1, Lc/a/a/a/d;->c:Lc/a/a/a/d;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lc/a/a/a/d;->e:[Lc/a/a/a/d;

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

.method public static valueOf(Ljava/lang/String;)Lc/a/a/a/d;
    .locals 1

    const-class v0, Lc/a/a/a/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/a/a/d;

    return-object p0
.end method

.method public static values()[Lc/a/a/a/d;
    .locals 1

    sget-object v0, Lc/a/a/a/d;->e:[Lc/a/a/a/d;

    invoke-virtual {v0}, [Lc/a/a/a/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/a/a/d;

    return-object v0
.end method
