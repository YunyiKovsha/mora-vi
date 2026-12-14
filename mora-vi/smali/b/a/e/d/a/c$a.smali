.class Lb/a/e/d/a/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/d/a/c;->a(Lb/a/e/d/e/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/d/a/c;


# direct methods
.method constructor <init>(Lb/a/e/d/a/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/d/a/c$a;->c:Lb/a/e/d/a/c;

    iput p2, p0, Lb/a/e/d/a/c$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lb/a/e/d/a/c$a;->c:Lb/a/e/d/a/c;

    invoke-static {p1}, Lb/a/e/d/a/c;->a(Lb/a/e/d/a/c;)Lb/a/e/d/a/c$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/d/a/c$a;->c:Lb/a/e/d/a/c;

    invoke-static {p1}, Lb/a/e/d/a/c;->a(Lb/a/e/d/a/c;)Lb/a/e/d/a/c$b;

    move-result-object p1

    iget p0, p0, Lb/a/e/d/a/c$a;->b:I

    invoke-interface {p1, p0}, Lb/a/e/d/a/c$b;->d(I)V

    :cond_0
    return-void
.end method
