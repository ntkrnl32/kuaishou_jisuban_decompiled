.class public Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/media/MediaCodec;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;Landroid/media/MediaCodec;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;->c:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;->a:Landroid/media/MediaCodec;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;->b:Ljava/util/concurrent/CountDownLatch;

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;->a:Landroid/media/MediaCodec;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720912
    .line 720913
    .line 720914
    goto :goto_0

    .line 720915
    :catch_0
    move-exception v0

    .line 720916
    invoke-static {}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    const-string v3, "Media codec stop failed: "

    .line 720926
    .line 720927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;->a:Landroid/media/MediaCodec;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 720943
    .line 720944
    .line 720945
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$1;->b:Ljava/util/concurrent/CountDownLatch;

    .line 720946
    .line 720947
    if-eqz v0, :cond_2

    .line 720948
    .line 720949
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    return-void
.end method
