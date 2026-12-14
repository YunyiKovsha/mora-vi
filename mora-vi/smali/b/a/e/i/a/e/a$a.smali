.class public Lb/a/e/i/a/e/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;

.field private d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/e/a$a;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/e/a$a;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/e/a$a;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public b()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/e/a$a;->c:Landroid/graphics/Rect;

    return-object p0
.end method

.method public c()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/e/a$a;->d:Landroid/graphics/Paint;

    return-object p0
.end method

.method public d()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/e/a$a;->b:Landroid/graphics/Rect;

    return-object p0
.end method
