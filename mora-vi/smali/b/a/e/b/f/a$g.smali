.class Lb/a/e/b/f/a$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/f/a;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/b/f/a;


# direct methods
.method constructor <init>(Lb/a/e/b/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/f/a$g;->b:Lb/a/e/b/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lb/a/e/b/f/a$g;->b:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->a(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/b/f/a$g;->b:Lb/a/e/b/f/a;

    invoke-static {p0}, Lb/a/e/b/f/a;->a(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$i;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/b/f/a$i;->c()V

    :cond_0
    return-void
.end method
