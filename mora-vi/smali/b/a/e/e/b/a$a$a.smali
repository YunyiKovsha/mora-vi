.class final Lb/a/e/e/b/a$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/e/b/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field final synthetic d:Lb/a/e/e/b/a$a;


# direct methods
.method public constructor <init>(Lb/a/e/e/b/a$a;II)V
    .locals 0

    iput-object p1, p0, Lb/a/e/e/b/a$a$a;->d:Lb/a/e/e/b/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb/a/e/e/b/a$a$a;->b:I

    iput p3, p0, Lb/a/e/e/b/a$a$a;->c:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/a/e/e/b/a$a$a;->d:Lb/a/e/e/b/a$a;

    iget-object v0, v0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    iget v1, p0, Lb/a/e/e/b/a$a$a;->b:I

    const-string v2, "playing"

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    iget-object v0, p0, Lb/a/e/e/b/a$a$a;->d:Lb/a/e/e/b/a$a;

    iget-object v0, v0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    iget p0, p0, Lb/a/e/e/b/a$a$a;->c:I

    invoke-virtual {v0, p0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->a(ILjava/lang/Object;)V

    return-void
.end method
