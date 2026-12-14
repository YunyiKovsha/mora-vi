.class Lb/a/e/l/a/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/a/b;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/l/a/b;


# direct methods
.method constructor <init>(Lb/a/e/l/a/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/l/a/b$b;->b:Lb/a/e/l/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lb/a/e/l/a/b$b;->b:Lb/a/e/l/a/b;

    invoke-static {v0}, Lb/a/e/l/a/b;->a(Lb/a/e/l/a/b;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/l/a/b$b;->b:Lb/a/e/l/a/b;

    invoke-static {v0}, Lb/a/e/l/a/b;->a(Lb/a/e/l/a/b;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/l/a/b$b;->b:Lb/a/e/l/a/b;

    invoke-static {p0}, Lb/a/e/l/a/b;->a(Lb/a/e/l/a/b;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
