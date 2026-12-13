.class public Lcom/google/mediapipe/glutil/EglManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EGL14_API_LEVEL:I = 0x11

.field public static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field public static final EGL_DRAW:I = 0x3059

.field public static final EGL_OPENGL_ES2_BIT:I = 0x4

.field public static final EGL_OPENGL_ES3_BIT_KHR:I = 0x40

.field public static final EGL_READ:I = 0x305a

.field private static final TAG:Ljava/lang/String; = "EglManager"


# instance fields
.field private egl:Ljavax/microedition/khronos/egl/EGL10;

.field private egl14Context:Landroid/opengl/EGLContext;

.field private eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private glVersion:I

.field private nativeEglContext:J

.field private singleIntArray:[I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/mediapipe/glutil/EglManager;-><init>(Ljava/lang/Object;[I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/mediapipe/glutil/EglManager;->nativeEglContext:J

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl14Context:Landroid/opengl/EGLContext;

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->singleIntArray:[I

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    :goto_0
    sget-object p1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    check-cast p1, Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v0, v2, :cond_3

    instance-of v0, p1, Landroid/opengl/EGLContext;

    if-eqz v0, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/opengl/EGLContext;

    invoke-direct {p0, p1}, Lcom/google/mediapipe/glutil/EglManager;->egl10ContextFromEgl14Context(Landroid/opengl/EGLContext;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    :goto_1
    const/4 v0, 0x3

    :try_start_0
    invoke-direct {p0, p1, v0, p2}, Lcom/google/mediapipe/glutil/EglManager;->createContext(Ljavax/microedition/khronos/egl/EGLContext;I[I)V

    iput v0, p0, Lcom/google/mediapipe/glutil/EglManager;->glVersion:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "could not create GLES 3 context: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EglManager"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, v1, p2}, Lcom/google/mediapipe/glutil/EglManager;->createContext(Ljavax/microedition/khronos/egl/EGLContext;I[I)V

    iput v1, p0, Lcom/google/mediapipe/glutil/EglManager;->glVersion:I

    :goto_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid parent context: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "eglInitialize failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "eglGetDisplay failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private checkEglError(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const/16 v0, 0x3000

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": EGL error: 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private createContext(Ljavax/microedition/khronos/egl/EGLContext;I[I)V
    .locals 3

    invoke-direct {p0, p2, p3}, Lcom/google/mediapipe/glutil/EglManager;->getConfig(I[I)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p3

    iput-object p3, p0, Lcom/google/mediapipe/glutil/EglManager;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz p3, :cond_3

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3098

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 p2, 0x2

    const/16 v1, 0x3038

    aput v1, v0, p2

    iget-object p2, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {p2, v1, p3, p1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz p1, :cond_1

    sget-object p2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Could not create GL context: EGL error: 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x3006

    if-ne p0, p3, :cond_2

    const-string p0, ": parent context uses a different version of OpenGL"

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unable to find a suitable EGLConfig"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private egl10ContextFromEgl14Context(Landroid/opengl/EGLContext;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 8

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    const/16 v2, 0x3059

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v2

    const/16 v3, 0x305a

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    invoke-virtual {v0, p1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x5

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-direct {p0, v5}, Lcom/google/mediapipe/glutil/EglManager;->getThrowawayConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    move-result-object v7

    invoke-static {v1, v7, v6, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-static {v5, v4, v4, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    invoke-virtual {v0, p1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1, v2, v3, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-static {v5, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    return-object p0

    nop

    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x3038
    .end array-data
.end method

.method private findConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/google/mediapipe/glutil/EglManager;->singleIntArray:[I

    invoke-interface {v0, v1, p1, p2, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->singleIntArray:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    :cond_0
    return p3
.end method

.method private getConfig(I[I)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [I

    const/16 v2, 0x3024

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v4, 0x1

    const/16 v5, 0x8

    aput v5, v1, v4

    const/16 v4, 0x3023

    const/4 v6, 0x2

    aput v4, v1, v6

    const/4 v6, 0x3

    aput v5, v1, v6

    const/16 v7, 0x3022

    const/4 v8, 0x4

    aput v7, v1, v8

    const/4 v9, 0x5

    aput v5, v1, v9

    const/16 v10, 0x3021

    const/4 v11, 0x6

    aput v10, v1, v11

    const/4 v11, 0x7

    aput v5, v1, v11

    const/16 v11, 0x3025

    aput v11, v1, v5

    const/16 v11, 0x9

    const/16 v12, 0x10

    aput v12, v1, v11

    const/16 v11, 0xa

    const/16 v12, 0x3040

    aput v12, v1, v11

    move/from16 v11, p1

    if-ne v11, v6, :cond_0

    const/16 v8, 0x40

    :cond_0
    const/16 v6, 0xb

    aput v8, v1, v6

    const/16 v6, 0xc

    const/16 v8, 0x3033

    aput v8, v1, v6

    const/16 v6, 0xd

    aput v9, v1, v6

    const/16 v6, 0xe

    const/16 v8, 0x3038

    aput v8, v1, v6

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6}, Lcom/google/mediapipe/glutil/EglManager;->mergeAttribLists([I[I)[I

    move-result-object v1

    iget-object v6, v0, Lcom/google/mediapipe/glutil/EglManager;->singleIntArray:[I

    iget-object v11, v0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v12, v0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v13, v1

    move-object/from16 v16, v6

    invoke-interface/range {v11 .. v16}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v8

    if-eqz v8, :cond_6

    aget v8, v6, v3

    if-lez v8, :cond_5

    aget v8, v6, v3

    new-array v9, v8, [Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v11, v0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v12, v0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object v13, v1

    move-object v14, v9

    move v15, v8

    move-object/from16 v16, v6

    invoke-interface/range {v11 .. v16}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v6, v3

    :goto_0
    if-ge v6, v8, :cond_2

    aget-object v11, v9, v6

    invoke-direct {v0, v11, v2, v3}, Lcom/google/mediapipe/glutil/EglManager;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v12

    invoke-direct {v0, v11, v4, v3}, Lcom/google/mediapipe/glutil/EglManager;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v13

    invoke-direct {v0, v11, v7, v3}, Lcom/google/mediapipe/glutil/EglManager;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v14

    invoke-direct {v0, v11, v10, v3}, Lcom/google/mediapipe/glutil/EglManager;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v15

    if-ne v12, v5, :cond_1

    if-ne v13, v5, :cond_1

    if-ne v14, v5, :cond_1

    if-ne v15, v5, :cond_1

    move-object v1, v11

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    aget-object v1, v9, v3

    :cond_3
    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "eglChooseConfig#2 failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No configs match requested attributes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "eglChooseConfig failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getThrowawayConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;
    .locals 9

    const/4 v0, 0x3

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/opengl/EGLConfig;

    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->singleIntArray:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p1

    move-object v4, v0

    move-object v7, p0

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    aget p0, p0, p1

    if-lez p0, :cond_0

    aget-object p0, v0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No configs match requested attributes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "eglChooseConfig failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 4
        0x3033
        0x5
        0x3038
    .end array-data
.end method

.method private grabContextVariants()V
    .locals 7

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentDisplay()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    iget-object v2, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v3, 0x3059

    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    iget-object v3, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    const/16 v4, 0x305a

    invoke-interface {v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v3

    iget-object v4, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq v0, v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v4}, Lcom/google/mediapipe/glutil/EglManager;->createOffscreenSurface(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v4

    invoke-virtual {p0, v4, v4}, Lcom/google/mediapipe/glutil/EglManager;->makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Lcom/google/mediapipe/framework/Compat;->getCurrentNativeEGLContext()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/mediapipe/glutil/EglManager;->nativeEglContext:J

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    if-lt v5, v6, :cond_1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v5

    iput-object v5, p0, Lcom/google/mediapipe/glutil/EglManager;->egl14Context:Landroid/opengl/EGLContext;

    :cond_1
    iget-object v5, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq v0, v5, :cond_2

    iget-object v5, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v5, v1, v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-virtual {p0, v4}, Lcom/google/mediapipe/glutil/EglManager;->releaseSurface(Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_2
    return-void
.end method

.method private mergeAttribLists([I[I)[I
    .locals 8

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [[I

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    move p2, v2

    :goto_0
    const/16 v3, 0x3038

    if-ge p2, v0, :cond_3

    aget-object v4, v1, p2

    move v5, v2

    :goto_1
    array-length v6, v4

    div-int/2addr v6, v0

    if-ge v5, v6, :cond_2

    mul-int/lit8 v6, v5, 0x2

    aget v7, v4, v6

    add-int/2addr v6, p1

    aget v6, v4, v6

    if-ne v7, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p2

    mul-int/2addr p2, v0

    add-int/2addr p2, p1

    new-array p1, p2, [I

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v2

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, p1, v0

    goto :goto_3

    :cond_4
    aput v3, p1, v2

    return-object p1
.end method


# virtual methods
.method public createOffscreenSurface(II)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3057

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x2

    const/16 v1, 0x3056

    aput v1, v0, p1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x4

    const/16 p2, 0x3038

    aput p2, v0, p1

    iget-object p1, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p2, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {p1, p2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    const-string p2, "eglCreatePbufferSurface"

    invoke-direct {p0, p2}, Lcom/google/mediapipe/glutil/EglManager;->checkEglError(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "surface was null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public createWindowSurface(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 4

    instance-of v0, p1, Landroid/view/Surface;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/SurfaceHolder;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid surface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3038

    aput v2, v0, v1

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lcom/google/mediapipe/glutil/EglManager;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v1, v2, v3, p1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    const-string v0, "eglCreateWindowSurface"

    invoke-direct {p0, v0}, Lcom/google/mediapipe/glutil/EglManager;->checkEglError(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "surface was null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getContext()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public getEgl14Context()Landroid/opengl/EGLContext;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl14Context:Landroid/opengl/EGLContext;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/mediapipe/glutil/EglManager;->grabContextVariants()V

    :cond_0
    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl14Context:Landroid/opengl/EGLContext;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "cannot use EGL14 on API level < 17"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getGlMajorVersion()I
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/glutil/EglManager;->glVersion:I

    return p0
.end method

.method public getNativeContext()J
    .locals 4

    iget-wide v0, p0, Lcom/google/mediapipe/glutil/EglManager;->nativeEglContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/mediapipe/glutil/EglManager;->grabContextVariants()V

    :cond_0
    iget-wide v0, p0, Lcom/google/mediapipe/glutil/EglManager;->nativeEglContext:J

    return-wide v0
.end method

.method public makeCurrent(Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 2

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, p1, p2, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "eglMakeCurrent failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public makeNothingCurrent()V
    .locals 3

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, p0, v1, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglMakeCurrent failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v0, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    return-void
.end method

.method public releaseSurface(Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/mediapipe/glutil/EglManager;->egl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p0, p0, Lcom/google/mediapipe/glutil/EglManager;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, p0, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    return-void
.end method
