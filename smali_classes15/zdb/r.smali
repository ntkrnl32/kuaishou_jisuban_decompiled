.class public final synthetic Lzdb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/a;


# instance fields
.field public final synthetic a:Landroid/hardware/camera2/CameraManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/r;->a:Landroid/hardware/camera2/CameraManager;

    iput-object p2, p0, Lzdb/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lzdb/r;->c:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object p4, p0, Lzdb/r;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzdb/r;->a:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lzdb/r;->b:Ljava/lang/String;

    iget-object v2, p0, Lzdb/r;->c:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v3, p0, Lzdb/r;->d:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$openCamera$0(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
