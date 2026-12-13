.class Lb/a/e/i/d/a/a/a$d$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/mainpage/wallpaperhub/dynamic/controller/MediaController$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/a/a/a$d;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lb/a/e/i/d/a/a/a$d;


# direct methods
.method constructor <init>(Lb/a/e/i/d/a/a/a$d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/a/a/a$d$b;->b:Lb/a/e/i/d/a/a/a$d;

    iput-object p2, p0, Lb/a/e/i/d/a/a/a$d$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/a/a/a$d$b;->b:Lb/a/e/i/d/a/a/a$d;

    iget-object v0, v0, Lb/a/e/i/d/a/a/a$d;->y:Lb/a/e/i/d/a/a/a;

    invoke-static {v0}, Lb/a/e/i/d/a/a/a;->b(Lb/a/e/i/d/a/a/a;)Lb/a/e/i/d/a/a/a$c;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/i/d/a/a/a$d$b;->a:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lb/a/e/i/d/a/a/a$c;->a(Lb/a/e/i/d/a/a/a$c;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method
