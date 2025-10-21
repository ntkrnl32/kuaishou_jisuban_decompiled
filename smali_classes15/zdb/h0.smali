.class public final synthetic Lzdb/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/hardware/Camera;

.field public final synthetic b:Landroid/hardware/Camera$ShutterCallback;

.field public final synthetic c:Landroid/hardware/Camera$PictureCallback;

.field public final synthetic d:Landroid/hardware/Camera$PictureCallback;

.field public final synthetic e:Landroid/hardware/Camera$PictureCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/h0;->a:Landroid/hardware/Camera;

    iput-object p2, p0, Lzdb/h0;->b:Landroid/hardware/Camera$ShutterCallback;

    iput-object p3, p0, Lzdb/h0;->c:Landroid/hardware/Camera$PictureCallback;

    iput-object p4, p0, Lzdb/h0;->d:Landroid/hardware/Camera$PictureCallback;

    iput-object p5, p0, Lzdb/h0;->e:Landroid/hardware/Camera$PictureCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzdb/h0;->a:Landroid/hardware/Camera;

    iget-object v1, p0, Lzdb/h0;->b:Landroid/hardware/Camera$ShutterCallback;

    iget-object v2, p0, Lzdb/h0;->c:Landroid/hardware/Camera$PictureCallback;

    iget-object v3, p0, Lzdb/h0;->d:Landroid/hardware/Camera$PictureCallback;

    iget-object v4, p0, Lzdb/h0;->e:Landroid/hardware/Camera$PictureCallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$takePicture$3(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
