.class public final enum Lcn/nubia/redmagickyi/shortcut/a/a;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/shortcut/a/c/a;
.implements Lcn/nubia/redmagickyi/shortcut/a/d/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/shortcut/a/a;",
        ">;",
        "Lcn/nubia/redmagickyi/shortcut/a/c/a;",
        "Lcn/nubia/redmagickyi/shortcut/a/d/a;"
    }
.end annotation


# static fields
.field public static final enum d:Lcn/nubia/redmagickyi/shortcut/a/a;

.field private static final synthetic e:[Lcn/nubia/redmagickyi/shortcut/a/a;


# instance fields
.field private b:Lcn/nubia/redmagickyi/shortcut/a/c/a;

.field private c:Lcn/nubia/redmagickyi/shortcut/a/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/nubia/redmagickyi/shortcut/a/a;

    new-instance v1, Lcn/nubia/redmagickyi/shortcut/a/c/b;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/shortcut/a/c/b;-><init>()V

    new-instance v2, Lcn/nubia/redmagickyi/shortcut/a/d/b;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/shortcut/a/d/b;-><init>()V

    const/4 v3, 0x0

    const-string v4, "Launcher"

    invoke-direct {v0, v4, v3, v1, v2}, Lcn/nubia/redmagickyi/shortcut/a/a;-><init>(Ljava/lang/String;ILcn/nubia/redmagickyi/shortcut/a/c/a;Lcn/nubia/redmagickyi/shortcut/a/d/a;)V

    sput-object v0, Lcn/nubia/redmagickyi/shortcut/a/a;->d:Lcn/nubia/redmagickyi/shortcut/a/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lcn/nubia/redmagickyi/shortcut/a/a;

    aput-object v0, v1, v3

    sput-object v1, Lcn/nubia/redmagickyi/shortcut/a/a;->e:[Lcn/nubia/redmagickyi/shortcut/a/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcn/nubia/redmagickyi/shortcut/a/c/a;Lcn/nubia/redmagickyi/shortcut/a/d/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/nubia/redmagickyi/shortcut/a/c/a;",
            "Lcn/nubia/redmagickyi/shortcut/a/d/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->b:Lcn/nubia/redmagickyi/shortcut/a/c/a;

    iput-object p4, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->c:Lcn/nubia/redmagickyi/shortcut/a/d/a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcn/nubia/redmagickyi/shortcut/a/a;
    .locals 5

    invoke-static {}, Lcn/nubia/redmagickyi/shortcut/a/a;->values()[Lcn/nubia/redmagickyi/shortcut/a/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/shortcut/a/a;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/shortcut/a/a;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/shortcut/a/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/shortcut/a/a;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/shortcut/a/a;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/shortcut/a/a;->e:[Lcn/nubia/redmagickyi/shortcut/a/a;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/shortcut/a/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/shortcut/a/a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->b:Lcn/nubia/redmagickyi/shortcut/a/c/a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/shortcut/a/c/a;->a()I

    move-result p0

    return p0
.end method

.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->c:Lcn/nubia/redmagickyi/shortcut/a/d/a;

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/shortcut/a/d/a;->a(Z)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->c:Lcn/nubia/redmagickyi/shortcut/a/d/a;

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/shortcut/a/d/a;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->b:Lcn/nubia/redmagickyi/shortcut/a/c/a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/shortcut/a/c/a;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->b:Lcn/nubia/redmagickyi/shortcut/a/c/a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/shortcut/a/c/a;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/shortcut/a/a;->b:Lcn/nubia/redmagickyi/shortcut/a/c/a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/shortcut/a/c/a;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
