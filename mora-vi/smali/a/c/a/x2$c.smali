.class public final La/c/a/x2$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/m0<",
        "La/c/a/a3/r1;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Landroid/util/Size;

.field private static final b:La/c/a/a3/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, La/c/a/x2$c;->a:Landroid/util/Size;

    new-instance v0, La/c/a/x2$b;

    invoke-direct {v0}, La/c/a/x2$b;-><init>()V

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, La/c/a/x2$b;->k(I)La/c/a/x2$b;

    const/high16 v1, 0x800000

    invoke-virtual {v0, v1}, La/c/a/x2$b;->g(I)La/c/a/x2$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/c/a/x2$b;->h(I)La/c/a/x2$b;

    const v2, 0xfa00

    invoke-virtual {v0, v2}, La/c/a/x2$b;->b(I)La/c/a/x2$b;

    const/16 v2, 0x1f40

    invoke-virtual {v0, v2}, La/c/a/x2$b;->f(I)La/c/a/x2$b;

    invoke-virtual {v0, v1}, La/c/a/x2$b;->c(I)La/c/a/x2$b;

    invoke-virtual {v0, v1}, La/c/a/x2$b;->e(I)La/c/a/x2$b;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, La/c/a/x2$b;->d(I)La/c/a/x2$b;

    sget-object v1, La/c/a/x2$c;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, La/c/a/x2$b;->b(Landroid/util/Size;)La/c/a/x2$b;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, La/c/a/x2$b;->i(I)La/c/a/x2$b;

    invoke-virtual {v0}, La/c/a/x2$b;->b()La/c/a/a3/r1;

    move-result-object v0

    sput-object v0, La/c/a/x2$c;->b:La/c/a/a3/r1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La/c/a/a3/l0;
    .locals 0

    invoke-virtual {p0}, La/c/a/x2$c;->a()La/c/a/a3/r1;

    move-result-object p0

    return-object p0
.end method

.method public a()La/c/a/a3/r1;
    .locals 0

    sget-object p0, La/c/a/x2$c;->b:La/c/a/a3/r1;

    return-object p0
.end method
