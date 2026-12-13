.class Lb/a/e/i/a/d/a/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/a/d/a/b;->a(Lb/a/e/i/a/d/a/b$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/i/a/d/a/b;


# direct methods
.method constructor <init>(Lb/a/e/i/a/d/a/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/a/d/a/b$a;->c:Lb/a/e/i/a/d/a/b;

    iput p2, p0, Lb/a/e/i/a/d/a/b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/a/d/a/b$a;->c:Lb/a/e/i/a/d/a/b;

    invoke-static {v0}, Lb/a/e/i/a/d/a/b;->a(Lb/a/e/i/a/d/a/b;)Lb/a/e/i/a/d/a/b$b;

    move-result-object v0

    iget p0, p0, Lb/a/e/i/a/d/a/b$a;->b:I

    invoke-interface {v0, p1, p0}, Lb/a/e/i/a/d/a/b$b;->a(Landroid/view/View;I)V

    return-void
.end method
