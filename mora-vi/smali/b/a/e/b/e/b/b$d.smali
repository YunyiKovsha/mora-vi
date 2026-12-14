.class Lb/a/e/b/e/b/b$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/e/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static a:Lb/a/e/b/e/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/a/e/b/e/b/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/a/e/b/e/b/b;-><init>(Lb/a/e/b/e/b/b$a;)V

    sput-object v0, Lb/a/e/b/e/b/b$d;->a:Lb/a/e/b/e/b/b;

    return-void
.end method
