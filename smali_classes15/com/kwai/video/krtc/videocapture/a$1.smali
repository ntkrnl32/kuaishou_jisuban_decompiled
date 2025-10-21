.class public Lcom/kwai/video/krtc/videocapture/a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AryaMediaProjectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/videocapture/a;->a(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;Landroid/media/projection/MediaProjection;III)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

.field public final synthetic b:Lcom/kwai/video/krtc/videocapture/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/videocapture/a;Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/videocapture/a$1;->b:Lcom/kwai/video/krtc/videocapture/a;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/krtc/videocapture/a$1;->a:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videocapture/a$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/videocapture/a$1;->a:Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;->onScreencastStopped()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method
