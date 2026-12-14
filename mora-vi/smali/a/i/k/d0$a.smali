.class public final La/i/k/d0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:La/i/k/d0$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, La/i/k/d0$c;

    invoke-direct {v0}, La/i/k/d0$c;-><init>()V

    :goto_0
    iput-object v0, p0, La/i/k/d0$a;->a:La/i/k/d0$d;

    goto :goto_1

    :cond_0
    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    new-instance v0, La/i/k/d0$b;

    invoke-direct {v0}, La/i/k/d0$b;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, La/i/k/d0$d;

    invoke-direct {v0}, La/i/k/d0$d;-><init>()V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(La/i/k/d0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, La/i/k/d0$c;

    invoke-direct {v0, p1}, La/i/k/d0$c;-><init>(La/i/k/d0;)V

    :goto_0
    iput-object v0, p0, La/i/k/d0$a;->a:La/i/k/d0$d;

    goto :goto_1

    :cond_0
    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    new-instance v0, La/i/k/d0$b;

    invoke-direct {v0, p1}, La/i/k/d0$b;-><init>(La/i/k/d0;)V

    goto :goto_0

    :cond_1
    new-instance v0, La/i/k/d0$d;

    invoke-direct {v0, p1}, La/i/k/d0$d;-><init>(La/i/k/d0;)V

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public a(La/i/d/b;)La/i/k/d0$a;
    .locals 1

    iget-object v0, p0, La/i/k/d0$a;->a:La/i/k/d0$d;

    invoke-virtual {v0, p1}, La/i/k/d0$d;->a(La/i/d/b;)V

    return-object p0
.end method

.method public a()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$a;->a:La/i/k/d0$d;

    invoke-virtual {p0}, La/i/k/d0$d;->a()La/i/k/d0;

    move-result-object p0

    return-object p0
.end method

.method public b(La/i/d/b;)La/i/k/d0$a;
    .locals 1

    iget-object v0, p0, La/i/k/d0$a;->a:La/i/k/d0$d;

    invoke-virtual {v0, p1}, La/i/k/d0$d;->b(La/i/d/b;)V

    return-object p0
.end method
