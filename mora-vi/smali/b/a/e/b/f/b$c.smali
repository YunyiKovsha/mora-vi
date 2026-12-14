.class public final enum Lb/a/e/b/f/b$c;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb/a/e/b/f/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lb/a/e/b/f/b$c;

.field public static final enum d:Lb/a/e/b/f/b$c;

.field private static final synthetic e:[Lb/a/e/b/f/b$c;


# instance fields
.field private final b:Lb/a/e/b/f/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb/a/e/b/f/b$c;

    new-instance v1, Lb/a/e/b/f/b$d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb/a/e/b/f/b$d;-><init>(Lb/a/e/b/f/b$a;)V

    const/4 v3, 0x0

    const-string v4, "KICK_OUT_BY_MORA"

    invoke-direct {v0, v4, v3, v1}, Lb/a/e/b/f/b$c;-><init>(Ljava/lang/String;ILb/a/e/b/f/b$b;)V

    sput-object v0, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    new-instance v0, Lb/a/e/b/f/b$c;

    new-instance v1, Lb/a/e/b/f/b$e;

    invoke-direct {v1, v2}, Lb/a/e/b/f/b$e;-><init>(Lb/a/e/b/f/b$a;)V

    const/4 v2, 0x1

    const-string v4, "REDMAGIC_CALL_COMPLETED"

    invoke-direct {v0, v4, v2, v1}, Lb/a/e/b/f/b$c;-><init>(Ljava/lang/String;ILb/a/e/b/f/b$b;)V

    sput-object v0, Lb/a/e/b/f/b$c;->d:Lb/a/e/b/f/b$c;

    const/4 v1, 0x2

    new-array v1, v1, [Lb/a/e/b/f/b$c;

    sget-object v4, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    sput-object v1, Lb/a/e/b/f/b$c;->e:[Lb/a/e/b/f/b$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILb/a/e/b/f/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/e/b/f/b$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb/a/e/b/f/b$c;->b:Lb/a/e/b/f/b$b;

    return-void
.end method

.method static synthetic a(Lb/a/e/b/f/b$c;)Lb/a/e/b/f/b$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/b$c;->b:Lb/a/e/b/f/b$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lb/a/e/b/f/b$c;
    .locals 1

    const-class v0, Lb/a/e/b/f/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb/a/e/b/f/b$c;

    return-object p0
.end method

.method public static values()[Lb/a/e/b/f/b$c;
    .locals 1

    sget-object v0, Lb/a/e/b/f/b$c;->e:[Lb/a/e/b/f/b$c;

    invoke-virtual {v0}, [Lb/a/e/b/f/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/a/e/b/f/b$c;

    return-object v0
.end method
