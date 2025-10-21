.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public hasInstance()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 196609
    .line 196610
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 196611
    .line 196612
    if-nez v1, :cond_1

    .line 196613
    .line 196614
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPendingCreatePlayer:Z

    .line 196615
    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    goto :goto_0

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    goto :goto_1

    .line 196621
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 196622
    :goto_1
    return v0
.end method

.method public onPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "new"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v2, "player priority changed, old="

    .line 34078748
    .line 34078749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    const-string v2, ", new="

    .line 34078756
    .line 34078757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v1

    .line 34078767
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34078771
    .line 34078772
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    new-instance v1, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;

    .line 34078777
    .line 34078778
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1$onPriorityChanged$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078782
    .line 34078783
    .line 34078784
    return-void
.end method

.method public onRelease()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string v1, "release kernel player because too many kernel player"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720919
    .line 720920
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPendingCreatePlayer:Z

    .line 720921
    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    iput-boolean v2, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPendingCreatePlayer:Z

    .line 720926
    .line 720927
    return-void

    .line 720928
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    sget-object v3, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720933
    .line 720934
    if-ne v1, v3, :cond_2

    .line 720935
    .line 720936
    const/4 v2, 0x1

    .line 720937
    :cond_2
    iput-boolean v2, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartedWhenRelease:Z

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getCurrentPosition()J

    .line 720942
    .line 720943
    .line 720944
    move-result-wide v0

    .line 720945
    const-wide/16 v2, 0x0

    .line 720946
    .line 720947
    cmp-long v4, v0, v2

    .line 720948
    .line 720949
    if-lez v4, :cond_3

    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getCurrentPosition()J

    .line 720954
    .line 720955
    .line 720956
    move-result-wide v1

    .line 720957
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPositionWhenRelease:J

    .line 720958
    .line 720959
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v2, "mPositionWhenRelease:"

    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720976
    .line 720977
    iget-wide v2, v2, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPositionWhenRelease:J

    .line 720978
    .line 720979
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720990
    .line 720991
    const/4 v1, 0x6

    .line 720992
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->resetPlayer(I)V

    .line 720993
    .line 720994
    .line 720995
    return-void
.end method

.method public onRestore()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string v1, "restore kernel player"

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720919
    .line 720920
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartedWhenRelease:Z

    .line 720921
    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720925
    .line 720926
    const/4 v1, 0x2

    .line 720927
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720931
    .line 720932
    const/4 v1, 0x0

    .line 720933
    iput-boolean v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartedWhenRelease:Z

    .line 720934
    .line 720935
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720936
    .line 720937
    iget-wide v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPositionWhenRelease:J

    .line 720938
    .line 720939
    const-wide/16 v3, 0x0

    .line 720940
    .line 720941
    cmp-long v5, v1, v3

    .line 720942
    .line 720943
    if-lez v5, :cond_2

    .line 720944
    .line 720945
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720946
    .line 720947
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720948
    .line 720949
    .line 720950
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v2, "mBuildData.startPosition:"

    .line 720962
    .line 720963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720967
    .line 720968
    iget-object v2, v2, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720969
    .line 720970
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 720971
    .line 720972
    .line 720973
    move-result-wide v2

    .line 720974
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720985
    .line 720986
    const/4 v1, 0x3

    .line 720987
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayer(I)Z

    .line 720988
    .line 720989
    .line 720990
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mPlayerInstanceHandler$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720991
    .line 720992
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->prepareAsync()V

    .line 720993
    .line 720994
    .line 720995
    return-void
.end method
