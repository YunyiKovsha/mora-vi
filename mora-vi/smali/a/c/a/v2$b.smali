.class La/c/a/v2$b;
.super La/c/a/a3/n0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/v2;-><init>(Landroid/util/Size;La/c/a/a3/d0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:La/c/a/v2;


# direct methods
.method constructor <init>(La/c/a/v2;)V
    .locals 0

    iput-object p1, p0, La/c/a/v2$b;->i:La/c/a/v2;

    invoke-direct {p0}, La/c/a/a3/n0;-><init>()V

    return-void
.end method


# virtual methods
.method protected f()Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/v2$b;->i:La/c/a/v2;

    iget-object p0, p0, La/c/a/v2;->b:Lc/a/b/g/a/a;

    return-object p0
.end method
