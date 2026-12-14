.class public Lb/a/e/i/d/c/g/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lb/a/e/i/d/c/g/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/a/e/i/d/c/g/a;

    invoke-direct {v0}, Lb/a/e/i/d/c/g/a;-><init>()V

    sput-object v0, Lb/a/e/i/d/c/g/a;->a:Lb/a/e/i/d/c/g/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lb/a/e/i/d/c/g/a;
    .locals 1

    sget-object v0, Lb/a/e/i/d/c/g/a;->a:Lb/a/e/i/d/c/g/a;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/i/d/c/g/a;

    invoke-direct {v0}, Lb/a/e/i/d/c/g/a;-><init>()V

    sput-object v0, Lb/a/e/i/d/c/g/a;->a:Lb/a/e/i/d/c/g/a;

    :cond_0
    sget-object v0, Lb/a/e/i/d/c/g/a;->a:Lb/a/e/i/d/c/g/a;

    return-object v0
.end method


# virtual methods
.method public a(Lb/a/e/i/d/c/d/c;)V
    .locals 0

    return-void
.end method
