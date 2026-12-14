.class Lb/a/e/i/d/c/a/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/h/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$g;

.field final synthetic c:Lb/a/e/i/d/c/a/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/a/a;Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/c/a/a$b;->c:Lb/a/e/i/d/c/a/a;

    iput-object p2, p0, Lb/a/e/i/d/c/a/a$b;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/a/a$b;->c:Lb/a/e/i/d/c/a/a;

    invoke-static {v0}, Lb/a/e/i/d/c/a/a;->a(Lb/a/e/i/d/c/a/a;)Lb/a/e/i/d/c/a/a$f;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lb/a/e/i/d/c/a/a$f;->a(Landroid/view/View;Z)V

    iget-object p0, p0, Lb/a/e/i/d/c/a/a$b;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    check-cast p0, Lb/a/e/i/d/b/a/a;

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/i/d/b/d/a/a;->b(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lb/a/e/i/d/b/a/a;->a(IZ)V

    return-void
.end method
