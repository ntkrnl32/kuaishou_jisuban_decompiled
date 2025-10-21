.class public Lxze/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ILcom/yxcorp/gifshow/tube/TubeInfo;)Ljava/lang/String;
    .locals 3

    .line 34865152
    const-class v0, Lxze/q0;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/String;

    .line 34865166
    .line 34865167
    return-object v0

    .line 34865168
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34865169
    .line 34865170
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34865171
    .line 34865172
    .line 34865173
    :try_start_0
    const-string v1, "area_name"

    .line 34865174
    .line 34865175
    const-string v2, "MORE_RECO_SERIES"

    .line 34865176
    .line 34865177
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865178
    .line 34865179
    .line 34865180
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/TubeInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34865181
    .line 34865182
    if-eqz p1, :cond_1

    .line 34865183
    .line 34865184
    const-string v1, "tube_author_id"

    .line 34865185
    .line 34865186
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34865187
    .line 34865188
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865189
    .line 34865190
    .line 34865191
    :cond_1
    const p1, 0x7f11065a

    .line 34865192
    .line 34865193
    .line 34865194
    const-string v1, "module_name"

    .line 34865195
    .line 34865196
    if-ne p0, p1, :cond_2

    .line 34865197
    .line 34865198
    :try_start_1
    const-string p0, "OTHER_SERIES"

    .line 34865199
    .line 34865200
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865201
    .line 34865202
    .line 34865203
    goto :goto_0

    .line 34865204
    :cond_2
    const p1, 0x7f110678

    .line 34865205
    .line 34865206
    .line 34865207
    if-ne p0, p1, :cond_3

    .line 34865208
    .line 34865209
    const-string p0, "HOT_RECOMMEND"

    .line 34865210
    .line 34865211
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34865212
    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :catch_0
    move-exception p0

    .line 34865216
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object p1

    .line 34865220
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 34865221
    .line 34865222
    .line 34865223
    move-result-object p0

    .line 34865224
    const/4 v1, 0x0

    .line 34865225
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865226
    .line 34865227
    const-string v2, "SerialPanelTubeLogger"

    .line 34865228
    .line 34865229
    invoke-virtual {p1, v2, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865230
    .line 34865231
    .line 34865232
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34865233
    .line 34865234
    .line 34865235
    move-result-object p0

    .line 34865236
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lxze/q0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    if-eqz p0, :cond_3

    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367065
    .line 17367066
    if-eqz v2, :cond_3

    .line 17367067
    .line 17367068
    const-string v3, "tube_id"

    .line 17367069
    .line 17367070
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367076
    .line 17367077
    invoke-static {v2}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-eqz v2, :cond_3

    .line 17367082
    .line 17367083
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367084
    .line 17367085
    invoke-static {v2}, Lo98/i;->h0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    const-string v3, "tube_type"

    .line 17367090
    .line 17367091
    if-eqz v2, :cond_1

    .line 17367092
    .line 17367093
    :try_start_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367098
    .line 17367099
    invoke-static {v2}, Lo98/i;->p0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v2

    .line 17367103
    if-eqz v2, :cond_3

    .line 17367104
    .line 17367105
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367106
    .line 17367107
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17367108
    .line 17367109
    if-eqz p0, :cond_3

    .line 17367110
    .line 17367111
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 17367112
    .line 17367113
    sget v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->TUBE:I

    .line 17367114
    .line 17367115
    if-ne p0, v2, :cond_2

    .line 17367116
    .line 17367117
    const/4 p0, 0x1

    .line 17367118
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367119
    .line 17367120
    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_2
    sget v2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 17367123
    .line 17367124
    if-ne p0, v2, :cond_3

    .line 17367125
    .line 17367126
    const/4 p0, 0x2

    .line 17367127
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17367128
    .line 17367129
    .line 17367130
    goto :goto_0

    .line 17367131
    :catch_0
    move-exception p0

    .line 17367132
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v2

    .line 17367136
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p0

    .line 17367140
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367141
    .line 17367142
    const-string v3, "SerialPanelTubeLogger"

    .line 17367143
    .line 17367144
    invoke-virtual {v2, v3, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367145
    .line 17367146
    .line 17367147
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17367148
    .line 17367149
    .line 17367150
    move-result-object p0

    .line 17367151
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/tube/TubeInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;
    .locals 3

    .line 17367040
    const-class v0, Lxze/q0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mName:Ljava/lang/String;

    .line 17367062
    .line 17367063
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->seriesName:Ljava/lang/String;

    .line 17367064
    .line 17367065
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->sSeriesId:Ljava/lang/String;

    .line 17367072
    .line 17367073
    iget-wide v1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 17367074
    .line 17367075
    long-to-int v2, v1

    .line 17367076
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->episodeCount:I

    .line 17367077
    .line 17367078
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 17367079
    .line 17367080
    iput-boolean p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;->isSeriesEnded:Z

    .line 17367081
    .line 17367082
    return-object v0
.end method

.method public static d(Lcom/google/android/material/tabs/TabLayout$f;Lkbg/o0;)V
    .locals 5

    .line 34930688
    const-class v0, Lxze/q0;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "7"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    if-nez p1, :cond_1

    .line 34930701
    .line 34930702
    goto :goto_1

    .line 34930703
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930704
    .line 34930705
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930706
    .line 34930707
    .line 34930708
    const-string v1, "TOP_TAG"

    .line 34930709
    .line 34930710
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930711
    .line 34930712
    new-instance v1, Lorg/json/JSONObject;

    .line 34930713
    .line 34930714
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34930715
    .line 34930716
    .line 34930717
    const v2, 0x7f110688

    .line 34930718
    .line 34930719
    .line 34930720
    :try_start_0
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object v2

    .line 34930724
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v3

    .line 34930728
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930729
    .line 34930730
    .line 34930731
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930732
    const-string v3, "name"

    .line 34930733
    .line 34930734
    if-eqz v2, :cond_2

    .line 34930735
    .line 34930736
    :try_start_1
    const-string p0, "MORE"

    .line 34930737
    .line 34930738
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34930739
    .line 34930740
    .line 34930741
    goto :goto_0

    .line 34930742
    :cond_2
    const v2, 0x7f113a60

    .line 34930743
    .line 34930744
    .line 34930745
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object v2

    .line 34930749
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p0

    .line 34930753
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930754
    .line 34930755
    .line 34930756
    move-result p0

    .line 34930757
    if-eqz p0, :cond_3

    .line 34930758
    .line 34930759
    const-string p0, "SELECTED"

    .line 34930760
    .line 34930761
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34930762
    .line 34930763
    .line 34930764
    goto :goto_0

    .line 34930765
    :catch_0
    move-exception p0

    .line 34930766
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v2

    .line 34930770
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object p0

    .line 34930774
    const/4 v3, 0x0

    .line 34930775
    new-array v3, v3, [Ljava/lang/Object;

    .line 34930776
    .line 34930777
    const-string v4, "SerialPanelTubeLogger"

    .line 34930778
    .line 34930779
    invoke-virtual {v2, v4, p0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930780
    .line 34930781
    .line 34930782
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p0

    .line 34930786
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930787
    .line 34930788
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930789
    .line 34930790
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34930791
    .line 34930792
    .line 34930793
    const/4 v1, 0x1

    .line 34930794
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930795
    .line 34930796
    .line 34930797
    move-result-object p0

    .line 34930798
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930799
    .line 34930800
    .line 34930801
    move-result-object p0

    .line 34930802
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34930803
    .line 34930804
    .line 34930805
    move-result-object p0

    .line 34930806
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34930807
    .line 34930808
    .line 34930809
    :goto_1
    return-void
.end method
