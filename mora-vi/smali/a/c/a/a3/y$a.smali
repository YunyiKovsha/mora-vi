.class public final La/c/a/a3/y$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()La/c/a/a3/y;
    .locals 1

    new-instance v0, La/c/a/a3/y$a;

    invoke-direct {v0}, La/c/a/a3/y$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()La/c/a/a3/n1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()La/c/a/a3/v;
    .locals 0

    sget-object p0, La/c/a/a3/v;->b:La/c/a/a3/v;

    return-object p0
.end method

.method public c()La/c/a/a3/u;
    .locals 0

    sget-object p0, La/c/a/a3/u;->b:La/c/a/a3/u;

    return-object p0
.end method

.method public d()La/c/a/a3/x;
    .locals 0

    sget-object p0, La/c/a/a3/x;->b:La/c/a/a3/x;

    return-object p0
.end method

.method public e()La/c/a/a3/w;
    .locals 0

    sget-object p0, La/c/a/a3/w;->b:La/c/a/a3/w;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
