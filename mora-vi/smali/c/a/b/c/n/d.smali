.class public abstract enum Lc/a/b/c/n/d;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/b/c/n/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lc/a/b/c/n/d;

.field public static final enum d:Lc/a/b/c/n/d;

.field public static final enum e:Lc/a/b/c/n/d;

.field public static final enum f:Lc/a/b/c/n/d;

.field public static final enum g:Lc/a/b/c/n/d;

.field private static final synthetic h:[Lc/a/b/c/n/d;


# instance fields
.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lc/a/b/c/n/d$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "GENERAL"

    invoke-direct {v0, v3, v2, v2, v1}, Lc/a/b/c/n/d$a;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lc/a/b/c/n/d;->c:Lc/a/b/c/n/d;

    new-instance v0, Lc/a/b/c/n/d$b;

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2, v2}, Lc/a/b/c/n/d$b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lc/a/b/c/n/d;->d:Lc/a/b/c/n/d;

    new-instance v0, Lc/a/b/c/n/d$c;

    const/4 v3, 0x2

    const-string v4, "CHARACTER"

    invoke-direct {v0, v4, v3, v2, v2}, Lc/a/b/c/n/d$c;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lc/a/b/c/n/d;->e:Lc/a/b/c/n/d;

    new-instance v0, Lc/a/b/c/n/d$d;

    const/4 v4, 0x3

    const-string v5, "INTEGRAL"

    invoke-direct {v0, v5, v4, v1, v2}, Lc/a/b/c/n/d$d;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lc/a/b/c/n/d;->f:Lc/a/b/c/n/d;

    new-instance v0, Lc/a/b/c/n/d$e;

    const/4 v5, 0x4

    const-string v6, "FLOAT"

    invoke-direct {v0, v6, v5, v1, v1}, Lc/a/b/c/n/d$e;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lc/a/b/c/n/d;->g:Lc/a/b/c/n/d;

    const/4 v6, 0x5

    new-array v6, v6, [Lc/a/b/c/n/d;

    sget-object v7, Lc/a/b/c/n/d;->c:Lc/a/b/c/n/d;

    aput-object v7, v6, v2

    sget-object v2, Lc/a/b/c/n/d;->d:Lc/a/b/c/n/d;

    aput-object v2, v6, v1

    sget-object v1, Lc/a/b/c/n/d;->e:Lc/a/b/c/n/d;

    aput-object v1, v6, v3

    sget-object v1, Lc/a/b/c/n/d;->f:Lc/a/b/c/n/d;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, Lc/a/b/c/n/d;->h:[Lc/a/b/c/n/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, Lc/a/b/c/n/d;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZZLc/a/b/c/n/d$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lc/a/b/c/n/d;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/b/c/n/d;
    .locals 1

    const-class v0, Lc/a/b/c/n/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/b/c/n/d;

    return-object p0
.end method

.method public static values()[Lc/a/b/c/n/d;
    .locals 1

    sget-object v0, Lc/a/b/c/n/d;->h:[Lc/a/b/c/n/d;

    invoke-virtual {v0}, [Lc/a/b/c/n/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/b/c/n/d;

    return-object v0
.end method


# virtual methods
.method a()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/b/c/n/d;->b:Z

    return p0
.end method

.method public abstract a(Ljava/lang/Object;)Z
.end method
