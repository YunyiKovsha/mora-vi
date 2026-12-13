.class abstract enum Lc/a/b/c/o/c$e;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/b/c/o/c$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/a/b/c/o/c$e;

.field public static final enum c:Lc/a/b/c/o/c$e;

.field public static final enum d:Lc/a/b/c/o/c$e;

.field public static final enum e:Lc/a/b/c/o/c$e;

.field private static final synthetic f:[Lc/a/b/c/o/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc/a/b/c/o/c$e$a;

    const/4 v1, 0x0

    const-string v2, "BOOLEAN"

    invoke-direct {v0, v2, v1}, Lc/a/b/c/o/c$e$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/b/c/o/c$e;->b:Lc/a/b/c/o/c$e;

    new-instance v0, Lc/a/b/c/o/c$e$b;

    const/4 v2, 0x1

    const-string v3, "STRING"

    invoke-direct {v0, v3, v2}, Lc/a/b/c/o/c$e$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/b/c/o/c$e;->c:Lc/a/b/c/o/c$e;

    new-instance v0, Lc/a/b/c/o/c$e$c;

    const/4 v3, 0x2

    const-string v4, "LONG"

    invoke-direct {v0, v4, v3}, Lc/a/b/c/o/c$e$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/b/c/o/c$e;->d:Lc/a/b/c/o/c$e;

    new-instance v0, Lc/a/b/c/o/c$e$d;

    const/4 v4, 0x3

    const-string v5, "DOUBLE"

    invoke-direct {v0, v5, v4}, Lc/a/b/c/o/c$e$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/b/c/o/c$e;->e:Lc/a/b/c/o/c$e;

    const/4 v5, 0x4

    new-array v5, v5, [Lc/a/b/c/o/c$e;

    sget-object v6, Lc/a/b/c/o/c$e;->b:Lc/a/b/c/o/c$e;

    aput-object v6, v5, v1

    sget-object v1, Lc/a/b/c/o/c$e;->c:Lc/a/b/c/o/c$e;

    aput-object v1, v5, v2

    sget-object v1, Lc/a/b/c/o/c$e;->d:Lc/a/b/c/o/c$e;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lc/a/b/c/o/c$e;->f:[Lc/a/b/c/o/c$e;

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

.method synthetic constructor <init>(Ljava/lang/String;ILc/a/b/c/o/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/b/c/o/c$e;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic a(Ljava/lang/Object;)Lc/a/b/c/o/c$e;
    .locals 0

    invoke-static {p0}, Lc/a/b/c/o/c$e;->b(Ljava/lang/Object;)Lc/a/b/c/o/c$e;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/Object;)Lc/a/b/c/o/c$e;
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p0, Lc/a/b/c/o/c$e;->c:Lc/a/b/c/o/c$e;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object p0, Lc/a/b/c/o/c$e;->b:Lc/a/b/c/o/c$e;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object p0, Lc/a/b/c/o/c$e;->d:Lc/a/b/c/o/c$e;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    sget-object p0, Lc/a/b/c/o/c$e;->e:Lc/a/b/c/o/c$e;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid tag type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/b/c/o/c$e;
    .locals 1

    const-class v0, Lc/a/b/c/o/c$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/b/c/o/c$e;

    return-object p0
.end method

.method public static values()[Lc/a/b/c/o/c$e;
    .locals 1

    sget-object v0, Lc/a/b/c/o/c$e;->f:[Lc/a/b/c/o/c$e;

    invoke-virtual {v0}, [Lc/a/b/c/o/c$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/b/c/o/c$e;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;Ljava/lang/Object;)I
.end method
