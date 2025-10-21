.class public Lcom/yxcorp/gifshow/growth/push/model/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lbvf/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/push/model/a;->b:Lcom/yxcorp/gifshow/growth/push/model/a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    check-cast p1, Lbvf/b;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/b;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/push/model/b;->f()Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/push/model/b;->d(Lbvf/b;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/growth/push/model/b;->e(Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;Lbvf/b;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lbvf/b;->mGuideResp:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-static {p1}, Lpmf/a;->I(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const-string p1, ""

    .line 17367079
    .line 17367080
    invoke-static {p1}, Lpmf/a;->I(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :catch_0
    move-exception p1

    .line 17367085
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    return-void
.end method

.method public final d(Lbvf/b;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_6

    .line 17367061
    .line 17367062
    iget-object v1, p1, Lbvf/b;->mGuideResp:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_6

    .line 17367065
    .line 17367066
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mPushType:Ljava/util/List;

    .line 17367067
    .line 17367068
    if-eqz v1, :cond_6

    .line 17367069
    .line 17367070
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_1
    iget-object p1, p1, Lbvf/b;->mGuideResp:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mPushType:Ljava/util/List;

    .line 17367080
    .line 17367081
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    const/4 v2, 0x1

    .line 17367090
    if-eqz v1, :cond_5

    .line 17367091
    .line 17367092
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    check-cast v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 17367097
    .line 17367098
    if-nez v1, :cond_3

    .line 17367099
    .line 17367100
    return v0

    .line 17367101
    :cond_3
    iget v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->status:I

    .line 17367102
    .line 17367103
    if-ne v3, v2, :cond_4

    .line 17367104
    .line 17367105
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 17367106
    .line 17367107
    if-eqz v1, :cond_4

    .line 17367108
    .line 17367109
    iget v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->dayMax:I

    .line 17367110
    .line 17367111
    if-lez v3, :cond_4

    .line 17367112
    .line 17367113
    iget v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->perMax:I

    .line 17367114
    .line 17367115
    if-lez v1, :cond_4

    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :cond_4
    const/4 v2, 0x0

    .line 17367119
    :goto_0
    if-nez v2, :cond_2

    .line 17367120
    .line 17367121
    return v0

    .line 17367122
    :cond_5
    return v2

    .line 17367123
    :cond_6
    :goto_1
    return v0
.end method

.method public final e(Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;Lbvf/b;)V
    .locals 12

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/b;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const/4 v1, 0x0

    .line 35586060
    if-nez p1, :cond_1

    .line 35586061
    .line 35586062
    invoke-static {}, Lpmf/a;->q()Ljava/lang/String;

    .line 35586063
    .line 35586064
    .line 35586065
    move-result-object p1

    .line 35586066
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35586067
    .line 35586068
    const-class v3, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 35586069
    .line 35586070
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object p1

    .line 35586074
    check-cast p1, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 35586075
    .line 35586076
    goto :goto_0

    .line 35586077
    :cond_1
    move-object p1, v1

    .line 35586078
    :goto_0
    if-nez p1, :cond_2

    .line 35586079
    .line 35586080
    new-instance p1, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 35586081
    .line 35586082
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;-><init>()V

    .line 35586083
    .line 35586084
    .line 35586085
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/push/model/b;->g(Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;)V

    .line 35586086
    .line 35586087
    .line 35586088
    return-void

    .line 35586089
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 35586090
    .line 35586091
    if-eqz v2, :cond_b

    .line 35586092
    .line 35586093
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v2

    .line 35586097
    if-lez v2, :cond_b

    .line 35586098
    .line 35586099
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 35586100
    .line 35586101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586102
    .line 35586103
    .line 35586104
    move-result-object v2

    .line 35586105
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586106
    .line 35586107
    .line 35586108
    move-result v3

    .line 35586109
    const-wide/16 v4, 0x0

    .line 35586110
    .line 35586111
    if-eqz v3, :cond_4

    .line 35586112
    .line 35586113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v3

    .line 35586117
    check-cast v3, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 35586118
    .line 35586119
    if-eqz v3, :cond_3

    .line 35586120
    .line 35586121
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b()J

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-wide v6

    .line 35586125
    cmp-long v8, v6, v4

    .line 35586126
    .line 35586127
    if-lez v8, :cond_3

    .line 35586128
    .line 35586129
    invoke-static {v6, v7}, Lcwf/q;->a(J)J

    .line 35586130
    .line 35586131
    .line 35586132
    move-result-wide v6

    .line 35586133
    cmp-long v8, v6, v4

    .line 35586134
    .line 35586135
    if-lez v8, :cond_3

    .line 35586136
    .line 35586137
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 35586138
    .line 35586139
    .line 35586140
    move-result v6

    .line 35586141
    invoke-virtual {p1, v6, v4, v5}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c(IJ)V

    .line 35586142
    .line 35586143
    .line 35586144
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 35586145
    .line 35586146
    .line 35586147
    move-result v3

    .line 35586148
    invoke-virtual {p1, v3, v4, v5}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->a(IJ)V

    .line 35586149
    .line 35586150
    .line 35586151
    goto :goto_1

    .line 35586152
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 35586153
    .line 35586154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v2

    .line 35586158
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v3

    .line 35586162
    if-eqz v3, :cond_b

    .line 35586163
    .line 35586164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object v3

    .line 35586168
    check-cast v3, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 35586169
    .line 35586170
    if-eqz v3, :cond_5

    .line 35586171
    .line 35586172
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b()J

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-wide v6

    .line 35586176
    cmp-long v8, v6, v4

    .line 35586177
    .line 35586178
    if-lez v8, :cond_5

    .line 35586179
    .line 35586180
    invoke-static {v6, v7}, Lcwf/q;->a(J)J

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-wide v6

    .line 35586184
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 35586185
    .line 35586186
    .line 35586187
    move-result v8

    .line 35586188
    const-string v9, "6"

    .line 35586189
    .line 35586190
    invoke-static {v0, v9, p0, v8, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object v9

    .line 35586194
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35586195
    .line 35586196
    if-eq v9, v10, :cond_6

    .line 35586197
    .line 35586198
    check-cast v9, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 35586199
    .line 35586200
    goto :goto_4

    .line 35586201
    :cond_6
    if-eqz p2, :cond_9

    .line 35586202
    .line 35586203
    iget-object v9, p2, Lbvf/b;->mGuideResp:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 35586204
    .line 35586205
    if-eqz v9, :cond_9

    .line 35586206
    .line 35586207
    iget-object v9, v9, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mPushType:Ljava/util/List;

    .line 35586208
    .line 35586209
    if-eqz v9, :cond_9

    .line 35586210
    .line 35586211
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 35586212
    .line 35586213
    .line 35586214
    move-result v9

    .line 35586215
    if-eqz v9, :cond_7

    .line 35586216
    .line 35586217
    goto :goto_3

    .line 35586218
    :cond_7
    iget-object v9, p2, Lbvf/b;->mGuideResp:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 35586219
    .line 35586220
    iget-object v9, v9, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mPushType:Ljava/util/List;

    .line 35586221
    .line 35586222
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586223
    .line 35586224
    .line 35586225
    move-result-object v9

    .line 35586226
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 35586227
    .line 35586228
    .line 35586229
    move-result v10

    .line 35586230
    if-eqz v10, :cond_9

    .line 35586231
    .line 35586232
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-object v10

    .line 35586236
    check-cast v10, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 35586237
    .line 35586238
    iget v11, v10, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 35586239
    .line 35586240
    if-ne v11, v8, :cond_8

    .line 35586241
    .line 35586242
    iget-object v9, v10, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 35586243
    .line 35586244
    goto :goto_4

    .line 35586245
    :cond_9
    :goto_3
    move-object v9, v1

    .line 35586246
    :goto_4
    if-nez v9, :cond_a

    .line 35586247
    .line 35586248
    const/4 v8, -0x1

    .line 35586249
    goto :goto_5

    .line 35586250
    :cond_a
    iget v8, v9, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->period:I

    .line 35586251
    .line 35586252
    :goto_5
    if-ltz v8, :cond_5

    .line 35586253
    .line 35586254
    int-to-long v8, v8

    .line 35586255
    cmp-long v10, v6, v8

    .line 35586256
    .line 35586257
    if-lez v10, :cond_5

    .line 35586258
    .line 35586259
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 35586260
    .line 35586261
    .line 35586262
    move-result v6

    .line 35586263
    invoke-virtual {p1, v6, v4, v5}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->f(IJ)V

    .line 35586264
    .line 35586265
    .line 35586266
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 35586267
    .line 35586268
    .line 35586269
    move-result v6

    .line 35586270
    invoke-virtual {p1, v6, v4, v5}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->a(IJ)V

    .line 35586271
    .line 35586272
    .line 35586273
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 35586274
    .line 35586275
    .line 35586276
    move-result v3

    .line 35586277
    invoke-virtual {p1, v3, v4, v5}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b(IJ)V

    .line 35586278
    .line 35586279
    .line 35586280
    goto :goto_2

    .line 35586281
    :cond_b
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/push/model/b;->g(Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;)V

    .line 35586282
    .line 35586283
    .line 35586284
    return-void
.end method

.method public final f()Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;
    .locals 16

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/b;

    .line 2097153
    .line 2097154
    const-string v1, "7"

    .line 2097155
    .line 2097156
    move-object/from16 v2, p0

    .line 2097157
    .line 2097158
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v0

    .line 2097162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097163
    .line 2097164
    if-eq v0, v1, :cond_0

    .line 2097165
    .line 2097166
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 2097167
    .line 2097168
    return-object v0

    .line 2097169
    :cond_0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2097170
    .line 2097171
    const-string v1, "hot_push_guide_last_show_time"

    .line 2097172
    .line 2097173
    const-wide/16 v3, 0x0

    .line 2097174
    .line 2097175
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-wide v5

    .line 2097179
    cmp-long v7, v5, v3

    .line 2097180
    .line 2097181
    if-lez v7, :cond_1

    .line 2097182
    .line 2097183
    const-string v7, "hot_push_guide_first_show_time"

    .line 2097184
    .line 2097185
    invoke-interface {v0, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2097186
    .line 2097187
    .line 2097188
    move-result-wide v8

    .line 2097189
    const-string v10, "hot_push_guide_show_count_day"

    .line 2097190
    .line 2097191
    const/4 v11, 0x0

    .line 2097192
    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2097193
    .line 2097194
    .line 2097195
    move-result v12

    .line 2097196
    const-string v13, "hot_push_guide_show_count_period"

    .line 2097197
    .line 2097198
    invoke-interface {v0, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2097199
    .line 2097200
    .line 2097201
    move-result v14

    .line 2097202
    const/16 v15, 0x12

    .line 2097203
    .line 2097204
    new-instance v11, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 2097205
    .line 2097206
    invoke-direct {v11}, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;-><init>()V

    .line 2097207
    .line 2097208
    .line 2097209
    iget-object v3, v11, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->b:Ljava/util/List;

    .line 2097210
    .line 2097211
    new-instance v4, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 2097212
    .line 2097213
    invoke-direct {v4, v15, v5, v6}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;-><init>(IJ)V

    .line 2097214
    .line 2097215
    .line 2097216
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097217
    .line 2097218
    .line 2097219
    iget-object v3, v11, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->c:Ljava/util/List;

    .line 2097220
    .line 2097221
    new-instance v4, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 2097222
    .line 2097223
    invoke-direct {v4, v15, v8, v9}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;-><init>(IJ)V

    .line 2097224
    .line 2097225
    .line 2097226
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097227
    .line 2097228
    .line 2097229
    iget-object v3, v11, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->d:Ljava/util/List;

    .line 2097230
    .line 2097231
    new-instance v4, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 2097232
    .line 2097233
    int-to-long v5, v12

    .line 2097234
    invoke-direct {v4, v15, v5, v6}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;-><init>(IJ)V

    .line 2097235
    .line 2097236
    .line 2097237
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097238
    .line 2097239
    .line 2097240
    iget-object v3, v11, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->e:Ljava/util/List;

    .line 2097241
    .line 2097242
    new-instance v4, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 2097243
    .line 2097244
    int-to-long v5, v14

    .line 2097245
    invoke-direct {v4, v15, v5, v6}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;-><init>(IJ)V

    .line 2097246
    .line 2097247
    .line 2097248
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097249
    .line 2097250
    .line 2097251
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2097252
    .line 2097253
    invoke-virtual {v3, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v3

    .line 2097257
    invoke-static {v3}, Lpmf/a;->P(Ljava/lang/String;)V

    .line 2097258
    .line 2097259
    .line 2097260
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2097261
    .line 2097262
    .line 2097263
    move-result-object v3

    .line 2097264
    const-wide/16 v4, 0x0

    .line 2097265
    .line 2097266
    invoke-interface {v3, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2097267
    .line 2097268
    .line 2097269
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2097270
    .line 2097271
    .line 2097272
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v1

    .line 2097276
    invoke-interface {v1, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2097277
    .line 2097278
    .line 2097279
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2097280
    .line 2097281
    .line 2097282
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v1

    .line 2097286
    const/4 v3, 0x0

    .line 2097287
    invoke-interface {v1, v10, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2097288
    .line 2097289
    .line 2097290
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2097291
    .line 2097292
    .line 2097293
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    invoke-interface {v0, v13, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2097298
    .line 2097299
    .line 2097300
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2097301
    .line 2097302
    .line 2097303
    return-object v11

    .line 2097304
    :cond_1
    const/4 v0, 0x0

    .line 2097305
    return-object v0
.end method

.method public final g(Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/b;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20905996
    .line 20905997
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    invoke-static {p1}, Lpmf/a;->P(Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
