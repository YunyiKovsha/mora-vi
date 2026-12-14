.class abstract Lc/a/d/y/n/k$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/n/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:Z


# direct methods
.method protected constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/d/y/n/k$c;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lc/a/d/y/n/k$c;->b:Z

    iput-boolean p3, p0, Lc/a/d/y/n/k$c;->c:Z

    return-void
.end method


# virtual methods
.method abstract a(Lc/a/d/a0/a;Ljava/lang/Object;)V
.end method

.method abstract a(Lc/a/d/a0/c;Ljava/lang/Object;)V
.end method

.method abstract a(Ljava/lang/Object;)Z
.end method
