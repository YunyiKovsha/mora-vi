.class Lb/a/e/k/d/b/c$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/d/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static a:Lb/a/e/k/d/b/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/a/e/k/d/b/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/a/e/k/d/b/c;-><init>(Lb/a/e/k/d/b/c$a;)V

    sput-object v0, Lb/a/e/k/d/b/c$c;->a:Lb/a/e/k/d/b/c;

    return-void
.end method
