.class public final Landroidx/camera/camera2/e/e2/n/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/e2/n/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/e/e2/n/b$a;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/camera/camera2/e/e2/n/e;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/e/e2/n/e;-><init>(Landroid/view/Surface;)V

    :goto_0
    iput-object v0, p0, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/camera/camera2/e/e2/n/d;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/e/e2/n/d;-><init>(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/camera/camera2/e/e2/n/c;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/e/e2/n/c;-><init>(Landroid/view/Surface;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/camera/camera2/e/e2/n/f;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/e/e2/n/f;-><init>(Landroid/view/Surface;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method private constructor <init>(Landroidx/camera/camera2/e/e2/n/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Landroidx/camera/camera2/e/e2/n/b;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {p0}, Landroidx/camera/camera2/e/e2/n/e;->a(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/camera2/e/e2/n/e;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {p0}, Landroidx/camera/camera2/e/e2/n/d;->a(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/camera2/e/e2/n/d;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 v2, 0x18

    if-lt v1, v2, :cond_3

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {p0}, Landroidx/camera/camera2/e/e2/n/c;->a(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/camera2/e/e2/n/c;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Landroidx/camera/camera2/e/e2/n/b;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/e2/n/b;-><init>(Landroidx/camera/camera2/e/e2/n/b$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    invoke-interface {p0}, Landroidx/camera/camera2/e/e2/n/b$a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    invoke-interface {p0}, Landroidx/camera/camera2/e/e2/n/b$a;->a()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    invoke-interface {p0}, Landroidx/camera/camera2/e/e2/n/b$a;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/camera/camera2/e/e2/n/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    check-cast p1, Landroidx/camera/camera2/e/e2/n/b;

    iget-object p1, p1, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/e2/n/b;->a:Landroidx/camera/camera2/e/e2/n/b$a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
