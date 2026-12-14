.class public Lb/a/e/j/c/d;
.super Lb/a/e/j/c/b;
.source ""


# direct methods
.method public constructor <init>(ILb/a/e/j/c/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/j/c/b;-><init>(ILb/a/e/j/c/b$a;)V

    return-void
.end method


# virtual methods
.method protected b()[Lb/a/e/j/a;
    .locals 2

    new-instance v0, Lb/a/e/j/a$b;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lb/a/e/j/a$b;-><init>(I)V

    const-string p0, "android.permission.CAMERA"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0f0198

    invoke-virtual {v0, v1, p0}, Lb/a/e/j/a$b;->a(I[Ljava/lang/String;)Lb/a/e/j/a$b;

    invoke-virtual {v0}, Lb/a/e/j/a$b;->a()Lb/a/e/j/a;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lb/a/e/j/a;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method
