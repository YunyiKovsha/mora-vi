.class public final Lf/w$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic a:Lf/w$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/w$b;

    invoke-direct {v0}, Lf/w$b;-><init>()V

    sput-object v0, Lf/w$b;->a:Lf/w$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
