.class public Lqta/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luoh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Luoh/b;->d()Luoh/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    sput-object v0, Lqta/j;->a:Luoh/b;

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 16777216
    const-class v0, Lqta/j;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lqta/j;->a:Luoh/b;

    .line 16777229
    .line 16777230
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_NATIVE_STATE_RECORD:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 16777231
    .line 16777232
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    const-string v2, "feed_stream_type"

    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1, v2, p0}, Luoh/b;->a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lqta/j;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lqta/j;->a:Luoh/b;

    .line 16777229
    .line 16777230
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_NATIVE_STATE_RECORD:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 16777231
    .line 16777232
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    const-string v2, "recoResponseTime"

    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1, v2, p0}, Luoh/b;->a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lqta/j;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "4"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lqta/j;->a:Luoh/b;

    .line 16777229
    .line 16777230
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_NATIVE_STATE_RECORD:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 16777231
    .line 16777232
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    const-string v2, "serverResponseTime"

    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1, v2, p0}, Luoh/b;->a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public static d()V
    .locals 6

    .line 262144
    const-class v0, Lqta/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lqta/j;->a:Luoh/b;

    .line 262157
    .line 262158
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_NATIVE_STATE_RECORD:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262164
    .line 262165
    const-class v3, Luoh/b;

    .line 262166
    .line 262167
    const-string v4, "5"

    .line 262168
    .line 262169
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    if-eq v3, v2, :cond_1

    .line 262174
    .line 262175
    check-cast v3, Ljava/lang/Number;

    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v2

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v3, v0, Luoh/b;->a:Ljava/util/Map;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    check-cast v3, Luoh/a;

    .line 262193
    .line 262194
    if-eqz v3, :cond_3

    .line 262195
    .line 262196
    const-class v4, Luoh/a;

    .line 262197
    .line 262198
    const-string v5, "6"

    .line 262199
    .line 262200
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    if-eq v4, v2, :cond_2

    .line 262205
    .line 262206
    check-cast v4, Ljava/lang/Number;

    .line 262207
    .line 262208
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 262209
    .line 262210
    .line 262211
    move-result-wide v2

    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v4

    .line 262217
    iget-wide v2, v3, Luoh/a;->a:J

    .line 262218
    .line 262219
    sub-long/2addr v4, v2

    .line 262220
    move-wide v2, v4

    .line 262221
    goto :goto_0

    .line 262222
    :cond_3
    const-wide/16 v2, 0x0

    .line 262223
    .line 262224
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v2

    .line 262228
    const-string v3, "request_net_time"

    .line 262229
    .line 262230
    invoke-virtual {v0, v1, v3, v2}, Luoh/b;->a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262231
    .line 262232
    .line 262233
    return-void
.end method

.method public static e()V
    .locals 3

    .line 262144
    const-class v0, Lqta/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lqta/j;->a:Luoh/b;

    .line 262157
    .line 262158
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_NATIVE_STATE_RECORD:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Luoh/b;->g(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public static f(Ljava/lang/String;J)V
    .locals 6

    .line 33882112
    const-class v0, Lqta/j;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    move-object v3, p0

    .line 33882118
    move-wide v4, p1

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    sget-object v0, Lqta/j;->a:Luoh/b;

    .line 33882127
    .line 33882128
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_NATIVE_STATE_RECORD:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 33882129
    .line 33882130
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    invoke-virtual {v0, v1, p0, p1}, Luoh/b;->a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method

.method public static g(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lqta/j;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const-string v2, "localApmSampleRate"

    .line 16973842
    .line 16973843
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    sget-object v0, Lqta/j;->a:Luoh/b;

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_NATIVE_STATE_RECORD:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v2, Luoh/b;

    .line 16973857
    .line 16973858
    const-string v3, "9"

    .line 16973859
    .line 16973860
    invoke-static {v2, v3, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    if-eqz p0, :cond_2

    .line 16973868
    .line 16973869
    const/4 p0, 0x7

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/16 p0, 0x8

    .line 16973872
    .line 16973873
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-static {p0, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getRecordModel()Luoh/a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {v0}, Luoh/a;->c()Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {p0, v0}, Ltbg/j$b;->j(Ljava/lang/String;)Ltbg/j$b;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    :goto_1
    return-void
.end method
