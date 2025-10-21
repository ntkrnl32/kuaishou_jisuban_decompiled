.class public Lcom/gifshow/kuaishou/nebula/plugin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsph/j;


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


# virtual methods
.method public CK0()V
    .locals 11

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lhn/c;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "6"

    .line 262159
    .line 262160
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto/16 :goto_2

    .line 262167
    .line 262168
    :cond_1
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 262169
    .line 262170
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;

    .line 262171
    .line 262172
    const-string v3, "4"

    .line 262173
    .line 262174
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    goto/16 :goto_2

    .line 262181
    .line 262182
    :cond_2
    invoke-static {}, Lsd9/a;->d()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_a

    .line 262187
    .line 262188
    const-class v0, Lsd9/a;

    .line 262189
    .line 262190
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262195
    .line 262196
    if-eq v0, v3, :cond_3

    .line 262197
    .line 262198
    check-cast v0, Ljava/lang/Boolean;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    goto :goto_0

    .line 262205
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262206
    .line 262207
    .line 262208
    move-result-wide v3

    .line 262209
    invoke-static {}, Lsd9/a;->b()J

    .line 262210
    .line 262211
    .line 262212
    move-result-wide v5

    .line 262213
    sub-long/2addr v3, v5

    .line 262214
    const/4 v0, 0x0

    .line 262215
    const-wide/16 v7, 0x0

    .line 262216
    .line 262217
    cmp-long v9, v5, v7

    .line 262218
    .line 262219
    if-eqz v9, :cond_4

    .line 262220
    .line 262221
    sget-wide v5, Lsd9/a;->e:J

    .line 262222
    .line 262223
    cmp-long v10, v3, v5

    .line 262224
    .line 262225
    if-lez v10, :cond_4

    .line 262226
    .line 262227
    invoke-static {v0}, Lsd9/a;->f(I)V

    .line 262228
    .line 262229
    .line 262230
    invoke-static {v7, v8}, Lsd9/a;->g(J)V

    .line 262231
    .line 262232
    .line 262233
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262234
    .line 262235
    invoke-static {v5}, Lsd9/a;->e(Ljava/lang/Boolean;)V

    .line 262236
    .line 262237
    .line 262238
    :cond_4
    invoke-static {}, Lsd9/a;->a()I

    .line 262239
    .line 262240
    .line 262241
    move-result v5

    .line 262242
    const/4 v6, 0x3

    .line 262243
    if-ge v5, v6, :cond_6

    .line 262244
    .line 262245
    if-eqz v9, :cond_5

    .line 262246
    .line 262247
    const-wide/32 v5, 0xf731400

    .line 262248
    .line 262249
    .line 262250
    cmp-long v7, v3, v5

    .line 262251
    .line 262252
    if-lez v7, :cond_5

    .line 262253
    .line 262254
    sget-wide v5, Lsd9/a;->e:J

    .line 262255
    .line 262256
    cmp-long v7, v3, v5

    .line 262257
    .line 262258
    if-lez v7, :cond_6

    .line 262259
    .line 262260
    :cond_5
    const/4 v0, 0x1

    .line 262261
    :cond_6
    :goto_0
    if-nez v0, :cond_7

    .line 262262
    .line 262263
    goto :goto_2

    .line 262264
    :cond_7
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v0

    .line 262268
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262269
    .line 262270
    .line 262271
    move-result v0

    .line 262272
    if-nez v0, :cond_8

    .line 262273
    .line 262274
    goto :goto_2

    .line 262275
    :cond_8
    const-class v0, Lqm/a;

    .line 262276
    .line 262277
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262278
    .line 262279
    .line 262280
    move-result v0

    .line 262281
    if-eqz v0, :cond_9

    .line 262282
    .line 262283
    goto :goto_1

    .line 262284
    :cond_9
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262285
    .line 262286
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262287
    .line 262288
    .line 262289
    const-string v2, "RETURN_AWARD_SERVER_REQUEST"

    .line 262290
    .line 262291
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262292
    .line 262293
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262294
    .line 262295
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 262296
    .line 262297
    .line 262298
    const-string v4, "APP_GENERAL"

    .line 262299
    .line 262300
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 262301
    .line 262302
    const/16 v4, 0xa

    .line 262303
    .line 262304
    invoke-static {v4, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v2

    .line 262308
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 262309
    .line 262310
    .line 262311
    invoke-virtual {v2, v3}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 262312
    .line 262313
    .line 262314
    const-string v0, ""

    .line 262315
    .line 262316
    invoke-static {v0, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 262317
    .line 262318
    .line 262319
    :goto_1
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/f;->b:Lcom/gifshow/kuaishou/nebula/util/f;

    .line 262320
    .line 262321
    sget-object v1, Lcom/gifshow/kuaishou/nebula/util/e;->b:Lcom/gifshow/kuaishou/nebula/util/e;

    .line 262322
    .line 262323
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a(Lhek/g;Lhek/g;)V

    .line 262324
    .line 262325
    .line 262326
    :cond_a
    :goto_2
    return-void
.end method

.method public CX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EG0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public FU0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-boolean v0, Lpm/d;->b:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public Ht0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lfm/r;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public KH0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public KS0(Landroid/content/Intent;)V
    .locals 5

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p1

    .line 21889039
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21889040
    .line 21889041
    const-wide/16 v1, 0x0

    .line 21889042
    .line 21889043
    const-string v3, "lastToastTime"

    .line 21889044
    .line 21889045
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-wide v1

    .line 21889049
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    if-eqz p1, :cond_1

    .line 21889054
    .line 21889055
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v2

    .line 21889059
    if-eqz v2, :cond_1

    .line 21889060
    .line 21889061
    const-string v2, "toast"

    .line 21889062
    .line 21889063
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v4

    .line 21889067
    if-eqz v4, :cond_1

    .line 21889068
    .line 21889069
    if-nez v1, :cond_1

    .line 21889070
    .line 21889071
    const v1, 0x7f120626

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    check-cast p1, Ljava/lang/CharSequence;

    .line 21889082
    .line 21889083
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-wide v1

    .line 21889090
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object p1

    .line 21889094
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_1
    return-void
.end method

.method public TR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Xq0(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 5

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 21757953
    .line 21757954
    const-string v1, "19"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    if-nez p1, :cond_1

    .line 21757964
    .line 21757965
    return-void

    .line 21757966
    :cond_1
    const v0, -0x2b472043

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    check-cast v0, Lhn/f;

    .line 21757974
    .line 21757975
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757976
    .line 21757977
    .line 21757978
    const-class v1, Lhn/f;

    .line 21757979
    .line 21757980
    const-string v2, "1"

    .line 21757981
    .line 21757982
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v1

    .line 21757986
    if-eqz v1, :cond_2

    .line 21757987
    .line 21757988
    goto :goto_1

    .line 21757989
    :cond_2
    invoke-virtual {v0}, Lhn/f;->a()V

    .line 21757990
    .line 21757991
    .line 21757992
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v1

    .line 21757996
    const-string v2, "NebulaSupplySignHelper"

    .line 21757997
    .line 21757998
    const/4 v3, 0x0

    .line 21757999
    if-eqz v1, :cond_3

    .line 21758000
    .line 21758001
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v1

    .line 21758005
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v1

    .line 21758009
    if-lez v1, :cond_3

    .line 21758010
    .line 21758011
    const/4 v1, 0x1

    .line 21758012
    iput-boolean v1, v0, Lhn/f;->a:Z

    .line 21758013
    .line 21758014
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object p1

    .line 21758018
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object p1

    .line 21758022
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758023
    .line 21758024
    iput-object p1, v0, Lhn/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758025
    .line 21758026
    const p1, 0x7f120626

    .line 21758027
    .line 21758028
    .line 21758029
    const v1, 0x7f112c70

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-static {}, Lhn/b;->h()Lhn/b;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object p1

    .line 21758039
    new-array v1, v3, [Ljava/lang/Object;

    .line 21758040
    .line 21758041
    const-string v4, "missionStart"

    .line 21758042
    .line 21758043
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758044
    .line 21758045
    .line 21758046
    :cond_3
    invoke-static {}, Lhn/b;->h()Lhn/b;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p1

    .line 21758050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758053
    .line 21758054
    .line 21758055
    const-string v4, "mMissionPhoto "

    .line 21758056
    .line 21758057
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    iget-object v0, v0, Lhn/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758061
    .line 21758062
    if-eqz v0, :cond_4

    .line 21758063
    .line 21758064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v0

    .line 21758068
    goto :goto_0

    .line 21758069
    :cond_4
    const/4 v0, 0x0

    .line 21758070
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v0

    .line 21758077
    new-array v1, v3, [Ljava/lang/Object;

    .line 21758078
    .line 21758079
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758080
    .line 21758081
    .line 21758082
    :goto_1
    return-void
.end method

.method public b2(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 19070977
    .line 19070978
    const-string v1, "18"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Lom/a;->a()Lom/b;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-interface {v0, p1}, Lom/b;->b2(I)Lio/reactivex/Observable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    new-instance v0, Lp3k/e;

    .line 19070996
    .line 19070997
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    new-instance v0, Lgo9/b;

    .line 19071005
    .line 19071006
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 19071007
    .line 19071008
    .line 19071009
    new-instance v1, Lgo9/b;

    .line 19071010
    .line 19071011
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public cA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cg0(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 18546689
    .line 18546690
    const-string v1, "15"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {p1}, Lpl/e;->B(Z)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public ch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v2

    .line 19070984
    if-eqz v2, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v2, Lzm/a;

    .line 19070988
    .line 19070989
    invoke-direct {v2}, Lzm/a;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public gp()V
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "8"

    .line 65551
    .line 65552
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/util/e;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    :goto_0
    return-void
.end method

.method public hm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ji()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lfm/r;->i()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public jk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method

.method public k1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mO0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public mh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ns0(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 19070977
    .line 19070978
    const-string v1, "11"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/String;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-static {p1}, Ljc9/b;->a(I)Ljc9/b;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    if-eqz p1, :cond_1

    .line 19070996
    .line 19070997
    iget-object p1, p1, Ljc9/b;->mPushId:Ljava/lang/String;

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    const/4 p1, 0x0

    .line 19071001
    :goto_0
    return-object p1
.end method

.method public pE0(I)J
    .locals 4

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Number;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v0

    .line 19070994
    return-wide v0

    .line 19070995
    :cond_0
    invoke-static {p1}, Ljc9/b;->a(I)Ljc9/b;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    if-eqz p1, :cond_1

    .line 19071000
    .line 19071001
    iget-wide v0, p1, Ljc9/b;->mDelayTime:J

    .line 19071002
    .line 19071003
    const-wide/16 v2, 0x3e8

    .line 19071004
    .line 19071005
    mul-long v0, v0, v2

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    const-wide/16 v0, -0x1

    .line 19071009
    .line 19071010
    :goto_0
    return-wide v0
.end method

.method public sH0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public sM0(Landroid/content/Intent;)V
    .locals 3

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 21757953
    .line 21757954
    const-string v1, "9"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 21757964
    .line 21757965
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;

    .line 21757966
    .line 21757967
    const/4 v1, 0x0

    .line 21757968
    const-string v2, "1"

    .line 21757969
    .line 21757970
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v0

    .line 21757974
    if-eqz v0, :cond_1

    .line 21757975
    .line 21757976
    goto/16 :goto_6

    .line 21757977
    .line 21757978
    :cond_1
    const-string v0, ""

    .line 21757979
    .line 21757980
    if-eqz p1, :cond_7

    .line 21757981
    .line 21757982
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v1

    .line 21757986
    if-nez v1, :cond_2

    .line 21757987
    .line 21757988
    goto :goto_5

    .line 21757989
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v1

    .line 21757997
    const-string v2, "home"

    .line 21757998
    .line 21757999
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v1

    .line 21758003
    if-eqz v1, :cond_3

    .line 21758004
    .line 21758005
    const-string v1, "type"

    .line 21758006
    .line 21758007
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758011
    :try_start_1
    const-string v1, "lahuo"

    .line 21758012
    .line 21758013
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v1

    .line 21758017
    if-eqz v1, :cond_4

    .line 21758018
    .line 21758019
    sget-object v1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->DP_LINK:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 21758020
    .line 21758021
    sput-object v1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 21758022
    .line 21758023
    invoke-static {}, Lqm/a;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21758024
    .line 21758025
    .line 21758026
    goto :goto_0

    .line 21758027
    :catch_0
    move-exception v1

    .line 21758028
    goto :goto_1

    .line 21758029
    :cond_3
    move-object p1, v0

    .line 21758030
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v1

    .line 21758034
    if-eqz v1, :cond_5

    .line 21758035
    .line 21758036
    goto :goto_2

    .line 21758037
    :catchall_0
    move-exception p1

    .line 21758038
    move-object v1, p1

    .line 21758039
    move-object p1, v0

    .line 21758040
    goto :goto_3

    .line 21758041
    :catch_1
    move-exception p1

    .line 21758042
    move-object v1, p1

    .line 21758043
    move-object p1, v0

    .line 21758044
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result v1

    .line 21758051
    if-eqz v1, :cond_5

    .line 21758052
    .line 21758053
    goto :goto_2

    .line 21758054
    :cond_5
    move-object v0, p1

    .line 21758055
    :goto_2
    invoke-static {v0}, Lsd9/a;->h(Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    goto :goto_6

    .line 21758059
    :catchall_1
    move-exception v1

    .line 21758060
    :goto_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v2

    .line 21758064
    if-eqz v2, :cond_6

    .line 21758065
    .line 21758066
    goto :goto_4

    .line 21758067
    :cond_6
    move-object v0, p1

    .line 21758068
    :goto_4
    invoke-static {v0}, Lsd9/a;->h(Ljava/lang/String;)V

    .line 21758069
    .line 21758070
    .line 21758071
    throw v1

    .line 21758072
    :cond_7
    :goto_5
    invoke-static {v0}, Lsd9/a;->h(Ljava/lang/String;)V

    .line 21758073
    .line 21758074
    .line 21758075
    :goto_6
    return-void
.end method

.method public vo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x7(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Lom/a;->a()Lom/b;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-interface {v0, p1}, Lom/b;->x7(I)Lio/reactivex/Observable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    new-instance v0, Lp3k/e;

    .line 19070996
    .line 19070997
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    new-instance v0, Lgo9/b;

    .line 19071005
    .line 19071006
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 19071007
    .line 19071008
    .line 19071009
    new-instance v1, Lgo9/b;

    .line 19071010
    .line 19071011
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public x9(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 37945345
    .line 37945346
    const-string v1, "7"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "WelcomeBackDialog"

    .line 37945356
    .line 37945357
    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object p2

    .line 37945361
    check-cast p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 37945362
    .line 37945363
    const-class v0, Lhn/c;

    .line 37945364
    .line 37945365
    const/4 v1, 0x0

    .line 37945366
    const-string v2, "5"

    .line 37945367
    .line 37945368
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v0

    .line 37945372
    if-eqz v0, :cond_1

    .line 37945373
    .line 37945374
    goto :goto_1

    .line 37945375
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v0

    .line 37945379
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 37945380
    .line 37945381
    .line 37945382
    move-result v0

    .line 37945383
    if-eqz v0, :cond_2

    .line 37945384
    .line 37945385
    goto :goto_1

    .line 37945386
    :cond_2
    const-wide/16 v0, 0x1f4

    .line 37945387
    .line 37945388
    invoke-static {}, Lpl/e;->i()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v2

    .line 37945392
    const/4 v3, 0x1

    .line 37945393
    if-le v2, v3, :cond_3

    .line 37945394
    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_3
    const-wide/16 v0, 0x640

    .line 37945397
    .line 37945398
    :goto_0
    new-instance v2, Lcom/gifshow/kuaishou/nebula/util/a;

    .line 37945399
    .line 37945400
    invoke-direct {v2, p1, p2}, Lcom/gifshow/kuaishou/nebula/util/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;)V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 37945404
    .line 37945405
    .line 37945406
    :goto_1
    return-void
.end method

.method public zK0()J
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/a;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "user"

    .line 65563
    .line 65564
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "encourageSharingWithCoinTaskTime"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const-wide/16 v2, -0x1

    .line 65581
    .line 65582
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v0

    .line 65586
    return-wide v0
.end method
