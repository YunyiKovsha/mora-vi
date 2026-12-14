.class Lcn/nubia/redmagickyi/view/b/c/d/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

.field public final c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

.field public final d:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

.field public final e:Lcn/nubia/redmagickyi/view/b/c/d/t/b;


# direct methods
.method constructor <init>(Ljava/io/File;Lcn/nubia/redmagickyi/view/b/c/d/s/d;Lcn/nubia/redmagickyi/view/b/c/d/s/b;Lcn/nubia/redmagickyi/view/b/c/d/u/c;Lcn/nubia/redmagickyi/view/b/c/d/t/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->a:Ljava/io/File;

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

    iput-object p3, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->c:Lcn/nubia/redmagickyi/view/b/c/d/s/b;

    iput-object p4, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->d:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iput-object p5, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->e:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/d;

    invoke-interface {v0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/s/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/c;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
