.class Lcn/nubia/redmagickyi/crop/e$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/e$b;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/nubia/redmagickyi/crop/e$b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/e$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/e$b$a;->b:Lcn/nubia/redmagickyi/crop/e$b;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/e$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$b$a;->b:Lcn/nubia/redmagickyi/crop/e$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    if-nez p2, :cond_0

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/e$b$a;->a:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/crop/e;->a(Lcn/nubia/redmagickyi/crop/e;Landroid/net/Uri;)Landroid/net/Uri;

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/e$b$a;->b:Lcn/nubia/redmagickyi/crop/e$b;

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/e;->h(Lcn/nubia/redmagickyi/crop/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e$b$a;->b:Lcn/nubia/redmagickyi/crop/e$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/e$b;->a:Lcn/nubia/redmagickyi/crop/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/e;->h(Lcn/nubia/redmagickyi/crop/e;)Landroid/os/Handler;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
