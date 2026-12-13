.class public final Le/s/c$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/s/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le/r/b/d;)V
    .locals 0

    invoke-direct {p0}, Le/s/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Le/s/c;
    .locals 0

    invoke-static {}, Le/s/c;->e()Le/s/c;

    move-result-object p0

    return-object p0
.end method
