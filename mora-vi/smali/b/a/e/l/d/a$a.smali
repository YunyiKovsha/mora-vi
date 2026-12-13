.class Lb/a/e/l/d/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/a;->a(Landroid/app/Activity;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/a/a/d/d<",
        "Lb/a/a/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lb/a/e/l/d/a;


# direct methods
.method constructor <init>(Lb/a/e/l/d/a;Landroid/app/Activity;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/a$a;->c:Lb/a/e/l/d/a;

    iput-object p2, p0, Lb/a/e/l/d/a$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lb/a/e/l/d/a$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    const-string v0, "AccountUserCenterPresenter"

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/l/d/a$a;->c:Lb/a/e/l/d/a;

    invoke-static {p1}, Lb/a/e/l/d/a;->a(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/a;

    iget-object p0, p0, Lb/a/e/l/d/a$a;->a:Landroid/app/Activity;

    const v1, 0x7f0f0238

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    const-string p0, "changeUserAvatar return null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object p1, p0, Lb/a/e/l/d/a$a;->c:Lb/a/e/l/d/a;

    invoke-static {p1}, Lb/a/e/l/d/a;->b(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/a;

    invoke-interface {p1}, Lb/a/e/l/f/a;->r()V

    :try_start_0
    iget-object p1, p0, Lb/a/e/l/d/a$a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/l/d/a$a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/l/d/a$a;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "delete fail"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lb/a/e/l/d/a$a;->a:Landroid/app/Activity;

    const p1, 0x7f0f0237

    invoke-static {p0, p1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/16 v1, 0x836

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lb/a/e/l/d/a$a;->c:Lb/a/e/l/d/a;

    invoke-static {p0}, Lb/a/e/l/d/a;->c(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/a;

    invoke-interface {p0}, Lb/a/e/l/a/d;->t()V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lb/a/e/l/d/a$a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/a$a;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
