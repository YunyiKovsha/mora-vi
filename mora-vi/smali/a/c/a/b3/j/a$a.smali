.class public final La/c/a/b3/j/a$a;
.super Ljava/lang/Exception;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/b3/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/b3/j/a$a$a;
    }
.end annotation


# instance fields
.field private b:La/c/a/b3/j/a$a$a;


# direct methods
.method constructor <init>(Ljava/lang/String;La/c/a/b3/j/a$a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, La/c/a/b3/j/a$a;->b:La/c/a/b3/j/a$a$a;

    return-void
.end method


# virtual methods
.method public a()La/c/a/b3/j/a$a$a;
    .locals 0

    iget-object p0, p0, La/c/a/b3/j/a$a;->b:La/c/a/b3/j/a$a$a;

    return-object p0
.end method
