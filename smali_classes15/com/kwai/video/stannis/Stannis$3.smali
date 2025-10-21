.class public Lcom/kwai/video/stannis/Stannis$3;
.super Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/Stannis;->initWithNotifyObserver(Landroid/content/Context;Lcom/kwai/video/stannis/observers/StannisQosObserver;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public final synthetic val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/stannis/Stannis$3;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onNotify(I)V
    .locals 4

    .line 18808832
    const-class v0, Lcom/kwai/video/stannis/Stannis$3;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/16 v0, 0xa

    .line 18808844
    .line 18808845
    const/16 v1, 0x500

    .line 18808846
    .line 18808847
    const/4 v2, 0x0

    .line 18808848
    const-string v3, "Stannis"

    .line 18808849
    .line 18808850
    if-ne p1, v0, :cond_1

    .line 18808851
    .line 18808852
    const-string p1, "[KWStannis] Receive kNoAudioSource notification"

    .line 18808853
    .line 18808854
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808855
    .line 18808856
    .line 18808857
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808858
    .line 18808859
    iget-boolean v0, p1, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 18808860
    .line 18808861
    if-eqz v0, :cond_9

    .line 18808862
    .line 18808863
    iget v0, p1, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 18808864
    .line 18808865
    if-eq v0, v1, :cond_9

    .line 18808866
    .line 18808867
    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/Stannis;->restartRecord(I)V

    .line 18808868
    .line 18808869
    .line 18808870
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808871
    .line 18808872
    iput v2, p1, Lcom/kwai/video/stannis/Stannis;->resetRecordMode:I

    .line 18808873
    .line 18808874
    const-string p1, "[KWStannis] initWithNotifyObserver resetRecordMode revert to default"

    .line 18808875
    .line 18808876
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808877
    .line 18808878
    .line 18808879
    goto/16 :goto_0

    .line 18808880
    .line 18808881
    :cond_1
    const/16 v0, 0xb

    .line 18808882
    .line 18808883
    if-ne p1, v0, :cond_2

    .line 18808884
    .line 18808885
    goto/16 :goto_0

    .line 18808886
    .line 18808887
    :cond_2
    const/16 v0, 0x7d3

    .line 18808888
    .line 18808889
    if-ne p1, v0, :cond_4

    .line 18808890
    .line 18808891
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808892
    .line 18808893
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808894
    .line 18808895
    .line 18808896
    const-string v0, "[KWStannis] Receive  AudioRecordIsSilence resetRecordMode"

    .line 18808897
    .line 18808898
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808899
    .line 18808900
    .line 18808901
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808902
    .line 18808903
    iget v0, v0, Lcom/kwai/video/stannis/Stannis;->resetRecordMode:I

    .line 18808904
    .line 18808905
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808906
    .line 18808907
    .line 18808908
    const-string v0, "recenable"

    .line 18808909
    .line 18808910
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808911
    .line 18808912
    .line 18808913
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808914
    .line 18808915
    iget-boolean v0, v0, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 18808916
    .line 18808917
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808918
    .line 18808919
    .line 18808920
    const-string v0, "audioDeviceScene"

    .line 18808921
    .line 18808922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808923
    .line 18808924
    .line 18808925
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808926
    .line 18808927
    iget v0, v0, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 18808928
    .line 18808929
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808930
    .line 18808931
    .line 18808932
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object p1

    .line 18808936
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808937
    .line 18808938
    .line 18808939
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808940
    .line 18808941
    iget-boolean v0, p1, Lcom/kwai/video/stannis/Stannis;->audioRecordEnabled:Z

    .line 18808942
    .line 18808943
    if-eqz v0, :cond_9

    .line 18808944
    .line 18808945
    iget v0, p1, Lcom/kwai/video/stannis/Stannis;->audioDeviceScene:I

    .line 18808946
    .line 18808947
    if-eq v0, v1, :cond_9

    .line 18808948
    .line 18808949
    iget-boolean v1, p1, Lcom/kwai/video/stannis/Stannis;->isDuringPhoneInterrupt:Z

    .line 18808950
    .line 18808951
    if-nez v1, :cond_9

    .line 18808952
    .line 18808953
    iget-boolean p1, p1, Lcom/kwai/video/stannis/Stannis;->isDuringInterrupt:Z

    .line 18808954
    .line 18808955
    if-nez p1, :cond_9

    .line 18808956
    .line 18808957
    const/16 p1, 0xb00

    .line 18808958
    .line 18808959
    if-ne v0, p1, :cond_9

    .line 18808960
    .line 18808961
    const-string p1, "[KWStannis] Receive  AudioRecordIsSilence  switch to wechat param"

    .line 18808962
    .line 18808963
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808964
    .line 18808965
    .line 18808966
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808967
    .line 18808968
    iget v0, p1, Lcom/kwai/video/stannis/Stannis;->resetRecordMode:I

    .line 18808969
    .line 18808970
    const/4 v1, 0x4

    .line 18808971
    if-eq v0, v1, :cond_3

    .line 18808972
    .line 18808973
    invoke-virtual {p1, v1}, Lcom/kwai/video/stannis/Stannis;->restartRecord(I)V

    .line 18808974
    .line 18808975
    .line 18808976
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808977
    .line 18808978
    iput v1, p1, Lcom/kwai/video/stannis/Stannis;->resetRecordMode:I

    .line 18808979
    .line 18808980
    const-string p1, "[KWStannis] force enable monitor debug false"

    .line 18808981
    .line 18808982
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808983
    .line 18808984
    .line 18808985
    iget-object p1, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18808986
    .line 18808987
    iget-wide v0, p1, Lcom/kwai/video/stannis/Stannis;->nativeStannis:J

    .line 18808988
    .line 18808989
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->nativeEnableMonitorDebug(JZ)V

    .line 18808990
    .line 18808991
    .line 18808992
    goto :goto_0

    .line 18808993
    :cond_3
    const-string p1, "[KWStannis] Receive AudioRecordIsSilence 16000 1 source1 still not work"

    .line 18808994
    .line 18808995
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808996
    .line 18808997
    .line 18808998
    goto :goto_0

    .line 18808999
    :cond_4
    const/16 v0, 0x65

    .line 18809000
    .line 18809001
    const/4 v1, 0x1

    .line 18809002
    if-ne p1, v0, :cond_5

    .line 18809003
    .line 18809004
    const-string v0, "[KWStannis] PhoneInterruptBegin"

    .line 18809005
    .line 18809006
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809007
    .line 18809008
    .line 18809009
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18809010
    .line 18809011
    iput-boolean v1, v0, Lcom/kwai/video/stannis/Stannis;->isDuringInterrupt:Z

    .line 18809012
    .line 18809013
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809014
    .line 18809015
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809016
    .line 18809017
    .line 18809018
    goto :goto_0

    .line 18809019
    :cond_5
    const/16 v0, 0x66

    .line 18809020
    .line 18809021
    if-ne p1, v0, :cond_6

    .line 18809022
    .line 18809023
    const-string v0, "[KWStannis] PhoneInterruptEnd"

    .line 18809024
    .line 18809025
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809026
    .line 18809027
    .line 18809028
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18809029
    .line 18809030
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis;->isDuringInterrupt:Z

    .line 18809031
    .line 18809032
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809033
    .line 18809034
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809035
    .line 18809036
    .line 18809037
    goto :goto_0

    .line 18809038
    :cond_6
    const/16 v0, 0x67

    .line 18809039
    .line 18809040
    if-ne p1, v0, :cond_7

    .line 18809041
    .line 18809042
    const-string v0, "[KWStannis] AudioDeviceHasInterrupted"

    .line 18809043
    .line 18809044
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809045
    .line 18809046
    .line 18809047
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18809048
    .line 18809049
    iput-boolean v1, v0, Lcom/kwai/video/stannis/Stannis;->isDuringPhoneInterrupt:Z

    .line 18809050
    .line 18809051
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809052
    .line 18809053
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809054
    .line 18809055
    .line 18809056
    goto :goto_0

    .line 18809057
    :cond_7
    const/16 v0, 0x68

    .line 18809058
    .line 18809059
    if-ne p1, v0, :cond_8

    .line 18809060
    .line 18809061
    const-string v0, "[KWStannis] AudioDeviceHasInterruptEnd"

    .line 18809062
    .line 18809063
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809064
    .line 18809065
    .line 18809066
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->this$0:Lcom/kwai/video/stannis/Stannis;

    .line 18809067
    .line 18809068
    iput-boolean v2, v0, Lcom/kwai/video/stannis/Stannis;->isDuringPhoneInterrupt:Z

    .line 18809069
    .line 18809070
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809071
    .line 18809072
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809073
    .line 18809074
    .line 18809075
    goto :goto_0

    .line 18809076
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$3;->val$notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 18809077
    .line 18809078
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 18809079
    .line 18809080
    .line 18809081
    :cond_9
    :goto_0
    return-void
.end method
