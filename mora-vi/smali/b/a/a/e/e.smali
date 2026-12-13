.class public final Lb/a/a/e/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lb/a/a/e/e;->a:Landroid/util/SparseArray;

    const/4 v1, -0x6

    const-string v2, "account not exist"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lb/a/a/e/e;->a:Landroid/util/SparseArray;

    const/4 v1, -0x7

    const-string v2, "account apk not install"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lb/a/a/e/e;->a:Landroid/util/SparseArray;

    const/4 v1, -0x8

    const-string v2, "remote service is die"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lb/a/a/e/e;->a:Landroid/util/SparseArray;

    const/16 v1, -0x9

    const-string v2, "api is not surport"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lb/a/a/e/e;->a:Landroid/util/SparseArray;

    const-string v1, "unknown error"

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
