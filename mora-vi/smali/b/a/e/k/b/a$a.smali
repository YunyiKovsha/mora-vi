.class Lb/a/e/k/b/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/b/a;->a(Lb/a/e/k/f/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/k/b/a;


# direct methods
.method constructor <init>(Lb/a/e/k/b/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/k/b/a$a;->c:Lb/a/e/k/b/a;

    iput p2, p0, Lb/a/e/k/b/a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lb/a/e/k/b/a$a;->c:Lb/a/e/k/b/a;

    iget-object p1, p1, Lb/a/e/k/b/a;->i:Lb/a/e/k/b/a$b;

    if-eqz p1, :cond_0

    iget p0, p0, Lb/a/e/k/b/a$a;->b:I

    invoke-interface {p1, p0}, Lb/a/e/k/b/a$b;->a(I)V

    :cond_0
    return-void
.end method
