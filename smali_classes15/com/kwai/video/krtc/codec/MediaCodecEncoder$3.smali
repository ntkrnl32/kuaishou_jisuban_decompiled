.class public Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->release()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/media/MediaCodec;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/kwai/video/krtc/codec/MediaCodecEncoder;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/codec/MediaCodecEncoder;Landroid/media/MediaCodec;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;->c:Lcom/kwai/video/krtc/codec/MediaCodecEncoder;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;->a:Landroid/media/MediaCodec;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;->b:Ljava/util/concurrent/CountDownLatch;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;->a:Landroid/media/MediaCodec;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :catch_0
    move-exception v0

    .line 327700
    invoke-static {}, Lcom/kwai/video/krtc/codec/MediaCodecEncoder;->a()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    const-string v2, "Media codec stop failed."

    .line 327705
    .line 327706
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327707
    .line 327708
    .line 327709
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;->a:Landroid/media/MediaCodec;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$3;->b:Ljava/util/concurrent/CountDownLatch;

    .line 327715
    .line 327716
    if-eqz v0, :cond_2

    .line 327717
    .line 327718
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 327719
    .line 327720
    .line 327721
    :cond_2
    return-void
.end method
