.class public Lbn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/m0;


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


# virtual methods
.method public Il(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lbn9/b;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const-class v2, Lbn9/t;

    .line 34603024
    .line 34603025
    const-string v3, "7"

    .line 34603026
    .line 34603027
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v3

    .line 34603031
    if-eq v3, v0, :cond_1

    .line 34603032
    .line 34603033
    check-cast v3, Ljava/lang/String;

    .line 34603034
    .line 34603035
    goto/16 :goto_2

    .line 34603036
    .line 34603037
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v4, "[GrowthUserLinkPluginImpl] handleBridgeCall :  "

    .line 34603043
    .line 34603044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v4, " ---- "

    .line 34603051
    .line 34603052
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    invoke-static {p2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    new-instance p2, Ljava/util/HashMap;

    .line 34603066
    .line 34603067
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v3

    .line 34603074
    if-eqz v3, :cond_2

    .line 34603075
    .line 34603076
    invoke-virtual {p0, p2}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v3

    .line 34603080
    goto/16 :goto_2

    .line 34603081
    .line 34603082
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v3, "simOriginId"

    .line 34603086
    .line 34603087
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v3

    .line 34603091
    if-nez v3, :cond_5

    .line 34603092
    .line 34603093
    const-string v1, "simId"

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p1

    .line 34603099
    if-nez p1, :cond_3

    .line 34603100
    .line 34603101
    goto :goto_0

    .line 34603102
    :cond_3
    invoke-static {}, Lbn9/t;->d()Lbn9/t;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    const-string p2, "23"

    .line 34603110
    .line 34603111
    invoke-static {p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p2

    .line 34603115
    if-eq p2, v0, :cond_4

    .line 34603116
    .line 34603117
    check-cast p2, Ljava/util/Map;

    .line 34603118
    .line 34603119
    goto :goto_0

    .line 34603120
    :cond_4
    invoke-virtual {p1}, Lbn9/t;->h()V

    .line 34603121
    .line 34603122
    .line 34603123
    new-instance p2, Ljava/util/HashMap;

    .line 34603124
    .line 34603125
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object v0, p1, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 34603129
    .line 34603130
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mDid:Ljava/lang/String;

    .line 34603131
    .line 34603132
    const-string v1, "did"

    .line 34603133
    .line 34603134
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    iget-object v0, p1, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 34603138
    .line 34603139
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mAndroidId:Ljava/lang/String;

    .line 34603140
    .line 34603141
    const-string v1, "androidId"

    .line 34603142
    .line 34603143
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object v0, p1, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 34603147
    .line 34603148
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mOaid:Ljava/lang/String;

    .line 34603149
    .line 34603150
    const-string v1, "oaid"

    .line 34603151
    .line 34603152
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603153
    .line 34603154
    .line 34603155
    iget-object p1, p1, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 34603156
    .line 34603157
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mImei:Ljava/lang/String;

    .line 34603158
    .line 34603159
    const-string v0, "imei"

    .line 34603160
    .line 34603161
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603162
    .line 34603163
    .line 34603164
    const/4 p1, 0x1

    .line 34603165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    const-string v0, "result"

    .line 34603170
    .line 34603171
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    :goto_0
    invoke-virtual {p0, p2}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v3

    .line 34603178
    goto :goto_2

    .line 34603179
    :cond_5
    const-string p1, "8"

    .line 34603180
    .line 34603181
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    if-eq p1, v0, :cond_6

    .line 34603186
    .line 34603187
    check-cast p1, Ljava/lang/String;

    .line 34603188
    .line 34603189
    :goto_1
    move-object v3, p1

    .line 34603190
    goto :goto_2

    .line 34603191
    :cond_6
    invoke-static {}, Lbn9/t;->d()Lbn9/t;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p1

    .line 34603195
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603196
    .line 34603197
    .line 34603198
    const-string p2, "6"

    .line 34603199
    .line 34603200
    invoke-static {p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p2

    .line 34603204
    if-eq p2, v0, :cond_7

    .line 34603205
    .line 34603206
    check-cast p2, Ljava/lang/String;

    .line 34603207
    .line 34603208
    move-object v3, p2

    .line 34603209
    goto :goto_2

    .line 34603210
    :cond_7
    const-string p2, "WUu18TLf"

    .line 34603211
    .line 34603212
    invoke-virtual {p1, p2}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p1

    .line 34603216
    goto :goto_1

    .line 34603217
    :goto_2
    return-object v3
.end method

.method public VP0(Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;)Ljava/lang/String;
    .locals 3

    .line 18481152
    const-class v0, Lbn9/b;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mDid:Ljava/lang/String;

    .line 18481168
    .line 18481169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481170
    .line 18481171
    .line 18481172
    move-result v0

    .line 18481173
    if-eqz v0, :cond_1

    .line 18481174
    .line 18481175
    const-string p1, "did \u4e3a\u7a7a"

    .line 18481176
    .line 18481177
    invoke-virtual {p0, p1}, Lbn9/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p1

    .line 18481181
    return-object p1

    .line 18481182
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->mOaid:Ljava/lang/String;

    .line 18481183
    .line 18481184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v0

    .line 18481188
    if-eqz v0, :cond_2

    .line 18481189
    .line 18481190
    const-string p1, "oaid \u4e3a\u7a7a"

    .line 18481191
    .line 18481192
    invoke-virtual {p0, p1}, Lbn9/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object p1

    .line 18481196
    return-object p1

    .line 18481197
    :cond_2
    invoke-static {}, Lbn9/t;->d()Lbn9/t;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    const-class v1, Lbn9/t;

    .line 18481205
    .line 18481206
    const-string v2, "28"

    .line 18481207
    .line 18481208
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v1

    .line 18481212
    if-eqz v1, :cond_3

    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_3
    invoke-virtual {v0}, Lbn9/t;->h()V

    .line 18481216
    .line 18481217
    .line 18481218
    iget-object v0, v0, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 18481219
    .line 18481220
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->update(Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;)V

    .line 18481221
    .line 18481222
    .line 18481223
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 18481224
    .line 18481225
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18481226
    .line 18481227
    .line 18481228
    const/4 v0, 0x1

    .line 18481229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    const-string v1, "result"

    .line 18481234
    .line 18481235
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {p0, p1}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    return-object p1
.end method

.method public Wo(Lizh/c;)V
    .locals 3

    .line 18481152
    const-class v0, Lbn9/b;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Lbn9/t;->d()Lbn9/t;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    const-class v1, Lbn9/t;

    .line 18481171
    .line 18481172
    const-string v2, "25"

    .line 18481173
    .line 18481174
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v2

    .line 18481178
    if-eqz v2, :cond_1

    .line 18481179
    .line 18481180
    goto :goto_1

    .line 18481181
    :cond_1
    const-string v2, "exitSimulator has called!"

    .line 18481182
    .line 18481183
    invoke-static {v2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v2, "27"

    .line 18481187
    .line 18481188
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v1

    .line 18481192
    if-eqz v1, :cond_2

    .line 18481193
    .line 18481194
    goto :goto_1

    .line 18481195
    :cond_2
    const-string v1, "request exitSimReport"

    .line 18481196
    .line 18481197
    invoke-static {v1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18481198
    .line 18481199
    .line 18481200
    const-string v1, "Wjbf0wH7"

    .line 18481201
    .line 18481202
    invoke-virtual {v0, v1}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v1

    .line 18481206
    const-string v2, "397or6Pd"

    .line 18481207
    .line 18481208
    invoke-virtual {v0, v2}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    const v2, -0x4d6918f4

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v2

    .line 18481219
    check-cast v2, Lfn9/b;

    .line 18481220
    .line 18481221
    invoke-interface {v2, v1, v0}, Lfn9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v0

    .line 18481225
    new-instance v1, Lbn9/j;

    .line 18481226
    .line 18481227
    invoke-direct {v1, p1}, Lbn9/j;-><init>(Lizh/c;)V

    .line 18481228
    .line 18481229
    .line 18481230
    new-instance v2, Lbn9/k;

    .line 18481231
    .line 18481232
    invoke-direct {v2, p1}, Lbn9/k;-><init>(Lizh/c;)V

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481236
    .line 18481237
    .line 18481238
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    const v0, 0x7f113ad2

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481249
    goto :goto_0

    .line 18481250
    :catch_0
    move-exception p1

    .line 18481251
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18481252
    .line 18481253
    .line 18481254
    const-string p1, "\u5173\u95ed\u6a21\u62df\u914d\u7f6e\u4e2d\u8bf7\u7b49\u5f85..."

    .line 18481255
    .line 18481256
    :goto_0
    const v0, 0x38955e85

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v0

    .line 18481263
    check-cast v0, Lhzh/h0;

    .line 18481264
    .line 18481265
    invoke-interface {v0, p1}, Lhzh/h0;->QD0(Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    :goto_1
    return-void
.end method

.method public YQ(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;)Ljava/lang/String;
    .locals 6

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lbn9/b;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Ljava/lang/String;

    .line 36175885
    .line 36175886
    return-object v2

    .line 36175887
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 36175888
    .line 36175889
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36175890
    .line 36175891
    .line 36175892
    const/4 v3, 0x0

    .line 36175893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v4

    .line 36175897
    const-string v5, "result"

    .line 36175898
    .line 36175899
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175900
    .line 36175901
    .line 36175902
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result p1

    .line 36175906
    if-eqz p1, :cond_1

    .line 36175907
    .line 36175908
    invoke-virtual {p0, v2}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object p1

    .line 36175912
    return-object p1

    .line 36175913
    :cond_1
    const-string p1, "9"

    .line 36175914
    .line 36175915
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v1

    .line 36175919
    if-eq v1, v0, :cond_2

    .line 36175920
    .line 36175921
    check-cast v1, Ljava/lang/String;

    .line 36175922
    .line 36175923
    goto/16 :goto_2

    .line 36175924
    .line 36175925
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 36175926
    .line 36175927
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36175928
    .line 36175929
    .line 36175930
    if-nez p2, :cond_3

    .line 36175931
    .line 36175932
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object p1

    .line 36175936
    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual {p0, v1}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v1

    .line 36175943
    goto/16 :goto_2

    .line 36175944
    .line 36175945
    :cond_3
    invoke-static {}, Lbn9/t;->d()Lbn9/t;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v2

    .line 36175949
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175950
    .line 36175951
    .line 36175952
    const-class v3, Lbn9/t;

    .line 36175953
    .line 36175954
    invoke-static {p2, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result p1

    .line 36175958
    if-eqz p1, :cond_4

    .line 36175959
    .line 36175960
    goto/16 :goto_1

    .line 36175961
    .line 36175962
    :cond_4
    iput-object p2, v2, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 36175963
    .line 36175964
    const-string p1, "30"

    .line 36175965
    .line 36175966
    invoke-static {v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175967
    .line 36175968
    .line 36175969
    move-result p1

    .line 36175970
    if-eqz p1, :cond_5

    .line 36175971
    .line 36175972
    goto/16 :goto_1

    .line 36175973
    .line 36175974
    :cond_5
    const-string p1, "initMaxRepeat START"

    .line 36175975
    .line 36175976
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 36175977
    .line 36175978
    .line 36175979
    :try_start_0
    const-string p1, "q84bmJF9"

    .line 36175980
    .line 36175981
    const-string p2, "4"

    .line 36175982
    .line 36175983
    const/4 v4, -0x1

    .line 36175984
    invoke-static {v3, p2, v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object p2

    .line 36175988
    if-eq p2, v0, :cond_6

    .line 36175989
    .line 36175990
    check-cast p2, Ljava/lang/Number;

    .line 36175991
    .line 36175992
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36175993
    .line 36175994
    .line 36175995
    move-result p1

    .line 36175996
    goto :goto_0

    .line 36175997
    :cond_6
    iget-object p2, v2, Lbn9/t;->z:Landroid/content/SharedPreferences;

    .line 36175998
    .line 36175999
    if-eqz p2, :cond_7

    .line 36176000
    .line 36176001
    invoke-interface {p2, p1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36176002
    .line 36176003
    .line 36176004
    move-result p1

    .line 36176005
    goto :goto_0

    .line 36176006
    :cond_7
    const/4 p1, -0x1

    .line 36176007
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176008
    .line 36176009
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176010
    .line 36176011
    .line 36176012
    const-string v0, "initMaxRepeat update his value :"

    .line 36176013
    .line 36176014
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176015
    .line 36176016
    .line 36176017
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176018
    .line 36176019
    .line 36176020
    const-string v0, "---- "

    .line 36176021
    .line 36176022
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176023
    .line 36176024
    .line 36176025
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176026
    .line 36176027
    .line 36176028
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object p2

    .line 36176032
    invoke-static {p2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 36176033
    .line 36176034
    .line 36176035
    if-ne p1, v4, :cond_8

    .line 36176036
    .line 36176037
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-object p1

    .line 36176041
    const-string p2, "ulkSimConfig"

    .line 36176042
    .line 36176043
    const-string v0, ""

    .line 36176044
    .line 36176045
    invoke-interface {p1, p2, v0}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176046
    .line 36176047
    .line 36176048
    move-result-object p1

    .line 36176049
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result p2

    .line 36176053
    if-nez p2, :cond_9

    .line 36176054
    .line 36176055
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36176056
    .line 36176057
    .line 36176058
    move-result-object p1

    .line 36176059
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36176060
    .line 36176061
    .line 36176062
    move-result-object p1

    .line 36176063
    const-string p2, "max_repeat"

    .line 36176064
    .line 36176065
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object p1

    .line 36176069
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 36176070
    .line 36176071
    .line 36176072
    move-result p1

    .line 36176073
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176074
    .line 36176075
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176076
    .line 36176077
    .line 36176078
    const-string v0, "initMaxRepeat update value :"

    .line 36176079
    .line 36176080
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176081
    .line 36176082
    .line 36176083
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176084
    .line 36176085
    .line 36176086
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object p2

    .line 36176090
    invoke-static {p2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 36176091
    .line 36176092
    .line 36176093
    iget-object p2, v2, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 36176094
    .line 36176095
    iput p1, p2, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->maxRepeatCount:I

    .line 36176096
    .line 36176097
    goto :goto_1

    .line 36176098
    :cond_8
    iget-object p2, v2, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 36176099
    .line 36176100
    iput p1, p2, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->maxRepeatCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176101
    .line 36176102
    goto :goto_1

    .line 36176103
    :catch_0
    move-exception p1

    .line 36176104
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36176105
    .line 36176106
    .line 36176107
    const-string p2, "initMaxRepeat error"

    .line 36176108
    .line 36176109
    invoke-static {p2, p1}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176110
    .line 36176111
    .line 36176112
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 36176113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object p1

    .line 36176117
    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176118
    .line 36176119
    .line 36176120
    invoke-virtual {p0, v1}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 36176121
    .line 36176122
    .line 36176123
    move-result-object v1

    .line 36176124
    :goto_2
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Lbn9/b;

    .line 18677761
    .line 18677762
    const-string v1, "11"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/String;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18677776
    .line 18677777
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    const/4 v1, 0x1

    .line 18677781
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v1

    .line 18677785
    const-string v2, "result"

    .line 18677786
    .line 18677787
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677788
    .line 18677789
    .line 18677790
    const/4 v1, -0x1

    .line 18677791
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v1

    .line 18677795
    const-string v2, "code"

    .line 18677796
    .line 18677797
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677798
    .line 18677799
    .line 18677800
    const-string v1, "errMsg"

    .line 18677801
    .line 18677802
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {p0, v0}, Lbn9/b;->m(Ljava/util/Map;)Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lbn9/b;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, ""

    .line 17039376
    .line 17039377
    if-nez p1, :cond_1

    .line 17039378
    .line 17039379
    return-object v0

    .line 17039380
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17039381
    .line 17039382
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039386
    return-object p1

    .line 17039387
    :catch_0
    move-exception p1

    .line 17039388
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object v0
.end method

.method public tk0(Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52690944
    const-class v4, Lbn9/b;

    .line 52690945
    .line 52690946
    const-string v5, "5"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result p2

    .line 52690956
    if-eqz p2, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52690960
    .line 52690961
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690962
    .line 52690963
    .line 52690964
    const-string v0, "[GrowthUserLinkPluginImpl] obtainBridgeAsync : "

    .line 52690965
    .line 52690966
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690967
    .line 52690968
    .line 52690969
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690970
    .line 52690971
    .line 52690972
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690973
    .line 52690974
    .line 52690975
    move-result-object p2

    .line 52690976
    invoke-static {p2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 52690977
    .line 52690978
    .line 52690979
    if-nez p3, :cond_1

    .line 52690980
    .line 52690981
    return-void

    .line 52690982
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690983
    .line 52690984
    .line 52690985
    move-result p2

    .line 52690986
    const/4 v0, 0x0

    .line 52690987
    if-eqz p2, :cond_2

    .line 52690988
    .line 52690989
    invoke-virtual {p0, v0, p3}, Lbn9/b;->v(ILvk7/h;)V

    .line 52690990
    .line 52690991
    .line 52690992
    return-void

    .line 52690993
    :cond_2
    const-string p2, "simRestart"

    .line 52690994
    .line 52690995
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690996
    .line 52690997
    .line 52690998
    move-result p1

    .line 52690999
    if-eqz p1, :cond_1c

    .line 52691000
    .line 52691001
    invoke-static {}, Lbn9/t;->d()Lbn9/t;

    .line 52691002
    .line 52691003
    .line 52691004
    move-result-object p1

    .line 52691005
    new-instance p2, Lbn9/b$a;

    .line 52691006
    .line 52691007
    invoke-direct {p2, p0, p3}, Lbn9/b$a;-><init>(Lbn9/b;Lvk7/h;)V

    .line 52691008
    .line 52691009
    .line 52691010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691011
    .line 52691012
    .line 52691013
    const-class p3, Lbn9/t;

    .line 52691014
    .line 52691015
    const-string v1, "15"

    .line 52691016
    .line 52691017
    invoke-static {p2, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691018
    .line 52691019
    .line 52691020
    move-result v1

    .line 52691021
    if-eqz v1, :cond_3

    .line 52691022
    .line 52691023
    goto/16 :goto_7

    .line 52691024
    .line 52691025
    :cond_3
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 52691026
    .line 52691027
    .line 52691028
    move-result-object v7

    .line 52691029
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52691030
    .line 52691031
    .line 52691032
    move-result-object v1

    .line 52691033
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52691034
    .line 52691035
    .line 52691036
    move-result-object v8

    .line 52691037
    invoke-virtual {p1}, Lbn9/t;->h()V

    .line 52691038
    .line 52691039
    .line 52691040
    const-string v1, "10"

    .line 52691041
    .line 52691042
    invoke-static {v7, v8, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691043
    .line 52691044
    .line 52691045
    move-result-object p3

    .line 52691046
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52691047
    .line 52691048
    const/4 v9, 0x0

    .line 52691049
    const/4 v10, 0x1

    .line 52691050
    if-eq p3, v1, :cond_4

    .line 52691051
    .line 52691052
    check-cast p3, Ljava/lang/Boolean;

    .line 52691053
    .line 52691054
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691055
    .line 52691056
    .line 52691057
    move-result v0

    .line 52691058
    goto/16 :goto_3

    .line 52691059
    .line 52691060
    :cond_4
    sget-object p3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52691061
    .line 52691062
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52691063
    .line 52691064
    .line 52691065
    move-result p3

    .line 52691066
    if-nez p3, :cond_5

    .line 52691067
    .line 52691068
    sget-object p3, Lln9/c;->a:Lln9/c;

    .line 52691069
    .line 52691070
    invoke-virtual {p3}, Lln9/c;->l()Z

    .line 52691071
    .line 52691072
    .line 52691073
    move-result p3

    .line 52691074
    if-nez p3, :cond_5

    .line 52691075
    .line 52691076
    const-string p3, "[checkStatusAvailable] current user is not login!"

    .line 52691077
    .line 52691078
    invoke-static {p3, v9}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691079
    .line 52691080
    .line 52691081
    goto :goto_3

    .line 52691082
    :cond_5
    iget-object p3, p1, Lbn9/t;->B:Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;

    .line 52691083
    .line 52691084
    if-eqz p3, :cond_d

    .line 52691085
    .line 52691086
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/response/ulk/UlkHistory;->isAvailable()Z

    .line 52691087
    .line 52691088
    .line 52691089
    move-result p3

    .line 52691090
    if-nez p3, :cond_6

    .line 52691091
    .line 52691092
    goto :goto_2

    .line 52691093
    :cond_6
    iget-object p3, p1, Lbn9/t;->A:Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;

    .line 52691094
    .line 52691095
    if-eqz p3, :cond_c

    .line 52691096
    .line 52691097
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/response/ulk/UserSimResp;->available()Z

    .line 52691098
    .line 52691099
    .line 52691100
    move-result p3

    .line 52691101
    if-nez p3, :cond_7

    .line 52691102
    .line 52691103
    goto :goto_1

    .line 52691104
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691105
    .line 52691106
    .line 52691107
    move-result p3

    .line 52691108
    if-nez p3, :cond_b

    .line 52691109
    .line 52691110
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691111
    .line 52691112
    .line 52691113
    move-result p3

    .line 52691114
    if-eqz p3, :cond_8

    .line 52691115
    .line 52691116
    goto :goto_0

    .line 52691117
    :cond_8
    sget-object p3, Lln9/c;->a:Lln9/c;

    .line 52691118
    .line 52691119
    invoke-virtual {p3}, Lln9/c;->l()Z

    .line 52691120
    .line 52691121
    .line 52691122
    move-result p3

    .line 52691123
    if-nez p3, :cond_9

    .line 52691124
    .line 52691125
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object p3

    .line 52691129
    const-string v1, "ugSim"

    .line 52691130
    .line 52691131
    invoke-interface {p3, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52691132
    .line 52691133
    .line 52691134
    move-result p3

    .line 52691135
    if-eqz p3, :cond_a

    .line 52691136
    .line 52691137
    :cond_9
    const/4 v0, 0x1

    .line 52691138
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52691139
    .line 52691140
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691141
    .line 52691142
    .line 52691143
    const-string v1, "[checkStatusAvailable] ugSim:"

    .line 52691144
    .line 52691145
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691146
    .line 52691147
    .line 52691148
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691149
    .line 52691150
    .line 52691151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691152
    .line 52691153
    .line 52691154
    move-result-object p3

    .line 52691155
    invoke-static {p3}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 52691156
    .line 52691157
    .line 52691158
    goto :goto_3

    .line 52691159
    :cond_b
    :goto_0
    const-string p3, "[checkStatusAvailable] history data is empty"

    .line 52691160
    .line 52691161
    invoke-static {p3, v9}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691162
    .line 52691163
    .line 52691164
    goto :goto_3

    .line 52691165
    :cond_c
    :goto_1
    const-string p3, "[checkStatusAvailable] remoteUser is null or not available!"

    .line 52691166
    .line 52691167
    invoke-static {p3, v9}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691168
    .line 52691169
    .line 52691170
    goto :goto_3

    .line 52691171
    :cond_d
    :goto_2
    const-string p3, "[checkStatusAvailable] ulk_did is empty!"

    .line 52691172
    .line 52691173
    invoke-static {p3, v9}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691174
    .line 52691175
    .line 52691176
    :goto_3
    if-nez v0, :cond_e

    .line 52691177
    .line 52691178
    const/4 p3, 0x5

    .line 52691179
    invoke-virtual {p1, p3, p2}, Lbn9/t;->c(ILizh/c;)V

    .line 52691180
    .line 52691181
    .line 52691182
    goto/16 :goto_7

    .line 52691183
    .line 52691184
    :cond_e
    const-class v5, Lbn9/t;

    .line 52691185
    .line 52691186
    const-string v6, "16"

    .line 52691187
    .line 52691188
    move-object v1, v7

    .line 52691189
    move-object v2, v8

    .line 52691190
    move-object v3, p2

    .line 52691191
    move-object v4, p1

    .line 52691192
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691193
    .line 52691194
    .line 52691195
    move-result p3

    .line 52691196
    if-eqz p3, :cond_f

    .line 52691197
    .line 52691198
    goto/16 :goto_7

    .line 52691199
    .line 52691200
    :cond_f
    sget-object p3, Lln9/c;->a:Lln9/c;

    .line 52691201
    .line 52691202
    invoke-virtual {p3}, Lln9/c;->l()Z

    .line 52691203
    .line 52691204
    .line 52691205
    move-result p3

    .line 52691206
    const-string v0, ""

    .line 52691207
    .line 52691208
    if-eqz p3, :cond_12

    .line 52691209
    .line 52691210
    const-string p3, "wCPhupqX"

    .line 52691211
    .line 52691212
    invoke-virtual {p1, p3}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52691213
    .line 52691214
    .line 52691215
    move-result-object p3

    .line 52691216
    const-string v1, "QoPIKlSu"

    .line 52691217
    .line 52691218
    invoke-virtual {p1, v1}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52691219
    .line 52691220
    .line 52691221
    move-result-object v1

    .line 52691222
    const-string v2, "iY7MJiDP"

    .line 52691223
    .line 52691224
    invoke-virtual {p1, v2}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52691225
    .line 52691226
    .line 52691227
    move-result-object v2

    .line 52691228
    const-string v3, "4UdqNGlT"

    .line 52691229
    .line 52691230
    invoke-virtual {p1, v3}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52691231
    .line 52691232
    .line 52691233
    move-result-object v3

    .line 52691234
    const-string v4, "2GEudGZf"

    .line 52691235
    .line 52691236
    invoke-virtual {p1, v4}, Lbn9/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52691237
    .line 52691238
    .line 52691239
    move-result-object v4

    .line 52691240
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691241
    .line 52691242
    .line 52691243
    move-result p3

    .line 52691244
    if-nez p3, :cond_11

    .line 52691245
    .line 52691246
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691247
    .line 52691248
    .line 52691249
    move-result p3

    .line 52691250
    if-nez p3, :cond_11

    .line 52691251
    .line 52691252
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691253
    .line 52691254
    .line 52691255
    move-result p3

    .line 52691256
    if-nez p3, :cond_11

    .line 52691257
    .line 52691258
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691259
    .line 52691260
    .line 52691261
    move-result p3

    .line 52691262
    if-nez p3, :cond_11

    .line 52691263
    .line 52691264
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691265
    .line 52691266
    .line 52691267
    move-result p3

    .line 52691268
    if-eqz p3, :cond_10

    .line 52691269
    .line 52691270
    goto :goto_4

    .line 52691271
    :cond_10
    invoke-virtual {p1, v7, v8, p2}, Lbn9/t;->a(Ljava/lang/String;Ljava/lang/String;Lizh/c;)V

    .line 52691272
    .line 52691273
    .line 52691274
    goto/16 :goto_7

    .line 52691275
    .line 52691276
    :cond_11
    :goto_4
    const/16 p3, 0xb

    .line 52691277
    .line 52691278
    invoke-virtual {p1, p3, p2}, Lbn9/t;->c(ILizh/c;)V

    .line 52691279
    .line 52691280
    .line 52691281
    invoke-virtual {p2, v0}, Lbn9/b$a;->a(Ljava/lang/String;)V

    .line 52691282
    .line 52691283
    .line 52691284
    goto/16 :goto_7

    .line 52691285
    .line 52691286
    :cond_12
    new-instance p3, Lbn9/q;

    .line 52691287
    .line 52691288
    invoke-direct {p3, p1, p2, v7, v8}, Lbn9/q;-><init>(Lbn9/t;Lizh/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691289
    .line 52691290
    .line 52691291
    sget-object p1, Lcn9/a;->a:Lcn9/a;

    .line 52691292
    .line 52691293
    const-class p1, Lcn9/a;

    .line 52691294
    .line 52691295
    const-string p2, "2"

    .line 52691296
    .line 52691297
    invoke-static {p3, v9, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691298
    .line 52691299
    .line 52691300
    move-result p1

    .line 52691301
    if-eqz p1, :cond_13

    .line 52691302
    .line 52691303
    goto/16 :goto_7

    .line 52691304
    .line 52691305
    :cond_13
    const-string p1, "listener"

    .line 52691306
    .line 52691307
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691308
    .line 52691309
    .line 52691310
    const-string p1, "start checkRemoteFile..."

    .line 52691311
    .line 52691312
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 52691313
    .line 52691314
    .line 52691315
    new-instance p1, Ljava/io/File;

    .line 52691316
    .line 52691317
    sget-object p2, Lcn9/a;->b:Ljava/lang/String;

    .line 52691318
    .line 52691319
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691320
    .line 52691321
    .line 52691322
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 52691323
    .line 52691324
    .line 52691325
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691326
    .line 52691327
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52691328
    .line 52691329
    .line 52691330
    move-result-object p2

    .line 52691331
    const-string v1, "ulkSimConfig"

    .line 52691332
    .line 52691333
    invoke-interface {p2, v1, v0}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52691334
    .line 52691335
    .line 52691336
    move-result-object p2

    .line 52691337
    const-string v1, "config"

    .line 52691338
    .line 52691339
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691340
    .line 52691341
    .line 52691342
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52691343
    .line 52691344
    .line 52691345
    move-result v1

    .line 52691346
    xor-int/2addr v1, v10

    .line 52691347
    const/16 v2, 0x8

    .line 52691348
    .line 52691349
    const/4 v3, 0x2

    .line 52691350
    if-eqz v1, :cond_1a

    .line 52691351
    .line 52691352
    const-string v1, "ulkSimConfig is not empty "

    .line 52691353
    .line 52691354
    invoke-static {v1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 52691355
    .line 52691356
    .line 52691357
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52691358
    .line 52691359
    .line 52691360
    move-result-object p2

    .line 52691361
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52691362
    .line 52691363
    .line 52691364
    move-result-object p2

    .line 52691365
    const-string v1, "url"

    .line 52691366
    .line 52691367
    invoke-static {p2, v1, v0}, Ldra/e;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52691368
    .line 52691369
    .line 52691370
    move-result-object v1

    .line 52691371
    if-eqz v1, :cond_19

    .line 52691372
    .line 52691373
    const-string v4, "crc"

    .line 52691374
    .line 52691375
    invoke-static {p2, v4, v0}, Ldra/e;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52691376
    .line 52691377
    .line 52691378
    move-result-object p2

    .line 52691379
    if-eqz p2, :cond_18

    .line 52691380
    .line 52691381
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52691382
    .line 52691383
    .line 52691384
    move-result v0

    .line 52691385
    xor-int/2addr v0, v10

    .line 52691386
    if-eqz v0, :cond_17

    .line 52691387
    .line 52691388
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52691389
    .line 52691390
    .line 52691391
    move-result v0

    .line 52691392
    xor-int/2addr v0, v10

    .line 52691393
    if-eqz v0, :cond_17

    .line 52691394
    .line 52691395
    new-instance v0, Ldn9/a;

    .line 52691396
    .line 52691397
    invoke-direct {v0}, Ldn9/a;-><init>()V

    .line 52691398
    .line 52691399
    .line 52691400
    new-instance v2, Ljava/io/File;

    .line 52691401
    .line 52691402
    const-string v3, "mFI8B.jar"

    .line 52691403
    .line 52691404
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52691405
    .line 52691406
    .line 52691407
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52691408
    .line 52691409
    .line 52691410
    move-result p1

    .line 52691411
    if-eqz p1, :cond_14

    .line 52691412
    .line 52691413
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52691414
    .line 52691415
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691416
    .line 52691417
    .line 52691418
    const-string v1, "dstFile exit  ...  "

    .line 52691419
    .line 52691420
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691421
    .line 52691422
    .line 52691423
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52691424
    .line 52691425
    .line 52691426
    move-result-object v1

    .line 52691427
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691428
    .line 52691429
    .line 52691430
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691431
    .line 52691432
    .line 52691433
    move-result-object p1

    .line 52691434
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 52691435
    .line 52691436
    .line 52691437
    iput-object p2, v0, Ldn9/a;->b:Ljava/lang/String;

    .line 52691438
    .line 52691439
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52691440
    .line 52691441
    .line 52691442
    move-result-object p1

    .line 52691443
    iput-object p1, v0, Ldn9/a;->c:Ljava/lang/String;

    .line 52691444
    .line 52691445
    invoke-static {v2}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 52691446
    .line 52691447
    .line 52691448
    move-result-wide p1

    .line 52691449
    iput-wide p1, v0, Ldn9/a;->a:J

    .line 52691450
    .line 52691451
    invoke-virtual {p3, v0}, Lbn9/q;->c(Ldn9/a;)V

    .line 52691452
    .line 52691453
    .line 52691454
    goto/16 :goto_7

    .line 52691455
    .line 52691456
    :cond_14
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691457
    .line 52691458
    .line 52691459
    move-result-object p1

    .line 52691460
    invoke-virtual {p3}, Lbn9/q;->b()V

    .line 52691461
    .line 52691462
    .line 52691463
    sget-object v3, Lcn9/a;->a:Lcn9/a;

    .line 52691464
    .line 52691465
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52691466
    .line 52691467
    .line 52691468
    move-result-object v6

    .line 52691469
    const-string v1, "dstFile.path"

    .line 52691470
    .line 52691471
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691472
    .line 52691473
    .line 52691474
    new-instance v7, Lcn9/b;

    .line 52691475
    .line 52691476
    invoke-direct {v7, v0, v2, p3, p2}, Lcn9/b;-><init>(Ldn9/a;Ljava/io/File;Lcn9/a$a;Ljava/lang/String;)V

    .line 52691477
    .line 52691478
    .line 52691479
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691480
    .line 52691481
    .line 52691482
    const-class v4, Lcn9/a;

    .line 52691483
    .line 52691484
    const-string v5, "1"

    .line 52691485
    .line 52691486
    move-object v0, p1

    .line 52691487
    move-object v1, v6

    .line 52691488
    move-object v2, v7

    .line 52691489
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691490
    .line 52691491
    .line 52691492
    move-result p2

    .line 52691493
    if-eqz p2, :cond_15

    .line 52691494
    .line 52691495
    goto :goto_5

    .line 52691496
    :cond_15
    if-eqz p1, :cond_1b

    .line 52691497
    .line 52691498
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52691499
    .line 52691500
    .line 52691501
    move-result p2

    .line 52691502
    if-eqz p2, :cond_16

    .line 52691503
    .line 52691504
    goto :goto_5

    .line 52691505
    :cond_16
    new-instance p2, Lcn9/c;

    .line 52691506
    .line 52691507
    invoke-direct {p2, v6, p1, v7}, Lcn9/c;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/download/f;)V

    .line 52691508
    .line 52691509
    .line 52691510
    invoke-static {p2}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 52691511
    .line 52691512
    .line 52691513
    goto :goto_5

    .line 52691514
    :cond_17
    const-string p1, "downloader config data error"

    .line 52691515
    .line 52691516
    invoke-static {p1, v9, v3, v9}, Lhn9/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52691517
    .line 52691518
    .line 52691519
    invoke-virtual {p3, v2}, Lbn9/q;->a(I)V

    .line 52691520
    .line 52691521
    .line 52691522
    goto :goto_5

    .line 52691523
    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52691524
    .line 52691525
    const-string p2, "crc is null"

    .line 52691526
    .line 52691527
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52691528
    .line 52691529
    .line 52691530
    throw p1

    .line 52691531
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52691532
    .line 52691533
    const-string p2, "url is null"

    .line 52691534
    .line 52691535
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52691536
    .line 52691537
    .line 52691538
    throw p1

    .line 52691539
    :cond_1a
    const-string p1, "downloader config is blank"

    .line 52691540
    .line 52691541
    invoke-static {p1, v9, v3, v9}, Lhn9/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52691542
    .line 52691543
    .line 52691544
    invoke-virtual {p3, v2}, Lbn9/q;->a(I)V

    .line 52691545
    .line 52691546
    .line 52691547
    :cond_1b
    :goto_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52691548
    .line 52691549
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691550
    .line 52691551
    .line 52691552
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691553
    goto :goto_6

    .line 52691554
    :catchall_0
    move-exception p1

    .line 52691555
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691556
    .line 52691557
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52691558
    .line 52691559
    .line 52691560
    move-result-object p1

    .line 52691561
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691562
    .line 52691563
    .line 52691564
    move-result-object p1

    .line 52691565
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52691566
    .line 52691567
    .line 52691568
    move-result-object p1

    .line 52691569
    if-eqz p1, :cond_1d

    .line 52691570
    .line 52691571
    const-string p2, "downloader error:"

    .line 52691572
    .line 52691573
    invoke-static {p2, p1}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691574
    .line 52691575
    .line 52691576
    const/16 p1, 0x9

    .line 52691577
    .line 52691578
    invoke-virtual {p3, p1}, Lbn9/q;->a(I)V

    .line 52691579
    .line 52691580
    .line 52691581
    goto :goto_7

    .line 52691582
    :cond_1c
    invoke-virtual {p0, v0, p3}, Lbn9/b;->v(ILvk7/h;)V

    .line 52691583
    .line 52691584
    .line 52691585
    :cond_1d
    :goto_7
    return-void
.end method

.method public v(ILvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lbn9/b;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lbn9/a;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p1, p2}, Lbn9/a;-><init>(Lbn9/b;ILvk7/h;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method
