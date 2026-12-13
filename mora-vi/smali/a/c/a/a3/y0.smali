.class public final La/c/a/a3/y0;
.super La/c/a/a3/n0;
.source ""


# instance fields
.field private final i:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, La/c/a/a3/n0;-><init>()V

    iput-object p1, p0, La/c/a/a3/y0;->i:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public f()Lc/a/b/g/a/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/y0;->i:Landroid/view/Surface;

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method
