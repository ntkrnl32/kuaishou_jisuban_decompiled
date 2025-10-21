.class public Lcom/kwai/video/krtc/rtcengine/internal/e$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AudioSceneObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAudioSceneStart(I)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[RtcEngineAudioRecord] onAudioSceneStart audioScene:"

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, ", ignoreAudioScene:"

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 24182814
    .line 24182815
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(Lcom/kwai/video/krtc/rtcengine/internal/e;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    const-string v1, "RtcEngineAudioRecord"

    .line 24182827
    .line 24182828
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 24182832
    .line 24182833
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(Lcom/kwai/video/krtc/rtcengine/internal/e;)Landroid/os/Handler;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/e$1$1;

    .line 24182838
    .line 24182839
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e$1$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e$1;I)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182843
    .line 24182844
    .line 24182845
    return-void
.end method

.method public onAudioSceneStop(I)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "[RtcEngineAudioRecord] onAudioSceneStop audioScene:"

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    const-string p1, ", ignoreAudioScene:"

    .line 24182809
    .line 24182810
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 24182814
    .line 24182815
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(Lcom/kwai/video/krtc/rtcengine/internal/e;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result p1

    .line 24182819
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object p1

    .line 24182826
    const-string v0, "RtcEngineAudioRecord"

    .line 24182827
    .line 24182828
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 24182832
    .line 24182833
    invoke-static {p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(Lcom/kwai/video/krtc/rtcengine/internal/e;)Landroid/os/Handler;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;

    .line 24182838
    .line 24182839
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/e$1$2;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/e$1;)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24182843
    .line 24182844
    .line 24182845
    return-void
.end method
