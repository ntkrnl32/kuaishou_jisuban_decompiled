.class public final Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;

    .line 24182785
    .line 24182786
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-nez v0, :cond_1

    .line 24182802
    .line 24182803
    return-void

    .line 24182804
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182805
    .line 24182806
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->getLogTag()Ljava/lang/String;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v0

    .line 24182810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182813
    .line 24182814
    .line 24182815
    const-string v2, "onprepared mStartOnPrepared "

    .line 24182816
    .line 24182817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182821
    .line 24182822
    iget-boolean v2, v2, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mStartOnPrepared:Z

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182835
    .line 24182836
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    if-eqz v0, :cond_2

    .line 24182841
    .line 24182842
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    if-eqz v0, :cond_2

    .line 24182847
    .line 24182848
    const-string v1, "prepared"

    .line 24182849
    .line 24182850
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182854
    .line 24182855
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v0

    .line 24182859
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 24182860
    .line 24182861
    const/4 v2, 0x0

    .line 24182862
    if-eq v0, v1, :cond_3

    .line 24182863
    .line 24182864
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182865
    .line 24182866
    sget-object v3, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 24182867
    .line 24182868
    invoke-virtual {v0, v3, v2}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 24182869
    .line 24182870
    .line 24182871
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182872
    .line 24182873
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mStartOnPrepared:Z

    .line 24182874
    .line 24182875
    if-eqz v0, :cond_4

    .line 24182876
    .line 24182877
    :try_start_0
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    .line 24182878
    .line 24182879
    .line 24182880
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182881
    .line 24182882
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 24182883
    .line 24182884
    .line 24182885
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182886
    .line 24182887
    iput-boolean v2, p1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mStartOnPrepared:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182888
    .line 24182889
    goto :goto_0

    .line 24182890
    :catch_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24182891
    .line 24182892
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->getLogTag()Ljava/lang/String;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object p1

    .line 24182896
    const-string v0, " start IllegalStateException "

    .line 24182897
    .line 24182898
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182899
    .line 24182900
    .line 24182901
    :cond_4
    :goto_0
    return-void
.end method
