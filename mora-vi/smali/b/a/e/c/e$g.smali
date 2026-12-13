.class Lb/a/e/c/e$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/c/e;->a(Lb/a/e/m/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/c/e;


# direct methods
.method constructor <init>(Lb/a/e/c/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/c/e$g;->c:Lb/a/e/c/e;

    iput p2, p0, Lb/a/e/c/e$g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/c/e$g;->c:Lb/a/e/c/e;

    invoke-static {v0}, Lb/a/e/c/e;->a(Lb/a/e/c/e;)Lb/a/e/c/e$h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/c/e$g;->c:Lb/a/e/c/e;

    invoke-static {v0}, Lb/a/e/c/e;->a(Lb/a/e/c/e;)Lb/a/e/c/e$h;

    move-result-object v0

    iget p0, p0, Lb/a/e/c/e$g;->b:I

    invoke-interface {v0, p1, p0}, Lb/a/e/c/e$h;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
