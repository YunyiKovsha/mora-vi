.class Lb/a/e/e/d/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/e/d/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/e/d/a;


# direct methods
.method constructor <init>(Lb/a/e/e/d/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/e/d/a$a;->b:Lb/a/e/e/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lb/a/e/e/d/a$a;->b:Lb/a/e/e/d/a;

    invoke-static {p1}, Lb/a/e/e/d/a;->a(Lb/a/e/e/d/a;)Lb/a/e/e/d/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/e/d/a$a;->b:Lb/a/e/e/d/a;

    invoke-static {p0}, Lb/a/e/e/d/a;->a(Lb/a/e/e/d/a;)Lb/a/e/e/d/a$d;

    move-result-object p0

    invoke-interface {p0, p2}, Lb/a/e/e/d/a$d;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
