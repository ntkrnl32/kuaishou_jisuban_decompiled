.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setRequestAudioRecordingCallbackInner(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 12

    .line 18808832
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    .line 18808844
    .line 18808845
    .line 18808846
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18808847
    .line 18808848
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getAudioSessionId()I

    .line 18808849
    .line 18808850
    .line 18808851
    move-result v0

    .line 18808852
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v1

    .line 18808856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808857
    .line 18808858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808859
    .line 18808860
    .line 18808861
    const-string v3, "[StannisAudioManager] onRecordingConfigChanged, config size="

    .line 18808862
    .line 18808863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808864
    .line 18808865
    .line 18808866
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808867
    .line 18808868
    .line 18808869
    const-string v3, ", stannis sessionId:"

    .line 18808870
    .line 18808871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808872
    .line 18808873
    .line 18808874
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808875
    .line 18808876
    .line 18808877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808878
    .line 18808879
    .line 18808880
    move-result-object v2

    .line 18808881
    const-string v3, "StannisAudioManager"

    .line 18808882
    .line 18808883
    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808884
    .line 18808885
    .line 18808886
    const/4 v2, -0x1

    .line 18808887
    const-string v4, "[StannisAudioManager] onRecordingConfigChanged, loss Recording"

    .line 18808888
    .line 18808889
    const/16 v5, 0x3e

    .line 18808890
    .line 18808891
    if-ne v0, v2, :cond_1

    .line 18808892
    .line 18808893
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18808894
    .line 18808895
    iget-object p1, p1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18808896
    .line 18808897
    if-eqz p1, :cond_a

    .line 18808898
    .line 18808899
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18808900
    .line 18808901
    .line 18808902
    invoke-static {v3, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808903
    .line 18808904
    .line 18808905
    goto/16 :goto_2

    .line 18808906
    .line 18808907
    :cond_1
    const/4 v2, 0x0

    .line 18808908
    const/4 v6, 0x1

    .line 18808909
    if-le v1, v6, :cond_7

    .line 18808910
    .line 18808911
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object p1

    .line 18808915
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18808916
    .line 18808917
    .line 18808918
    move-result v1

    .line 18808919
    const-string v7, "[StannisAudioManager] onRecordingConfigChanged, Coexist Recording"

    .line 18808920
    .line 18808921
    const/16 v8, 0x3f

    .line 18808922
    .line 18808923
    if-eqz v1, :cond_5

    .line 18808924
    .line 18808925
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808926
    .line 18808927
    .line 18808928
    move-result-object v1

    .line 18808929
    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    .line 18808930
    .line 18808931
    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 18808932
    .line 18808933
    .line 18808934
    move-result v9

    .line 18808935
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18808936
    .line 18808937
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808938
    .line 18808939
    .line 18808940
    const-string v11, "[StannisAudioManager] onRecordingConfigChanged, active sessionID: "

    .line 18808941
    .line 18808942
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808943
    .line 18808944
    .line 18808945
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808946
    .line 18808947
    .line 18808948
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v10

    .line 18808952
    invoke-static {v3, v10}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808953
    .line 18808954
    .line 18808955
    if-ne v9, v0, :cond_2

    .line 18808956
    .line 18808957
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18808958
    .line 18808959
    const/16 v10, 0x1d

    .line 18808960
    .line 18808961
    if-lt v9, v10, :cond_3

    .line 18808962
    .line 18808963
    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    .line 18808964
    .line 18808965
    .line 18808966
    move-result v1

    .line 18808967
    if-eqz v1, :cond_4

    .line 18808968
    .line 18808969
    const/4 v2, 0x1

    .line 18808970
    goto :goto_1

    .line 18808971
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18808972
    .line 18808973
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18808974
    .line 18808975
    if-eqz v1, :cond_4

    .line 18808976
    .line 18808977
    invoke-virtual {v1, v8}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18808978
    .line 18808979
    .line 18808980
    invoke-static {v3, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808981
    .line 18808982
    .line 18808983
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808984
    .line 18808985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808986
    .line 18808987
    .line 18808988
    const-string v7, "[StannisAudioManager] onRecordingConfigChanged, stannis recording, check is silent: "

    .line 18808989
    .line 18808990
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808991
    .line 18808992
    .line 18808993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808994
    .line 18808995
    .line 18808996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v1

    .line 18809000
    invoke-static {v3, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809001
    .line 18809002
    .line 18809003
    goto :goto_0

    .line 18809004
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18809005
    .line 18809006
    iget-object p1, p1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809007
    .line 18809008
    if-eqz p1, :cond_a

    .line 18809009
    .line 18809010
    if-eqz v2, :cond_6

    .line 18809011
    .line 18809012
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809013
    .line 18809014
    .line 18809015
    invoke-static {v3, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809016
    .line 18809017
    .line 18809018
    goto :goto_2

    .line 18809019
    :cond_6
    invoke-virtual {p1, v8}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809020
    .line 18809021
    .line 18809022
    invoke-static {v3, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809023
    .line 18809024
    .line 18809025
    goto :goto_2

    .line 18809026
    :cond_7
    if-ne v1, v6, :cond_9

    .line 18809027
    .line 18809028
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18809029
    .line 18809030
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809031
    .line 18809032
    if-eqz v1, :cond_a

    .line 18809033
    .line 18809034
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809035
    .line 18809036
    .line 18809037
    move-result-object p1

    .line 18809038
    check-cast p1, Landroid/media/AudioRecordingConfiguration;

    .line 18809039
    .line 18809040
    invoke-virtual {p1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 18809041
    .line 18809042
    .line 18809043
    move-result p1

    .line 18809044
    if-eq p1, v0, :cond_8

    .line 18809045
    .line 18809046
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18809047
    .line 18809048
    iget-object p1, p1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809049
    .line 18809050
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809051
    .line 18809052
    .line 18809053
    invoke-static {v3, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809054
    .line 18809055
    .line 18809056
    goto :goto_2

    .line 18809057
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18809058
    .line 18809059
    iget-object p1, p1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809060
    .line 18809061
    const/16 v0, 0x3d

    .line 18809062
    .line 18809063
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809064
    .line 18809065
    .line 18809066
    const-string p1, "[StannisAudioManager] onRecordingConfigChanged, gain Recording"

    .line 18809067
    .line 18809068
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809069
    .line 18809070
    .line 18809071
    goto :goto_2

    .line 18809072
    :cond_9
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$13;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 18809073
    .line 18809074
    iget-object p1, p1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809075
    .line 18809076
    if-eqz p1, :cond_a

    .line 18809077
    .line 18809078
    invoke-virtual {p1, v5}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809079
    .line 18809080
    .line 18809081
    invoke-static {v3, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809082
    .line 18809083
    .line 18809084
    :cond_a
    :goto_2
    return-void
.end method
