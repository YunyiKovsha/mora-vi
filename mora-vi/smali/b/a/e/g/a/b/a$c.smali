.class Lb/a/e/g/a/b/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/g/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static a:Lb/a/e/g/a/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/a/e/g/a/b/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/a/e/g/a/b/a;-><init>(Lb/a/e/g/a/b/a$a;)V

    sput-object v0, Lb/a/e/g/a/b/a$c;->a:Lb/a/e/g/a/b/a;

    return-void
.end method
