.class public abstract enum Lc/a/d/t;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lc/a/d/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/d/t;",
        ">;",
        "Lc/a/d/u;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/a/d/t;

.field public static final enum c:Lc/a/d/t;

.field public static final enum d:Lc/a/d/t;

.field public static final enum e:Lc/a/d/t;

.field private static final synthetic f:[Lc/a/d/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc/a/d/t$a;

    const/4 v1, 0x0

    const-string v2, "DOUBLE"

    invoke-direct {v0, v2, v1}, Lc/a/d/t$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/d/t;->b:Lc/a/d/t;

    new-instance v0, Lc/a/d/t$b;

    const/4 v2, 0x1

    const-string v3, "LAZILY_PARSED_NUMBER"

    invoke-direct {v0, v3, v2}, Lc/a/d/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/d/t;->c:Lc/a/d/t;

    new-instance v0, Lc/a/d/t$c;

    const/4 v3, 0x2

    const-string v4, "LONG_OR_DOUBLE"

    invoke-direct {v0, v4, v3}, Lc/a/d/t$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/d/t;->d:Lc/a/d/t;

    new-instance v0, Lc/a/d/t$d;

    const/4 v4, 0x3

    const-string v5, "BIG_DECIMAL"

    invoke-direct {v0, v5, v4}, Lc/a/d/t$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/d/t;->e:Lc/a/d/t;

    const/4 v5, 0x4

    new-array v5, v5, [Lc/a/d/t;

    sget-object v6, Lc/a/d/t;->b:Lc/a/d/t;

    aput-object v6, v5, v1

    sget-object v1, Lc/a/d/t;->c:Lc/a/d/t;

    aput-object v1, v5, v2

    sget-object v1, Lc/a/d/t;->d:Lc/a/d/t;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lc/a/d/t;->f:[Lc/a/d/t;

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

.method synthetic constructor <init>(Ljava/lang/String;ILc/a/d/t$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/d/t;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/d/t;
    .locals 1

    const-class v0, Lc/a/d/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/d/t;

    return-object p0
.end method

.method public static values()[Lc/a/d/t;
    .locals 1

    sget-object v0, Lc/a/d/t;->f:[Lc/a/d/t;

    invoke-virtual {v0}, [Lc/a/d/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/d/t;

    return-object v0
.end method
