.class Lb/a/e/c/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/c/c;->a(Lb/a/e/m/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/c/c;


# direct methods
.method constructor <init>(Lb/a/e/c/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/c/c$a;->c:Lb/a/e/c/c;

    iput p2, p0, Lb/a/e/c/c$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/c/c$a;->c:Lb/a/e/c/c;

    iget v1, p0, Lb/a/e/c/c$a;->b:I

    iput v1, v0, Lb/a/e/c/c;->d:I

    invoke-static {v0}, Lb/a/e/c/c;->a(Lb/a/e/c/c;)Lb/a/e/c/c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/c/c$a;->c:Lb/a/e/c/c;

    invoke-static {v0}, Lb/a/e/c/c;->a(Lb/a/e/c/c;)Lb/a/e/c/c$b;

    move-result-object v0

    iget p0, p0, Lb/a/e/c/c$a;->b:I

    invoke-interface {v0, p1, p0}, Lb/a/e/c/c$b;->d(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
