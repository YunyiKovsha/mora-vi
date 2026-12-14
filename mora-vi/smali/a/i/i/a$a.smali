.class public final La/i/i/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:La/i/i/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, La/i/i/a;->a(Ljava/util/Locale;)Z

    move-result v0

    invoke-direct {p0, v0}, La/i/i/a$a;->b(Z)V

    return-void
.end method

.method private static a(Z)La/i/i/a;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, La/i/i/a;->h:La/i/i/a;

    goto :goto_0

    :cond_0
    sget-object p0, La/i/i/a;->g:La/i/i/a;

    :goto_0
    return-object p0
.end method

.method private b(Z)V
    .locals 0

    iput-boolean p1, p0, La/i/i/a$a;->a:Z

    sget-object p1, La/i/i/a;->d:La/i/i/d;

    iput-object p1, p0, La/i/i/a$a;->c:La/i/i/d;

    const/4 p1, 0x2

    iput p1, p0, La/i/i/a$a;->b:I

    return-void
.end method


# virtual methods
.method public a()La/i/i/a;
    .locals 3

    iget v0, p0, La/i/i/a$a;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/i/i/a$a;->c:La/i/i/d;

    sget-object v1, La/i/i/a;->d:La/i/i/d;

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, La/i/i/a$a;->a:Z

    invoke-static {p0}, La/i/i/a$a;->a(Z)La/i/i/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, La/i/i/a;

    iget-boolean v1, p0, La/i/i/a$a;->a:Z

    iget v2, p0, La/i/i/a$a;->b:I

    iget-object p0, p0, La/i/i/a$a;->c:La/i/i/d;

    invoke-direct {v0, v1, v2, p0}, La/i/i/a;-><init>(ZILa/i/i/d;)V

    return-object v0
.end method
