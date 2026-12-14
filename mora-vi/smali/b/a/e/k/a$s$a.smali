.class final Lb/a/e/k/a$s$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/a$s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/k/a$s;


# direct methods
.method private constructor <init>(Lb/a/e/k/a$s;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$s$a;->b:Lb/a/e/k/a$s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/a$s;Lb/a/e/k/a$i;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/a$s$a;-><init>(Lb/a/e/k/a$s;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lb/a/e/k/a$s$a;->b:Lb/a/e/k/a$s;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lb/a/e/k/a$s;->a(Lb/a/e/k/a$s;Z)Z

    return-void
.end method
