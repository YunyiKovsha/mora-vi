.class public Lcn/nubia/redmagickyi/pose/pc/a/h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lb/a/e/h/i;

.field private b:Lb/a/e/h/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcn/nubia/redmagickyi/pose/pc/a/h;
    .locals 1

    invoke-static {p1}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    invoke-static {p1}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->b:Lb/a/e/h/h;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    const-string v0, "other_bg"

    invoke-virtual {p0, v0}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    const-string v0, "ar_image_item"

    invoke-virtual {p0, v0, p1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "face_open"

    invoke-virtual {p0, v0, p1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b()I
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/h/h;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public b(Z)V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "face_camera_id"

    invoke-virtual {p0, v0, p1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    const-string v0, "ar_image_item"

    invoke-virtual {p0, v0}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/h/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    const-string v0, "face_open"

    invoke-virtual {p0, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    const-string v0, "green_bg_open"

    invoke-virtual {p0, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/h;->a:Lb/a/e/h/i;

    const-string v0, "face_camera_id"

    invoke-virtual {p0, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
