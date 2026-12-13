.class Lb/a/e/l/d/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/a;->a(Landroid/app/Activity;ILjava/lang/String;)V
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

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lb/a/e/l/d/a;


# direct methods
.method constructor <init>(Lb/a/e/l/d/a;Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/a$d;->d:Lb/a/e/l/d/a;

    iput-object p2, p0, Lb/a/e/l/d/a$d;->a:Landroid/app/Activity;

    iput p3, p0, Lb/a/e/l/d/a$d;->b:I

    iput-object p4, p0, Lb/a/e/l/d/a$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "AccountUserCenterPresenter"

    const-string v0, "changeInfoByAccessToken return null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb/a/e/l/d/a$d;->d:Lb/a/e/l/d/a;

    invoke-static {p1}, Lb/a/e/l/d/a;->e(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/a;

    iget-object p0, p0, Lb/a/e/l/d/a$d;->a:Landroid/app/Activity;

    const v0, 0x7f0f0238

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p1, p0, Lb/a/e/l/d/a$d;->d:Lb/a/e/l/d/a;

    invoke-static {p1}, Lb/a/e/l/d/a;->f(Lb/a/e/l/d/a;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/a;

    iget v0, p0, Lb/a/e/l/d/a$d;->b:I

    iget-object v2, p0, Lb/a/e/l/d/a$d;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Lb/a/e/l/f/a;->a(ILjava/lang/String;)V

    iget-object p0, p0, Lb/a/e/l/d/a$d;->a:Landroid/app/Activity;

    const p1, 0x7f0f0239

    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb/a/e/l/d/a$d;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/a$d;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
