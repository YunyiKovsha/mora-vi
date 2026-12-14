.class Landroidx/camera/camera2/d/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/d/a;->f()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Set;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/d/a;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, Landroidx/camera/camera2/d/a$a;->a:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/l0$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/l0$a<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/d/a$a;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
