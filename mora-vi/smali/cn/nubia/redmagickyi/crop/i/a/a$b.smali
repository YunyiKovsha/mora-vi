.class Lcn/nubia/redmagickyi/crop/i/a/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/i/a/a;->a(Lcn/nubia/redmagickyi/crop/i/a/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/i/a/b$a;

.field final synthetic c:Lcn/nubia/redmagickyi/crop/i/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/i/a/a;Lcn/nubia/redmagickyi/crop/i/a/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/i/a/a$b;->c:Lcn/nubia/redmagickyi/crop/i/a/a;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/i/a/a$b;->b:Lcn/nubia/redmagickyi/crop/i/a/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/i/a/a$b;->b:Lcn/nubia/redmagickyi/crop/i/a/b$a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/i/a/a$b;->c:Lcn/nubia/redmagickyi/crop/i/a/a;

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/crop/i/a/b$a;->a(Lcn/nubia/redmagickyi/crop/i/a/b;)V

    return-void
.end method
