.class final La/c/a/y1$s;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "s"
.end annotation


# instance fields
.field a:La/c/a/a3/y;

.field b:Z

.field c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/c/a/a3/y$a;->f()La/c/a/a3/y;

    move-result-object v0

    iput-object v0, p0, La/c/a/y1$s;->a:La/c/a/a3/y;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/y1$s;->b:Z

    iput-boolean v0, p0, La/c/a/y1$s;->c:Z

    return-void
.end method
