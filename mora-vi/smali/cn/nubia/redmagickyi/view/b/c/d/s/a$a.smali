.class Lcn/nubia/redmagickyi/view/b/c/d/s/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/b/c/d/s/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field final synthetic b:Lcn/nubia/redmagickyi/view/b/c/d/s/a;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/view/b/c/d/s/a;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/s/a$a;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/s/a$a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/b/c/d/s/a$a;->call()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/s/a$a;->b:Lcn/nubia/redmagickyi/view/b/c/d/s/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/s/a$a;->a:Ljava/io/File;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/view/b/c/d/s/a;->a(Lcn/nubia/redmagickyi/view/b/c/d/s/a;Ljava/io/File;)V

    const/4 p0, 0x0

    return-object p0
.end method
