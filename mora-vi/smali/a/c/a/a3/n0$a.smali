.class public final La/c/a/a3/n0$a;
.super Ljava/lang/Exception;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field b:La/c/a/a3/n0;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/c/a/a3/n0;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, La/c/a/a3/n0$a;->b:La/c/a/a3/n0;

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/n0;
    .locals 0

    iget-object p0, p0, La/c/a/a3/n0$a;->b:La/c/a/a3/n0;

    return-object p0
.end method
