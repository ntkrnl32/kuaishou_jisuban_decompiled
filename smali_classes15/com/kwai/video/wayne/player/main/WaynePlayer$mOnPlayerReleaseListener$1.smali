.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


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

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 8

    .line 18939904
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;

    .line 18939905
    .line 18939906
    const-string v1, "1"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v0

    .line 18939912
    if-eqz v0, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18939916
    .line 18939917
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 18939918
    .line 18939919
    .line 18939920
    move-result-object v0

    .line 18939921
    const-string v1, "release"

    .line 18939922
    .line 18939923
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 18939924
    .line 18939925
    .line 18939926
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18939927
    .line 18939928
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 18939929
    .line 18939930
    .line 18939931
    move-result-object v0

    .line 18939932
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18939933
    .line 18939934
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getMUseDeprecatedMethod()Z

    .line 18939935
    .line 18939936
    .line 18939937
    move-result v1

    .line 18939938
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18939939
    .line 18939940
    .line 18939941
    move-result-object v1

    .line 18939942
    const-string v2, "deprecatedMethod"

    .line 18939943
    .line 18939944
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939945
    .line 18939946
    .line 18939947
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18939948
    .line 18939949
    iget-wide v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartToFirstScreenVideoFirstFrameCT:J

    .line 18939950
    .line 18939951
    const-wide/16 v3, 0x0

    .line 18939952
    .line 18939953
    cmp-long v5, v1, v3

    .line 18939954
    .line 18939955
    if-lez v5, :cond_1

    .line 18939956
    .line 18939957
    goto :goto_0

    .line 18939958
    :cond_1
    iget-wide v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartToFirstScreenAudioFirstFrameCT:J

    .line 18939959
    .line 18939960
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 18939961
    .line 18939962
    .line 18939963
    move-result-object v0

    .line 18939964
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18939965
    .line 18939966
    .line 18939967
    move-result-object v1

    .line 18939968
    const-string v2, "start_to_first_screen"

    .line 18939969
    .line 18939970
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939971
    .line 18939972
    .line 18939973
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18939974
    .line 18939975
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18939976
    .line 18939977
    .line 18939978
    move-result-object v0

    .line 18939979
    if-eqz v0, :cond_2

    .line 18939980
    .line 18939981
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getAbstractPlayerQosString()Ljava/lang/String;

    .line 18939982
    .line 18939983
    .line 18939984
    move-result-object v0

    .line 18939985
    if-eqz v0, :cond_2

    .line 18939986
    .line 18939987
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18939988
    .line 18939989
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 18939990
    .line 18939991
    .line 18939992
    move-result-object v1

    .line 18939993
    const-string v2, "background"

    .line 18939994
    .line 18939995
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939996
    .line 18939997
    .line 18939998
    :cond_2
    if-eqz p1, :cond_3

    .line 18939999
    .line 18940000
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940001
    .line 18940002
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 18940003
    .line 18940004
    .line 18940005
    move-result-object v0

    .line 18940006
    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 18940007
    .line 18940008
    const-string v2, "qos.videoStatJson"

    .line 18940009
    .line 18940010
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940011
    .line 18940012
    .line 18940013
    const/4 v2, 0x0

    .line 18940014
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->appendAfterJsonStr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18940015
    .line 18940016
    .line 18940017
    move-result-object v0

    .line 18940018
    iput-object v0, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 18940019
    .line 18940020
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940021
    .line 18940022
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 18940023
    .line 18940024
    .line 18940025
    move-result-object v0

    .line 18940026
    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 18940027
    .line 18940028
    const-string v2, "qos.briefVideoStatJson"

    .line 18940029
    .line 18940030
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940031
    .line 18940032
    .line 18940033
    const/4 v2, 0x1

    .line 18940034
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->appendAfterJsonStr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18940035
    .line 18940036
    .line 18940037
    move-result-object v0

    .line 18940038
    iput-object v0, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 18940039
    .line 18940040
    iget-object v1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 18940041
    .line 18940042
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940043
    .line 18940044
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18940045
    .line 18940046
    iget-boolean v2, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 18940047
    .line 18940048
    iget-object v3, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mExpTag:Ljava/lang/String;

    .line 18940049
    .line 18940050
    iget-wide v4, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurMs:D

    .line 18940051
    .line 18940052
    iget v6, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictNofluent:I

    .line 18940053
    .line 18940054
    iget-object v7, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPhotoId:Ljava/lang/String;

    .line 18940055
    .line 18940056
    invoke-static/range {v1 .. v7}, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->josn2PlayRecordInfo(Ljava/lang/String;ZLjava/lang/String;DILjava/lang/String;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 18940057
    .line 18940058
    .line 18940059
    move-result-object v0

    .line 18940060
    invoke-static {v0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->addPlayInfo(Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;)V

    .line 18940061
    .line 18940062
    .line 18940063
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940064
    .line 18940065
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mEnablePlayerLogOpt:Z

    .line 18940066
    .line 18940067
    if-nez v1, :cond_4

    .line 18940068
    .line 18940069
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18940070
    .line 18940071
    .line 18940072
    move-result-object v0

    .line 18940073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18940074
    .line 18940075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940076
    .line 18940077
    .line 18940078
    const-string v2, "release qos "

    .line 18940079
    .line 18940080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940081
    .line 18940082
    .line 18940083
    iget-object v2, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 18940084
    .line 18940085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940086
    .line 18940087
    .line 18940088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940089
    .line 18940090
    .line 18940091
    move-result-object v1

    .line 18940092
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940093
    .line 18940094
    .line 18940095
    goto :goto_1

    .line 18940096
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940097
    .line 18940098
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18940099
    .line 18940100
    .line 18940101
    move-result-object v0

    .line 18940102
    const-string v1, "release qos null"

    .line 18940103
    .line 18940104
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940105
    .line 18940106
    .line 18940107
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940108
    .line 18940109
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mQosDataReporters:Ljava/util/Set;

    .line 18940110
    .line 18940111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18940112
    .line 18940113
    .line 18940114
    move-result-object v0

    .line 18940115
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18940116
    .line 18940117
    .line 18940118
    move-result v1

    .line 18940119
    if-eqz v1, :cond_5

    .line 18940120
    .line 18940121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18940122
    .line 18940123
    .line 18940124
    move-result-object v1

    .line 18940125
    check-cast v1, Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 18940126
    .line 18940127
    invoke-interface {v1, p1}, Lcom/kwai/video/wayne/player/logreport/DataReporter;->report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 18940128
    .line 18940129
    .line 18940130
    goto :goto_2

    .line 18940131
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940132
    .line 18940133
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 18940134
    .line 18940135
    .line 18940136
    move-result-object v0

    .line 18940137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18940138
    .line 18940139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940140
    .line 18940141
    .line 18940142
    const-string v2, "mIsActiveRelease "

    .line 18940143
    .line 18940144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940145
    .line 18940146
    .line 18940147
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940148
    .line 18940149
    iget-boolean v2, v2, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsActiveRelease:Z

    .line 18940150
    .line 18940151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18940152
    .line 18940153
    .line 18940154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940155
    .line 18940156
    .line 18940157
    move-result-object v1

    .line 18940158
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940159
    .line 18940160
    .line 18940161
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940162
    .line 18940163
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mIsActiveRelease:Z

    .line 18940164
    .line 18940165
    if-eqz v1, :cond_6

    .line 18940166
    .line 18940167
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mVseDataReporters:Ljava/util/Set;

    .line 18940168
    .line 18940169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18940170
    .line 18940171
    .line 18940172
    move-result-object v0

    .line 18940173
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18940174
    .line 18940175
    .line 18940176
    move-result v1

    .line 18940177
    if-eqz v1, :cond_6

    .line 18940178
    .line 18940179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18940180
    .line 18940181
    .line 18940182
    move-result-object v1

    .line 18940183
    check-cast v1, Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 18940184
    .line 18940185
    invoke-interface {v1, p1}, Lcom/kwai/video/wayne/player/logreport/DataReporter;->report(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 18940186
    .line 18940187
    .line 18940188
    goto :goto_3

    .line 18940189
    :cond_6
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnPlayerReleaseListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18940190
    .line 18940191
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 18940192
    .line 18940193
    .line 18940194
    move-result-object p1

    .line 18940195
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->initTrace()V

    .line 18940196
    .line 18940197
    .line 18940198
    return-void
.end method
