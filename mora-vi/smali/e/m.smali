.class public final Le/m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Le/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le/m;

    invoke-direct {v0}, Le/m;-><init>()V

    sput-object v0, Le/m;->a:Le/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
