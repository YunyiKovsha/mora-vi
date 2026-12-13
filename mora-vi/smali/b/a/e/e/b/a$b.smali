.class Lb/a/e/e/b/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/e/b/a$d;

.field final synthetic d:Lb/a/e/e/b/a;


# direct methods
.method constructor <init>(Lb/a/e/e/b/a;ILb/a/e/e/b/a$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/e/b/a$b;->d:Lb/a/e/e/b/a;

    iput p2, p0, Lb/a/e/e/b/a$b;->b:I

    iput-object p3, p0, Lb/a/e/e/b/a$b;->c:Lb/a/e/e/b/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lb/a/e/e/b/a$b;->d:Lb/a/e/e/b/a;

    invoke-static {v0}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a;)Lb/a/e/e/b/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/e/b/a$b;->d:Lb/a/e/e/b/a;

    invoke-static {v0}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a;)Lb/a/e/e/b/a$c;

    move-result-object v0

    iget v1, p0, Lb/a/e/e/b/a$b;->b:I

    iget-object p0, p0, Lb/a/e/e/b/a$b;->c:Lb/a/e/e/b/a$d;

    invoke-interface {v0, p1, v1, p0}, Lb/a/e/e/b/a$c;->a(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$d0;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
