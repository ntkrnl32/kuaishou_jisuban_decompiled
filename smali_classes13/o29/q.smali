.class public Lo29/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 17104896
    const-class v0, Lo29/q;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "feed"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    if-nez v0, :cond_1

    .line 17104915
    .line 17104916
    return-void

    .line 17104917
    :cond_1
    const-class v2, Lo29/o;

    .line 17104918
    .line 17104919
    const-string v3, "28"

    .line 17104920
    .line 17104921
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v2

    .line 17104925
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17104926
    .line 17104927
    if-eq v2, v3, :cond_2

    .line 17104928
    .line 17104929
    check-cast v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104930
    .line 17104931
    goto :goto_0

    .line 17104932
    :cond_2
    new-instance v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104933
    .line 17104934
    invoke-direct {v2}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;-><init>()V

    .line 17104935
    .line 17104936
    .line 17104937
    const-class v3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed$Type;

    .line 17104938
    .line 17104939
    const-string v4, "feedType"

    .line 17104940
    .line 17104941
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v3

    .line 17104945
    iput v3, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->feedType:I

    .line 17104946
    .line 17104947
    const-class v3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed$SubType;

    .line 17104948
    .line 17104949
    const-string v4, "subType"

    .line 17104950
    .line 17104951
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v3

    .line 17104955
    iput v3, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->subType:I

    .line 17104956
    .line 17104957
    const-string v3, "serverExpTag"

    .line 17104958
    .line 17104959
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v3

    .line 17104963
    iput-object v3, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->serverExpTag:Ljava/lang/String;

    .line 17104964
    .line 17104965
    const-string v3, "reportContext"

    .line 17104966
    .line 17104967
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v3

    .line 17104971
    iput-object v3, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->reportContext:Ljava/lang/String;

    .line 17104972
    .line 17104973
    const-string v3, "expParams"

    .line 17104974
    .line 17104975
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v3

    .line 17104979
    iput-object v3, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->expParams:Ljava/lang/String;

    .line 17104980
    .line 17104981
    const-string v3, "source"

    .line 17104982
    .line 17104983
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v3

    .line 17104987
    iput-object v3, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->source:Ljava/lang/String;

    .line 17104988
    .line 17104989
    :goto_0
    if-eqz v2, :cond_4

    .line 17104990
    .line 17104991
    const-string v3, "feedLogCtx"

    .line 17104992
    .line 17104993
    invoke-static {v0, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v0

    .line 17104997
    const-string v3, "stidContainer"

    .line 17104998
    .line 17104999
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object v3

    .line 17105003
    invoke-static {v3}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v3

    .line 17105007
    iput-object v3, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17105008
    .line 17105009
    const-string v3, "stExParams"

    .line 17105010
    .line 17105011
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v0

    .line 17105015
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v0

    .line 17105019
    iput-object v0, v2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->interStExParams:Ljava/lang/String;

    .line 17105020
    .line 17105021
    const-string v0, "recoDegrade"

    .line 17105022
    .line 17105023
    invoke-static {p0, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 17105024
    .line 17105025
    .line 17105026
    move-result p0

    .line 17105027
    sget v0, Lkbg/l2;->a:F

    .line 17105028
    .line 17105029
    const-class v0, Lkbg/l2;

    .line 17105030
    .line 17105031
    const-string v3, "79"

    .line 17105032
    .line 17105033
    invoke-static {v0, v3, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17105034
    .line 17105035
    .line 17105036
    move-result v0

    .line 17105037
    if-eqz v0, :cond_3

    .line 17105038
    .line 17105039
    goto :goto_1

    .line 17105040
    :cond_3
    invoke-static {}, Lkbg/w3;->a()Lkbg/x0;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v0

    .line 17105044
    if-eqz v0, :cond_4

    .line 17105045
    .line 17105046
    invoke-static {}, Lkbg/w3;->a()Lkbg/x0;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object v0

    .line 17105050
    invoke-interface {v0, v2, p0}, Lkbg/x0;->a(Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;Z)V

    .line 17105051
    .line 17105052
    .line 17105053
    :cond_4
    :goto_1
    return-void
.end method

.method public static b(Lcom/google/gson/JsonObject;)V
    .locals 9

    .line 18219008
    const-class v0, Lo29/q;

    .line 18219009
    .line 18219010
    const/4 v1, 0x0

    .line 18219011
    const-string v2, "1"

    .line 18219012
    .line 18219013
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219014
    .line 18219015
    .line 18219016
    move-result v0

    .line 18219017
    if-eqz v0, :cond_0

    .line 18219018
    .line 18219019
    return-void

    .line 18219020
    :cond_0
    const-string v0, "feed"

    .line 18219021
    .line 18219022
    invoke-static {p0, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v0

    .line 18219026
    const-string v2, "llsid"

    .line 18219027
    .line 18219028
    invoke-static {p0, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v2

    .line 18219032
    if-eqz v0, :cond_5

    .line 18219033
    .line 18219034
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219035
    .line 18219036
    .line 18219037
    move-result v3

    .line 18219038
    if-eqz v3, :cond_1

    .line 18219039
    .line 18219040
    goto/16 :goto_2

    .line 18219041
    .line 18219042
    :cond_1
    const-class v3, Lo29/o;

    .line 18219043
    .line 18219044
    const-string v4, "27"

    .line 18219045
    .line 18219046
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v1

    .line 18219050
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219051
    .line 18219052
    if-eq v1, v3, :cond_2

    .line 18219053
    .line 18219054
    check-cast v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18219055
    .line 18219056
    goto/16 :goto_1

    .line 18219057
    .line 18219058
    :cond_2
    new-instance v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18219059
    .line 18219060
    invoke-direct {v1}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    .line 18219061
    .line 18219062
    .line 18219063
    const-class v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$FeedType;

    .line 18219064
    .line 18219065
    const-string v4, "feedType"

    .line 18219066
    .line 18219067
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 18219068
    .line 18219069
    .line 18219070
    move-result v3

    .line 18219071
    iput v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 18219072
    .line 18219073
    const-string v3, "authorId"

    .line 18219074
    .line 18219075
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-wide v3

    .line 18219079
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    .line 18219080
    .line 18219081
    const-string v3, "photoId"

    .line 18219082
    .line 18219083
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v4

    .line 18219087
    sget-wide v5, Lo29/o;->b:J

    .line 18219088
    .line 18219089
    invoke-static {v4, v5, v6}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-wide v5

    .line 18219093
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219094
    .line 18219095
    .line 18219096
    move-result v4

    .line 18219097
    if-nez v4, :cond_3

    .line 18219098
    .line 18219099
    sget-wide v7, Lo29/o;->b:J

    .line 18219100
    .line 18219101
    cmp-long v4, v5, v7

    .line 18219102
    .line 18219103
    if-eqz v4, :cond_3

    .line 18219104
    .line 18219105
    iput-wide v5, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 18219106
    .line 18219107
    goto :goto_0

    .line 18219108
    :cond_3
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-wide v3

    .line 18219112
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 18219113
    .line 18219114
    :goto_0
    const-string v3, "liveStreamId"

    .line 18219115
    .line 18219116
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v3

    .line 18219120
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 18219121
    .line 18219122
    const-string v3, "expTag"

    .line 18219123
    .line 18219124
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v3

    .line 18219128
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 18219129
    .line 18219130
    const-string v3, "showIndexPlusOne"

    .line 18219131
    .line 18219132
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-wide v3

    .line 18219136
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 18219137
    .line 18219138
    const-class v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$Position;

    .line 18219139
    .line 18219140
    const-string v4, "showPosition"

    .line 18219141
    .line 18219142
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 18219143
    .line 18219144
    .line 18219145
    move-result v3

    .line 18219146
    iput v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    .line 18219147
    .line 18219148
    const-string v3, "serverLiveStreamId"

    .line 18219149
    .line 18219150
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-wide v3

    .line 18219154
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    .line 18219155
    .line 18219156
    const-string v3, "reason"

    .line 18219157
    .line 18219158
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object v3

    .line 18219162
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    .line 18219163
    .line 18219164
    const-string v3, "distance"

    .line 18219165
    .line 18219166
    invoke-static {v0, v3}, Lg60/b;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-wide v3

    .line 18219170
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 18219171
    .line 18219172
    const-string v3, "coverDecodeMs"

    .line 18219173
    .line 18219174
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-wide v3

    .line 18219178
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    .line 18219179
    .line 18219180
    const-string v3, "coverResolution"

    .line 18219181
    .line 18219182
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v3

    .line 18219186
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    .line 18219187
    .line 18219188
    const-string v3, "coverFormat"

    .line 18219189
    .line 18219190
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v3

    .line 18219194
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    .line 18219195
    .line 18219196
    const-string v3, "sAuthorId"

    .line 18219197
    .line 18219198
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v3

    .line 18219202
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    .line 18219203
    .line 18219204
    const-string v3, "sPhotoId"

    .line 18219205
    .line 18219206
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v3

    .line 18219210
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    .line 18219211
    .line 18219212
    const-string v3, "coverDownloadCostMs"

    .line 18219213
    .line 18219214
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-wide v3

    .line 18219218
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    .line 18219219
    .line 18219220
    const-string v3, "coverSize"

    .line 18219221
    .line 18219222
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-wide v3

    .line 18219226
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    .line 18219227
    .line 18219228
    const-string v3, "gameId"

    .line 18219229
    .line 18219230
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v3

    .line 18219234
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    .line 18219235
    .line 18219236
    const-string v3, "sessionId"

    .line 18219237
    .line 18219238
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v3

    .line 18219242
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 18219243
    .line 18219244
    const-string v3, "serverExpTag"

    .line 18219245
    .line 18219246
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-object v3

    .line 18219250
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 18219251
    .line 18219252
    const-string v3, "useSmartCover"

    .line 18219253
    .line 18219254
    invoke-static {v0, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219255
    .line 18219256
    .line 18219257
    move-result v3

    .line 18219258
    iput-boolean v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    .line 18219259
    .line 18219260
    const-string v3, "ksOrderId"

    .line 18219261
    .line 18219262
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219263
    .line 18219264
    .line 18219265
    move-result-object v3

    .line 18219266
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    .line 18219267
    .line 18219268
    const-string v3, "clientPage"

    .line 18219269
    .line 18219270
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219271
    .line 18219272
    .line 18219273
    move-result-object v3

    .line 18219274
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    .line 18219275
    .line 18219276
    const-string v3, "containerId"

    .line 18219277
    .line 18219278
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v3

    .line 18219282
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 18219283
    .line 18219284
    const-string v3, "containerItemIndex"

    .line 18219285
    .line 18219286
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-wide v3

    .line 18219290
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    .line 18219291
    .line 18219292
    const-string v3, "videoDurationInMs"

    .line 18219293
    .line 18219294
    invoke-static {v0, v3}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18219295
    .line 18219296
    .line 18219297
    move-result-wide v3

    .line 18219298
    iput-wide v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    .line 18219299
    .line 18219300
    const-string v3, "momentId"

    .line 18219301
    .line 18219302
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219303
    .line 18219304
    .line 18219305
    move-result-object v3

    .line 18219306
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 18219307
    .line 18219308
    const-class v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$BrowseType;

    .line 18219309
    .line 18219310
    const-string v4, "browseType"

    .line 18219311
    .line 18219312
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 18219313
    .line 18219314
    .line 18219315
    move-result v3

    .line 18219316
    iput v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    .line 18219317
    .line 18219318
    const-class v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$EnterAction;

    .line 18219319
    .line 18219320
    const-string v4, "enterAction"

    .line 18219321
    .line 18219322
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 18219323
    .line 18219324
    .line 18219325
    move-result v3

    .line 18219326
    iput v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    .line 18219327
    .line 18219328
    const-class v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$SubType;

    .line 18219329
    .line 18219330
    const-string v4, "subtype"

    .line 18219331
    .line 18219332
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 18219333
    .line 18219334
    .line 18219335
    move-result v3

    .line 18219336
    iput v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    .line 18219337
    .line 18219338
    const-string v3, "reportContext"

    .line 18219339
    .line 18219340
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v3

    .line 18219344
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 18219345
    .line 18219346
    const-string v3, "expParams"

    .line 18219347
    .line 18219348
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v3

    .line 18219352
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 18219353
    .line 18219354
    const-string v3, "feedId"

    .line 18219355
    .line 18219356
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219357
    .line 18219358
    .line 18219359
    move-result-object v3

    .line 18219360
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 18219361
    .line 18219362
    const-string v3, "entryPageSource"

    .line 18219363
    .line 18219364
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-object v3

    .line 18219368
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 18219369
    .line 18219370
    const-string v3, "isNormalLive"

    .line 18219371
    .line 18219372
    invoke-static {v0, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v3

    .line 18219376
    iput-boolean v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isNormalLive:Z

    .line 18219377
    .line 18219378
    const-string v3, "isSlide"

    .line 18219379
    .line 18219380
    invoke-static {v0, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219381
    .line 18219382
    .line 18219383
    move-result v3

    .line 18219384
    iput-boolean v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isSlide:Z

    .line 18219385
    .line 18219386
    const-string v3, "currentCaid"

    .line 18219387
    .line 18219388
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v3

    .line 18219392
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->currentCaid:Ljava/lang/String;

    .line 18219393
    .line 18219394
    const-string v3, "lastCaid"

    .line 18219395
    .line 18219396
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v3

    .line 18219400
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaid:Ljava/lang/String;

    .line 18219401
    .line 18219402
    const-string v3, "caidVersion"

    .line 18219403
    .line 18219404
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object v3

    .line 18219408
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->caidVersion:Ljava/lang/String;

    .line 18219409
    .line 18219410
    const-string v3, "lastCaidVersion"

    .line 18219411
    .line 18219412
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-object v3

    .line 18219416
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaidVersion:Ljava/lang/String;

    .line 18219417
    .line 18219418
    const-string v3, "topPage"

    .line 18219419
    .line 18219420
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219421
    .line 18219422
    .line 18219423
    move-result-object v3

    .line 18219424
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 18219425
    .line 18219426
    const-string v3, "unionLiveAuthor"

    .line 18219427
    .line 18219428
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219429
    .line 18219430
    .line 18219431
    move-result-object v3

    .line 18219432
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 18219433
    .line 18219434
    const-string v3, "unionLiveId"

    .line 18219435
    .line 18219436
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219437
    .line 18219438
    .line 18219439
    move-result-object v3

    .line 18219440
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveId:Ljava/lang/String;

    .line 18219441
    .line 18219442
    const-string v3, "isBackground"

    .line 18219443
    .line 18219444
    invoke-static {v0, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219445
    .line 18219446
    .line 18219447
    move-result v3

    .line 18219448
    iput-boolean v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isBackground:Z

    .line 18219449
    .line 18219450
    const-string v3, "isAppPrelaunch"

    .line 18219451
    .line 18219452
    invoke-static {v0, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v3

    .line 18219456
    iput-boolean v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunch:Z

    .line 18219457
    .line 18219458
    const-string v3, "isAppPrelaunching"

    .line 18219459
    .line 18219460
    invoke-static {v0, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219461
    .line 18219462
    .line 18219463
    move-result v3

    .line 18219464
    iput-boolean v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunching:Z

    .line 18219465
    .line 18219466
    const-string v3, "grantBrowseType"

    .line 18219467
    .line 18219468
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219469
    .line 18219470
    .line 18219471
    move-result-object v3

    .line 18219472
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 18219473
    .line 18219474
    const-string v3, "appStatus"

    .line 18219475
    .line 18219476
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219477
    .line 18219478
    .line 18219479
    move-result-object v3

    .line 18219480
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->appStatus:Ljava/lang/String;

    .line 18219481
    .line 18219482
    const-string v3, "interactiveModel"

    .line 18219483
    .line 18219484
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219485
    .line 18219486
    .line 18219487
    move-result-object v3

    .line 18219488
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interactiveModel:Ljava/lang/String;

    .line 18219489
    .line 18219490
    const-string v3, "pageCode"

    .line 18219491
    .line 18219492
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219493
    .line 18219494
    .line 18219495
    move-result-object v3

    .line 18219496
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 18219497
    .line 18219498
    const-string v3, "isFollow"

    .line 18219499
    .line 18219500
    invoke-static {v0, v3}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219501
    .line 18219502
    .line 18219503
    move-result v3

    .line 18219504
    iput-boolean v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isFollow:Z

    .line 18219505
    .line 18219506
    const-class v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$LiveStyle;

    .line 18219507
    .line 18219508
    const-string v4, "liveStyle"

    .line 18219509
    .line 18219510
    invoke-static {v0, v4, v3}, Lg60/b;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Class;)I

    .line 18219511
    .line 18219512
    .line 18219513
    move-result v3

    .line 18219514
    iput v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStyle:I

    .line 18219515
    .line 18219516
    const-string v3, "actionLogId"

    .line 18219517
    .line 18219518
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object v3

    .line 18219522
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 18219523
    .line 18219524
    :goto_1
    if-eqz v1, :cond_5

    .line 18219525
    .line 18219526
    const-string v3, "feedLogCtx"

    .line 18219527
    .line 18219528
    invoke-static {v0, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18219529
    .line 18219530
    .line 18219531
    move-result-object v0

    .line 18219532
    const-string v3, "stidContainer"

    .line 18219533
    .line 18219534
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219535
    .line 18219536
    .line 18219537
    move-result-object v3

    .line 18219538
    invoke-static {v3}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 18219539
    .line 18219540
    .line 18219541
    move-result-object v3

    .line 18219542
    iput-object v3, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 18219543
    .line 18219544
    const-string v3, "stExParams"

    .line 18219545
    .line 18219546
    invoke-static {v0, v3}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18219547
    .line 18219548
    .line 18219549
    move-result-object v0

    .line 18219550
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18219551
    .line 18219552
    .line 18219553
    move-result-object v0

    .line 18219554
    iput-object v0, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 18219555
    .line 18219556
    const-string v0, "recoDegrade"

    .line 18219557
    .line 18219558
    invoke-static {p0, v0}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18219559
    .line 18219560
    .line 18219561
    move-result p0

    .line 18219562
    sget v0, Lkbg/l2;->a:F

    .line 18219563
    .line 18219564
    const-class v3, Lkbg/l2;

    .line 18219565
    .line 18219566
    const/4 v5, 0x0

    .line 18219567
    const-string v4, "78"

    .line 18219568
    .line 18219569
    move-object v6, v1

    .line 18219570
    move-object v7, v2

    .line 18219571
    move v8, p0

    .line 18219572
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18219573
    .line 18219574
    .line 18219575
    move-result v0

    .line 18219576
    if-eqz v0, :cond_4

    .line 18219577
    .line 18219578
    goto :goto_2

    .line 18219579
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219580
    .line 18219581
    .line 18219582
    move-result v0

    .line 18219583
    if-nez v0, :cond_5

    .line 18219584
    .line 18219585
    sget-object v0, Lkbg/w3;->a:Lkbg/k2;

    .line 18219586
    .line 18219587
    invoke-interface {v0, v1, v2, p0}, Lkbg/k2;->a(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;Ljava/lang/String;Z)V

    .line 18219588
    .line 18219589
    .line 18219590
    :cond_5
    :goto_2
    return-void
.end method
