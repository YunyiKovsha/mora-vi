.class Lb/a/e/l/d/c$e;
.super Landroid/os/CountDownTimer;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/l/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/l/d/c;


# direct methods
.method public constructor <init>(Lb/a/e/l/d/c;JJ)V
    .locals 0

    iput-object p1, p0, Lb/a/e/l/d/c$e;->a:Lb/a/e/l/d/c;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object p0, p0, Lb/a/e/l/d/c$e;->a:Lb/a/e/l/d/c;

    invoke-static {p0}, Lb/a/e/l/d/c;->l(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/c;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lb/a/e/l/f/c;->a(Z)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object p0, p0, Lb/a/e/l/d/c$e;->a:Lb/a/e/l/d/c;

    invoke-static {p0}, Lb/a/e/l/d/c;->k(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0f0182

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lb/a/e/l/f/c;->a(Ljava/lang/String;)V

    return-void
.end method
