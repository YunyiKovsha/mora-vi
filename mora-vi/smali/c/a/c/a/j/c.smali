.class public final Lc/a/c/a/j/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/c/a/j/c$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lc/a/c/a/j/f$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc/a/c/a/j/f$a;->b:Lc/a/c/a/j/f$a;

    iput-object v0, p0, Lc/a/c/a/j/c;->b:Lc/a/c/a/j/f$a;

    return-void
.end method

.method public static b()Lc/a/c/a/j/c;
    .locals 1

    new-instance v0, Lc/a/c/a/j/c;

    invoke-direct {v0}, Lc/a/c/a/j/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(I)Lc/a/c/a/j/c;
    .locals 0

    iput p1, p0, Lc/a/c/a/j/c;->a:I

    return-object p0
.end method

.method public a()Lc/a/c/a/j/f;
    .locals 2

    new-instance v0, Lc/a/c/a/j/c$a;

    iget v1, p0, Lc/a/c/a/j/c;->a:I

    iget-object p0, p0, Lc/a/c/a/j/c;->b:Lc/a/c/a/j/f$a;

    invoke-direct {v0, v1, p0}, Lc/a/c/a/j/c$a;-><init>(ILc/a/c/a/j/f$a;)V

    return-object v0
.end method
