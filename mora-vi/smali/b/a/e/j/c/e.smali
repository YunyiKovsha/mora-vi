.class public Lb/a/e/j/c/e;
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
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    new-instance v0, Lb/a/e/j/a$b;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Lb/a/e/j/a$b;-><init>(I)V

    const v1, 0x7f0f019b

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    const-string v4, "android.permission.READ_MEDIA_AUDIO"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb/a/e/j/a$b;->a(I[Ljava/lang/String;)Lb/a/e/j/a$b;

    goto :goto_0

    :cond_0
    new-instance v0, Lb/a/e/j/a$b;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Lb/a/e/j/a$b;-><init>(I)V

    const v1, 0x7f0f019a

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb/a/e/j/a$b;->a(I[Ljava/lang/String;)Lb/a/e/j/a$b;

    :goto_0
    invoke-virtual {v0}, Lb/a/e/j/a$b;->a()Lb/a/e/j/a;

    move-result-object v0

    new-instance v1, Lb/a/e/j/a$b;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->a()I

    move-result p0

    const/4 v2, 0x1

    add-int/2addr p0, v2

    invoke-direct {v1, p0}, Lb/a/e/j/a$b;-><init>(I)V

    const p0, 0x7f0f0198

    const-string v3, "android.permission.CAMERA"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Lb/a/e/j/a$b;->a(I[Ljava/lang/String;)Lb/a/e/j/a$b;

    invoke-virtual {v1}, Lb/a/e/j/a$b;->a()Lb/a/e/j/a;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lb/a/e/j/a;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    aput-object p0, v1, v2

    return-object v1
.end method
