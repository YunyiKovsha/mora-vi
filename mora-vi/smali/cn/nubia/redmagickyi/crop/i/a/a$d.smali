.class Lcn/nubia/redmagickyi/crop/i/a/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/i/a/a;->a(Lcn/nubia/redmagickyi/crop/i/a/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/i/a/b$b;

.field final synthetic c:Lcn/nubia/redmagickyi/crop/i/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/i/a/a;Lcn/nubia/redmagickyi/crop/i/a/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/i/a/a$d;->c:Lcn/nubia/redmagickyi/crop/i/a/a;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/i/a/a$d;->b:Lcn/nubia/redmagickyi/crop/i/a/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/i/a/a$d;->b:Lcn/nubia/redmagickyi/crop/i/a/b$b;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a$d;->c:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-interface {p1, p0, p2, p3}, Lcn/nubia/redmagickyi/crop/i/a/b$b;->a(Lcn/nubia/redmagickyi/crop/i/a/b;II)Z

    move-result p0

    return p0
.end method
