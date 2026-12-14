.class La/c/a/x2$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/i1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/x2;->a(Ljava/lang/String;Landroid/util/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/util/Size;

.field final synthetic c:La/c/a/x2;


# direct methods
.method constructor <init>(La/c/a/x2;Ljava/lang/String;Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, La/c/a/x2$a;->c:La/c/a/x2;

    iput-object p2, p0, La/c/a/x2$a;->a:Ljava/lang/String;

    iput-object p3, p0, La/c/a/x2$a;->b:Landroid/util/Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/i1;La/c/a/a3/i1$e;)V
    .locals 0

    iget-object p1, p0, La/c/a/x2$a;->c:La/c/a/x2;

    iget-object p2, p0, La/c/a/x2$a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, La/c/a/w2;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/c/a/x2$a;->c:La/c/a/x2;

    iget-object p2, p0, La/c/a/x2$a;->a:Ljava/lang/String;

    iget-object p0, p0, La/c/a/x2$a;->b:Landroid/util/Size;

    invoke-virtual {p1, p2, p0}, La/c/a/x2;->a(Ljava/lang/String;Landroid/util/Size;)V

    :cond_0
    return-void
.end method
