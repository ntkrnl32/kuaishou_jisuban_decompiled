.class public final synthetic Lzdb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/a;


# instance fields
.field public final synthetic a:Landroid/hardware/camera2/CameraManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Landroid/hardware/camera2/CameraDevice$StateCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/c0;->a:Landroid/hardware/camera2/CameraManager;

    iput-object p2, p0, Lzdb/c0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzdb/c0;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lzdb/c0;->d:Landroid/hardware/camera2/CameraDevice$StateCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzdb/c0;->a:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lzdb/c0;->b:Ljava/lang/String;

    iget-object v2, p0, Lzdb/c0;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lzdb/c0;->d:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$openCamera$1(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
