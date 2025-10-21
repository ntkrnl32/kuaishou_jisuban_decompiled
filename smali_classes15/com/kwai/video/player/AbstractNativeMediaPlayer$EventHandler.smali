.class public Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/AbstractNativeMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventHandler"
.end annotation


# instance fields
.field public final mWeakPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/AbstractNativeMediaPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/AbstractNativeMediaPlayer;Landroid/os/Looper;)V
    .locals 2

    .line 40501248
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result p2

    .line 40501259
    if-eqz p2, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 40501263
    .line 40501264
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40501265
    .line 40501266
    .line 40501267
    iput-object p2, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 40501268
    .line 40501269
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AbstractNativeMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    check-cast v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;

    .line 24182802
    .line 24182803
    if-eqz v0, :cond_4

    .line 24182804
    .line 24182805
    iget-wide v1, v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->mNativeMediaPlayer:J

    .line 24182806
    .line 24182807
    const-wide/16 v3, 0x0

    .line 24182808
    .line 24182809
    cmp-long v5, v1, v3

    .line 24182810
    .line 24182811
    if-nez v5, :cond_1

    .line 24182812
    .line 24182813
    goto :goto_0

    .line 24182814
    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 24182815
    .line 24182816
    const/16 v2, 0x2712

    .line 24182817
    .line 24182818
    if-ne v1, v2, :cond_2

    .line 24182819
    .line 24182820
    iget-object v1, v0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 24182821
    .line 24182822
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-wide v2

    .line 24182826
    iget-wide v4, v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForAudioFistFrame:J

    .line 24182827
    .line 24182828
    sub-long/2addr v2, v4

    .line 24182829
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v2

    .line 24182833
    const-string v3, "csmCostAudio"

    .line 24182834
    .line 24182835
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    :cond_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 24182839
    .line 24182840
    const/4 v2, 0x3

    .line 24182841
    if-ne v1, v2, :cond_3

    .line 24182842
    .line 24182843
    iget-object v1, v0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 24182844
    .line 24182845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-wide v2

    .line 24182849
    iget-wide v4, v0, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->stForVideoFistFrame:J

    .line 24182850
    .line 24182851
    sub-long/2addr v2, v4

    .line 24182852
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v2

    .line 24182856
    const-string v3, "csmCostVideo"

    .line 24182857
    .line 24182858
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182859
    .line 24182860
    .line 24182861
    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->onReceivePostEvent(Landroid/os/Message;)V

    .line 24182862
    .line 24182863
    .line 24182864
    :cond_4
    :goto_0
    return-void
.end method
