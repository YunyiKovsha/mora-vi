.class public Lb/a/e/j/c/g;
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
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v5, 0x20

    if-le v0, v5, :cond_0

    new-instance v0, Lb/a/e/j/a$b;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lb/a/e/j/a$b;-><init>(I)V

    const p0, 0x7f0f019b

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lb/a/e/j/a$b;->a(I[Ljava/lang/String;)Lb/a/e/j/a$b;

    invoke-virtual {v0}, Lb/a/e/j/a$b;->a()Lb/a/e/j/a;

    move-result-object p0

    new-array v0, v2, [Lb/a/e/j/a;

    aput-object p0, v0, v1

    return-object v0

    :cond_0
    new-instance v0, Lb/a/e/j/a$b;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lb/a/e/j/a$b;-><init>(I)V

    const p0, 0x7f0f019a

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Lb/a/e/j/a$b;->a(I[Ljava/lang/String;)Lb/a/e/j/a$b;

    invoke-virtual {v0}, Lb/a/e/j/a$b;->a()Lb/a/e/j/a;

    move-result-object p0

    new-array v0, v2, [Lb/a/e/j/a;

    aput-object p0, v0, v1

    return-object v0
.end method
