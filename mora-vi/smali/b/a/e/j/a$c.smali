.class public Lb/a/e/j/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:[Ljava/lang/String;


# direct methods
.method private constructor <init>(I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/a/e/j/a$c;->a:I

    iput-object p2, p0, Lb/a/e/j/a$c;->b:[Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(I[Ljava/lang/String;Lb/a/e/j/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/j/a$c;-><init>(I[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/j/a$c;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/j/a$c;->b:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lb/a/e/j/a$c;->a:I

    return p0
.end method

.method public b()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/j/a$c;->b:[Ljava/lang/String;

    return-object p0
.end method
