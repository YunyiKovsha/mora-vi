.class public Lcom/google/mediapipe/components/PermissionHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final AUDIO_PERMISSION:Ljava/lang/String; = "android.permission.RECORD_AUDIO"

.field private static final CAMERA_PERMISSION:Ljava/lang/String; = "android.permission.CAMERA"

.field private static final READ_EXTERNAL_STORAGE_PERMISSION:Ljava/lang/String; = "android.permission.READ_EXTERNAL_STORAGE"

.field private static final REQUEST_CODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PermissionHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static audioPermissionsGranted(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/mediapipe/components/PermissionHelper;->permissionsGranted(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static cameraPermissionsGranted(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/mediapipe/components/PermissionHelper;->permissionsGranted(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkAndRequestAudioPermissions(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "PermissionHelper"

    const-string v1, "checkAndRequestAudioPermissions"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/mediapipe/components/PermissionHelper;->checkAndRequestPermissions(Landroid/app/Activity;[Ljava/lang/String;)V

    return-void
.end method

.method public static checkAndRequestCameraPermissions(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "PermissionHelper"

    const-string v1, "checkAndRequestCameraPermissions"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/mediapipe/components/PermissionHelper;->checkAndRequestPermissions(Landroid/app/Activity;[Ljava/lang/String;)V

    return-void
.end method

.method public static checkAndRequestPermissions(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/google/mediapipe/components/PermissionHelper;->permissionsGranted(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroidx/core/app/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static checkAndRequestReadExternalStoragePermissions(Landroid/app/Activity;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const-string v0, "PermissionHelper"

    const-string v1, "checkAndRequestReadExternalStoragePermissions"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/mediapipe/components/PermissionHelper;->checkAndRequestPermissions(Landroid/app/Activity;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const-string p0, "PermissionHelper"

    const-string v0, "onRequestPermissionsResult"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p2

    array-length v1, p1

    if-eq v0, v1, :cond_0

    const-string p1, "Permission denied."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_2

    aget v1, p2, v0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " permission granted."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static permissionsGranted(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static readExternalStoragePermissionsGranted(Landroid/app/Activity;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/mediapipe/components/PermissionHelper;->permissionsGranted(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
