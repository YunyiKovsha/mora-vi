.class Lb/a/e/d/a/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/d/a/a;->a(Lb/a/e/d/e/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lb/a/e/d/a/a;


# direct methods
.method constructor <init>(Lb/a/e/d/a/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/d/a/a$b;->c:Lb/a/e/d/a/a;

    iput p2, p0, Lb/a/e/d/a/a$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/a/e/d/a/a$b;->c:Lb/a/e/d/a/a;

    invoke-static {v0}, Lb/a/e/d/a/a;->a(Lb/a/e/d/a/a;)Lb/a/e/d/a/a$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/d/a/a$b;->c:Lb/a/e/d/a/a;

    invoke-static {v0}, Lb/a/e/d/a/a;->a(Lb/a/e/d/a/a;)Lb/a/e/d/a/a$c;

    move-result-object v0

    iget p0, p0, Lb/a/e/d/a/a$b;->b:I

    invoke-interface {v0, p1, p2, p0}, Lb/a/e/d/a/a$c;->a(Landroid/view/View;ZI)V

    :cond_1
    return-void
.end method
