.class public Lcom/google/mediapipe/solutioncore/logging/RemoteLoggingClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/mediapipe/solutioncore/logging/LoggingClient;


# static fields
.field private static final LOG_SOURCE:Ljava/lang/String; = "COREML_ON_DEVICE_SOLUTIONS"

.field private static final TAG:Ljava/lang/String; = "RemoteLoggingClient"


# instance fields
.field private final transport:Lc/a/a/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/f<",
            "Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lc/a/a/a/i/t;->a(Landroid/content/Context;)V

    invoke-static {}, Lc/a/a/a/i/t;->b()Lc/a/a/a/i/t;

    move-result-object p1

    sget-object v0, Lcom/google/android/datatransport/cct/c;->g:Lcom/google/android/datatransport/cct/c;

    invoke-virtual {p1, v0}, Lc/a/a/a/i/t;->a(Lc/a/a/a/i/g;)Lc/a/a/a/g;

    move-result-object p1

    const-class v0, Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;

    const-string v1, "proto"

    invoke-static {v1}, Lc/a/a/a/b;->a(Ljava/lang/String;)Lc/a/a/a/b;

    move-result-object v1

    sget-object v2, Lcom/google/mediapipe/solutioncore/logging/a;->a:Lcom/google/mediapipe/solutioncore/logging/a;

    const-string v3, "COREML_ON_DEVICE_SOLUTIONS"

    invoke-interface {p1, v3, v0, v1, v2}, Lc/a/a/a/g;->a(Ljava/lang/String;Ljava/lang/Class;Lc/a/a/a/b;Lc/a/a/a/e;)Lc/a/a/a/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/solutioncore/logging/RemoteLoggingClient;->transport:Lc/a/a/a/f;

    return-void
.end method


# virtual methods
.method public logEvent(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;)V
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/solutioncore/logging/RemoteLoggingClient;->transport:Lc/a/a/a/f;

    invoke-static {p1}, Lc/a/a/a/c;->a(Ljava/lang/Object;)Lc/a/a/a/c;

    move-result-object p1

    invoke-interface {p0, p1}, Lc/a/a/a/f;->a(Lc/a/a/a/c;)V

    return-void
.end method
