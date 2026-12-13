.class public final La/c/a/w1$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/m0<",
        "La/c/a/a3/r0;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Landroid/util/Size;

.field private static final b:Landroid/util/Size;

.field private static final c:La/c/a/a3/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, La/c/a/w1$d;->a:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, La/c/a/w1$d;->b:Landroid/util/Size;

    new-instance v0, La/c/a/w1$c;

    invoke-direct {v0}, La/c/a/w1$c;-><init>()V

    sget-object v1, La/c/a/w1$d;->a:Landroid/util/Size;

    invoke-virtual {v0, v1}, La/c/a/w1$c;->b(Landroid/util/Size;)La/c/a/w1$c;

    sget-object v1, La/c/a/w1$d;->b:Landroid/util/Size;

    invoke-virtual {v0, v1}, La/c/a/w1$c;->c(Landroid/util/Size;)La/c/a/w1$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/c/a/w1$c;->b(I)La/c/a/w1$c;

    invoke-virtual {v0}, La/c/a/w1$c;->b()La/c/a/a3/r0;

    move-result-object v0

    sput-object v0, La/c/a/w1$d;->c:La/c/a/a3/r0;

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

    invoke-virtual {p0}, La/c/a/w1$d;->a()La/c/a/a3/r0;

    move-result-object p0

    return-object p0
.end method

.method public a()La/c/a/a3/r0;
    .locals 0

    sget-object p0, La/c/a/w1$d;->c:La/c/a/a3/r0;

    return-object p0
.end method
