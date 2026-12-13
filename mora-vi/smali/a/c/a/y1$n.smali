.class public final La/c/a/y1$n;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, La/c/a/y1$n;->c:Landroid/location/Location;

    return-object p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, La/c/a/y1$n;->a:Z

    return p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, La/c/a/y1$n;->b:Z

    return p0
.end method
