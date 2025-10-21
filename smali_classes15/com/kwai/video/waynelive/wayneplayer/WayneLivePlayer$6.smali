.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryFetchNewDataSource(Lcom/kwai/video/waynelive/LiveRestartReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

.field public final synthetic val$reason:Lcom/kwai/video/waynelive/LiveRestartReason;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/LiveRestartReason;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->val$reason:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;

    .line 24182785
    .line 24182786
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182802
    .line 24182803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    const-string v2, "fetchDataSource error"

    .line 24182807
    .line 24182808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    new-instance v2, Ljava/lang/Throwable;

    .line 24182812
    .line 24182813
    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182827
    .line 24182828
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24182829
    .line 24182830
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24182835
    .line 24182836
    const/16 v0, 0x3ea

    .line 24182837
    .line 24182838
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->val$reason:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v1

    .line 24182844
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->disPatchError(II)V

    .line 24182845
    .line 24182846
    .line 24182847
    return-void
.end method

.method public onSucceed(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    const-string v1, "fetchDataSource success, startPlay"

    .line 24182802
    .line 24182803
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->val$reason:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 24182807
    .line 24182808
    sget-object v1, Lcom/kwai/video/waynelive/LiveRestartReason;->PULL_STREAM_FAIL:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 24182809
    .line 24182810
    if-ne v0, v1, :cond_1

    .line 24182811
    .line 24182812
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182813
    .line 24182814
    iget-boolean v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 24182815
    .line 24182816
    if-nez v1, :cond_1

    .line 24182817
    .line 24182818
    iget v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 24182819
    .line 24182820
    add-int/lit8 v1, v1, 0x1

    .line 24182821
    .line 24182822
    iput v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 24182823
    .line 24182824
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182825
    .line 24182826
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->updateDataSourceInternal(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182830
    .line 24182831
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableLimitExcessRetry:Z

    .line 24182832
    .line 24182833
    if-eqz v0, :cond_2

    .line 24182834
    .line 24182835
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24182836
    .line 24182837
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24182842
    .line 24182843
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182844
    .line 24182845
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->sleepWhenExcessiveRetry(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_2
    iget-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 24182852
    .line 24182853
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startPlayOrPrePull(Ljava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    :goto_0
    return-void
.end method

.method public onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "fetchDataSource success, LiveDataSource startPlay"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235991
    .line 17235992
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->setWayneId(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17235998
    .line 17235999
    iput-object p1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastLiveDataSource:Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isEnableWebRTCManifest()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17236006
    .line 17236007
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 17236008
    .line 17236009
    iget-object v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->tranforms2ILiveDatasource(ZLjava/lang/String;)Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->onSucceed(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "fetchDataSource success, LiveDataSource startPlay with adaptiveSpecialConfig"

    .line 34078738
    .line 34078739
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34078743
    .line 34078744
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 34078745
    .line 34078746
    iput-object p2, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34078747
    .line 34078748
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$6;->onSucceed(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method
