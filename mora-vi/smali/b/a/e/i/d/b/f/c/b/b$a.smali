.class public final enum Lb/a/e/i/d/b/f/c/b/b$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/b/f/c/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb/a/e/i/d/b/f/c/b/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lb/a/e/i/d/b/f/c/b/b$a;

.field public static final enum d:Lb/a/e/i/d/b/f/c/b/b$a;

.field public static final enum e:Lb/a/e/i/d/b/f/c/b/b$a;

.field private static final synthetic f:[Lb/a/e/i/d/b/f/c/b/b$a;


# instance fields
.field b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb/a/e/i/d/b/f/c/b/b$a;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1, v1}, Lb/a/e/i/d/b/f/c/b/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb/a/e/i/d/b/f/c/b/b$a;->c:Lb/a/e/i/d/b/f/c/b/b$a;

    new-instance v0, Lb/a/e/i/d/b/f/c/b/b$a;

    const/4 v2, 0x1

    const-string v3, "INSPIRED"

    invoke-direct {v0, v3, v2, v2}, Lb/a/e/i/d/b/f/c/b/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb/a/e/i/d/b/f/c/b/b$a;->d:Lb/a/e/i/d/b/f/c/b/b$a;

    new-instance v0, Lb/a/e/i/d/b/f/c/b/b$a;

    const/4 v3, 0x2

    const-string v4, "PET"

    invoke-direct {v0, v4, v3, v3}, Lb/a/e/i/d/b/f/c/b/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb/a/e/i/d/b/f/c/b/b$a;->e:Lb/a/e/i/d/b/f/c/b/b$a;

    const/4 v4, 0x3

    new-array v4, v4, [Lb/a/e/i/d/b/f/c/b/b$a;

    sget-object v5, Lb/a/e/i/d/b/f/c/b/b$a;->c:Lb/a/e/i/d/b/f/c/b/b$a;

    aput-object v5, v4, v1

    sget-object v1, Lb/a/e/i/d/b/f/c/b/b$a;->d:Lb/a/e/i/d/b/f/c/b/b$a;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lb/a/e/i/d/b/f/c/b/b$a;->f:[Lb/a/e/i/d/b/f/c/b/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb/a/e/i/d/b/f/c/b/b$a;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb/a/e/i/d/b/f/c/b/b$a;
    .locals 1

    const-class v0, Lb/a/e/i/d/b/f/c/b/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb/a/e/i/d/b/f/c/b/b$a;

    return-object p0
.end method

.method public static values()[Lb/a/e/i/d/b/f/c/b/b$a;
    .locals 1

    sget-object v0, Lb/a/e/i/d/b/f/c/b/b$a;->f:[Lb/a/e/i/d/b/f/c/b/b$a;

    invoke-virtual {v0}, [Lb/a/e/i/d/b/f/c/b/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/a/e/i/d/b/f/c/b/b$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lb/a/e/i/d/b/f/c/b/b$a;->b:I

    return p0
.end method
