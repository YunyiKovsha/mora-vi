.class public final La/c/a/n2$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/m0<",
        "La/c/a/a3/g1;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Landroid/util/Size;

.field private static final b:La/c/a/a3/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, La/c/a/r1;->g()La/c/a/a3/a0;

    move-result-object v0

    invoke-interface {v0}, La/c/a/a3/a0;->a()Landroid/util/Size;

    move-result-object v0

    sput-object v0, La/c/a/n2$c;->a:Landroid/util/Size;

    new-instance v0, La/c/a/n2$b;

    invoke-direct {v0}, La/c/a/n2$b;-><init>()V

    sget-object v1, La/c/a/n2$c;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, La/c/a/n2$b;->b(Landroid/util/Size;)La/c/a/n2$b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, La/c/a/n2$b;->b(I)La/c/a/n2$b;

    invoke-virtual {v0}, La/c/a/n2$b;->b()La/c/a/a3/g1;

    move-result-object v0

    sput-object v0, La/c/a/n2$c;->b:La/c/a/a3/g1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/g1;
    .locals 0

    sget-object p0, La/c/a/n2$c;->b:La/c/a/a3/g1;

    return-object p0
.end method

.method public bridge synthetic a()La/c/a/a3/l0;
    .locals 0

    invoke-virtual {p0}, La/c/a/n2$c;->a()La/c/a/a3/g1;

    move-result-object p0

    return-object p0
.end method
