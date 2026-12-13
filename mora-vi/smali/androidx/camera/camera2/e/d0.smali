.class public final synthetic Landroidx/camera/camera2/e/d0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/a3/s1/f/b;


# instance fields
.field private final synthetic a:Landroidx/camera/camera2/e/w1;

.field private final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/w1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/d0;->a:Landroidx/camera/camera2/e/w1;

    iput-object p2, p0, Landroidx/camera/camera2/e/d0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lc/a/b/g/a/a;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/d0;->a:Landroidx/camera/camera2/e/w1;

    iget-object p0, p0, Landroidx/camera/camera2/e/d0;->b:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p0, p1}, Landroidx/camera/camera2/e/w1;->a(Ljava/util/List;Ljava/util/List;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method
