.class public Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/photoad/download/h;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    return-object v0

    .line 262165
    :catch_0
    move-exception v0

    .line 262166
    const-string v2, "AppInstalledReceiver"

    .line 262167
    .line 262168
    const-string v3, "cannot instance PhotoAdAPKDownloadTaskManager"

    .line 262169
    .line 262170
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v1, p2

    .line 37289987
    .line 37289988
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 37289989
    .line 37289990
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37289991
    .line 37289992
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 37289993
    .line 37289994
    const-string v5, "1"

    .line 37289995
    .line 37289996
    move-object/from16 v6, p1

    .line 37289997
    .line 37289998
    invoke-static {v6, v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289999
    .line 37290000
    .line 37290001
    move-result v4

    .line 37290002
    if-eqz v4, :cond_0

    .line 37290003
    .line 37290004
    return-void

    .line 37290005
    :cond_0
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 37290006
    .line 37290007
    const-string v5, "2"

    .line 37290008
    .line 37290009
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290010
    .line 37290011
    .line 37290012
    move-result-object v4

    .line 37290013
    const/4 v5, 0x1

    .line 37290014
    const/4 v6, 0x0

    .line 37290015
    if-eq v4, v3, :cond_1

    .line 37290016
    .line 37290017
    check-cast v4, Ljava/lang/Boolean;

    .line 37290018
    .line 37290019
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290020
    .line 37290021
    .line 37290022
    move-result v4

    .line 37290023
    goto :goto_1

    .line 37290024
    :cond_1
    if-eqz v1, :cond_3

    .line 37290025
    .line 37290026
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37290027
    .line 37290028
    .line 37290029
    move-result-object v4

    .line 37290030
    if-eqz v4, :cond_3

    .line 37290031
    .line 37290032
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37290033
    .line 37290034
    .line 37290035
    move-result-object v4

    .line 37290036
    if-nez v4, :cond_2

    .line 37290037
    .line 37290038
    goto :goto_0

    .line 37290039
    :cond_2
    const/4 v4, 0x0

    .line 37290040
    goto :goto_1

    .line 37290041
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 37290042
    :goto_1
    const-string v7, "AppInstalledReceiver"

    .line 37290043
    .line 37290044
    if-eqz v4, :cond_4

    .line 37290045
    .line 37290046
    new-array v1, v6, [Ljava/lang/Object;

    .line 37290047
    .line 37290048
    const-string v2, "isIntentInvalid"

    .line 37290049
    .line 37290050
    invoke-static {v7, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290051
    .line 37290052
    .line 37290053
    return-void

    .line 37290054
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37290055
    .line 37290056
    .line 37290057
    move-result-object v4

    .line 37290058
    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 37290059
    .line 37290060
    .line 37290061
    move-result-object v4

    .line 37290062
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290063
    .line 37290064
    .line 37290065
    move-result v8

    .line 37290066
    const-string v9, "packageName is null"

    .line 37290067
    .line 37290068
    if-eqz v8, :cond_5

    .line 37290069
    .line 37290070
    new-array v1, v6, [Ljava/lang/Object;

    .line 37290071
    .line 37290072
    invoke-static {v7, v9, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290073
    .line 37290074
    .line 37290075
    return-void

    .line 37290076
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37290077
    .line 37290078
    .line 37290079
    move-result-object v8

    .line 37290080
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290081
    .line 37290082
    .line 37290083
    const/4 v10, -0x1

    .line 37290084
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 37290085
    .line 37290086
    .line 37290087
    move-result v11

    .line 37290088
    const/4 v12, 0x2

    .line 37290089
    const-string v13, "android.intent.action.PACKAGE_ADDED"

    .line 37290090
    .line 37290091
    sparse-switch v11, :sswitch_data_0

    .line 37290092
    .line 37290093
    .line 37290094
    goto :goto_2

    .line 37290095
    :sswitch_0
    const-string v11, "android.intent.action.PACKAGE_FULLY_REMOVED"

    .line 37290096
    .line 37290097
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290098
    .line 37290099
    .line 37290100
    move-result v11

    .line 37290101
    if-nez v11, :cond_6

    .line 37290102
    .line 37290103
    goto :goto_2

    .line 37290104
    :cond_6
    const/4 v10, 0x5

    .line 37290105
    goto :goto_2

    .line 37290106
    :sswitch_1
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290107
    .line 37290108
    .line 37290109
    move-result v11

    .line 37290110
    if-nez v11, :cond_7

    .line 37290111
    .line 37290112
    goto :goto_2

    .line 37290113
    :cond_7
    const/4 v10, 0x4

    .line 37290114
    goto :goto_2

    .line 37290115
    :sswitch_2
    const-string v11, "android.intent.action.PACKAGE_INSTALL"

    .line 37290116
    .line 37290117
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290118
    .line 37290119
    .line 37290120
    move-result v11

    .line 37290121
    if-nez v11, :cond_8

    .line 37290122
    .line 37290123
    goto :goto_2

    .line 37290124
    :cond_8
    const/4 v10, 0x3

    .line 37290125
    goto :goto_2

    .line 37290126
    :sswitch_3
    const-string v11, "android.intent.action.PACKAGE_REMOVED"

    .line 37290127
    .line 37290128
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290129
    .line 37290130
    .line 37290131
    move-result v11

    .line 37290132
    if-nez v11, :cond_9

    .line 37290133
    .line 37290134
    goto :goto_2

    .line 37290135
    :cond_9
    const/4 v10, 0x2

    .line 37290136
    goto :goto_2

    .line 37290137
    :sswitch_4
    const-string v11, "android.intent.action.PACKAGE_CHANGED"

    .line 37290138
    .line 37290139
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290140
    .line 37290141
    .line 37290142
    move-result v11

    .line 37290143
    if-nez v11, :cond_a

    .line 37290144
    .line 37290145
    goto :goto_2

    .line 37290146
    :cond_a
    const/4 v10, 0x1

    .line 37290147
    goto :goto_2

    .line 37290148
    :sswitch_5
    const-string v11, "android.intent.action.PACKAGE_REPLACED"

    .line 37290149
    .line 37290150
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290151
    .line 37290152
    .line 37290153
    move-result v11

    .line 37290154
    if-nez v11, :cond_b

    .line 37290155
    .line 37290156
    goto :goto_2

    .line 37290157
    :cond_b
    const/4 v10, 0x0

    .line 37290158
    :goto_2
    const-string v11, "android.intent.extra.REPLACING"

    .line 37290159
    .line 37290160
    const/4 v14, 0x0

    .line 37290161
    packed-switch v10, :pswitch_data_0

    .line 37290162
    .line 37290163
    .line 37290164
    goto/16 :goto_8

    .line 37290165
    .line 37290166
    :pswitch_0
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 37290167
    .line 37290168
    const-string v7, "6"

    .line 37290169
    .line 37290170
    invoke-static {v4, v14, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290171
    .line 37290172
    .line 37290173
    move-result v5

    .line 37290174
    if-eqz v5, :cond_c

    .line 37290175
    .line 37290176
    goto :goto_4

    .line 37290177
    :cond_c
    if-nez v4, :cond_d

    .line 37290178
    .line 37290179
    goto :goto_4

    .line 37290180
    :cond_d
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290181
    .line 37290182
    new-instance v7, Lf0e/e;

    .line 37290183
    .line 37290184
    invoke-direct {v7, v4}, Lf0e/e;-><init>(Ljava/lang/String;)V

    .line 37290185
    .line 37290186
    .line 37290187
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290188
    .line 37290189
    .line 37290190
    invoke-static {}, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;->a()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 37290191
    .line 37290192
    .line 37290193
    move-result-object v5

    .line 37290194
    if-eqz v5, :cond_f

    .line 37290195
    .line 37290196
    const-string v7, "24"

    .line 37290197
    .line 37290198
    invoke-static {v4, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290199
    .line 37290200
    .line 37290201
    move-result-object v2

    .line 37290202
    if-eq v2, v3, :cond_e

    .line 37290203
    .line 37290204
    check-cast v2, Lio/reactivex/Observable;

    .line 37290205
    .line 37290206
    goto :goto_3

    .line 37290207
    :cond_e
    new-instance v2, Luyh/d0;

    .line 37290208
    .line 37290209
    invoke-direct {v2, v5, v4}, Luyh/d0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;Ljava/lang/String;)V

    .line 37290210
    .line 37290211
    .line 37290212
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 37290213
    .line 37290214
    .line 37290215
    move-result-object v2

    .line 37290216
    iget-object v3, v5, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 37290217
    .line 37290218
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290219
    .line 37290220
    .line 37290221
    move-result-object v2

    .line 37290222
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 37290223
    .line 37290224
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290225
    .line 37290226
    .line 37290227
    move-result-object v2

    .line 37290228
    iget-object v3, v5, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 37290229
    .line 37290230
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37290231
    .line 37290232
    .line 37290233
    move-result-object v2

    .line 37290234
    :goto_3
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/b;->b:Lcom/yxcorp/gifshow/ad/detail/b;

    .line 37290235
    .line 37290236
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 37290237
    .line 37290238
    .line 37290239
    move-result-object v5

    .line 37290240
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37290241
    .line 37290242
    .line 37290243
    :cond_f
    :goto_4
    invoke-virtual {v1, v11, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37290244
    .line 37290245
    .line 37290246
    move-result v1

    .line 37290247
    if-nez v1, :cond_17

    .line 37290248
    .line 37290249
    invoke-static {v4, v12}, Lh3d/b;->k(Ljava/lang/String;I)V

    .line 37290250
    .line 37290251
    .line 37290252
    goto/16 :goto_8

    .line 37290253
    .line 37290254
    :pswitch_1
    const-string v10, "com.smile.gifmaker"

    .line 37290255
    .line 37290256
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290257
    .line 37290258
    .line 37290259
    move-result v10

    .line 37290260
    if-eqz v10, :cond_10

    .line 37290261
    .line 37290262
    const-wide/16 v14, 0x0

    .line 37290263
    .line 37290264
    sget-object v10, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 37290265
    .line 37290266
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37290267
    .line 37290268
    .line 37290269
    move-result-object v10

    .line 37290270
    const-string v12, "LastNotificationGuideDialogShowTime"

    .line 37290271
    .line 37290272
    invoke-interface {v10, v12, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37290273
    .line 37290274
    .line 37290275
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37290276
    .line 37290277
    .line 37290278
    :cond_10
    :pswitch_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37290279
    .line 37290280
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290281
    .line 37290282
    .line 37290283
    const-string v12, "action is "

    .line 37290284
    .line 37290285
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290286
    .line 37290287
    .line 37290288
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290289
    .line 37290290
    .line 37290291
    const-string v12, ", packageName is "

    .line 37290292
    .line 37290293
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290294
    .line 37290295
    .line 37290296
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290297
    .line 37290298
    .line 37290299
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290300
    .line 37290301
    .line 37290302
    move-result-object v10

    .line 37290303
    new-array v12, v6, [Ljava/lang/Object;

    .line 37290304
    .line 37290305
    invoke-static {v7, v10, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290306
    .line 37290307
    .line 37290308
    sget-object v10, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37290309
    .line 37290310
    new-instance v12, Lf0e/d;

    .line 37290311
    .line 37290312
    invoke-direct {v12, v4}, Lf0e/d;-><init>(Ljava/lang/String;)V

    .line 37290313
    .line 37290314
    .line 37290315
    invoke-virtual {v10, v12}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37290316
    .line 37290317
    .line 37290318
    const-class v10, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 37290319
    .line 37290320
    const-string v12, "8"

    .line 37290321
    .line 37290322
    const/4 v14, 0x0

    .line 37290323
    invoke-static {v4, v14, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290324
    .line 37290325
    .line 37290326
    move-result v10

    .line 37290327
    if-eqz v10, :cond_11

    .line 37290328
    .line 37290329
    goto :goto_6

    .line 37290330
    :cond_11
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37290331
    .line 37290332
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290333
    .line 37290334
    .line 37290335
    const-string v12, "onPackageInstallationDetected, packageName is "

    .line 37290336
    .line 37290337
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290338
    .line 37290339
    .line 37290340
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290341
    .line 37290342
    .line 37290343
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290344
    .line 37290345
    .line 37290346
    move-result-object v10

    .line 37290347
    new-array v12, v6, [Ljava/lang/Object;

    .line 37290348
    .line 37290349
    invoke-static {v7, v10, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290350
    .line 37290351
    .line 37290352
    if-nez v4, :cond_12

    .line 37290353
    .line 37290354
    new-array v2, v6, [Ljava/lang/Object;

    .line 37290355
    .line 37290356
    invoke-static {v7, v9, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290357
    .line 37290358
    .line 37290359
    goto :goto_6

    .line 37290360
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;->a()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 37290361
    .line 37290362
    .line 37290363
    move-result-object v9

    .line 37290364
    if-nez v9, :cond_13

    .line 37290365
    .line 37290366
    new-array v2, v6, [Ljava/lang/Object;

    .line 37290367
    .line 37290368
    const-string v3, "taskManager is null"

    .line 37290369
    .line 37290370
    invoke-static {v7, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290371
    .line 37290372
    .line 37290373
    goto :goto_6

    .line 37290374
    :cond_13
    const-string v7, "23"

    .line 37290375
    .line 37290376
    invoke-static {v4, v9, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290377
    .line 37290378
    .line 37290379
    move-result-object v2

    .line 37290380
    if-eq v2, v3, :cond_14

    .line 37290381
    .line 37290382
    check-cast v2, Lio/reactivex/Observable;

    .line 37290383
    .line 37290384
    goto :goto_5

    .line 37290385
    :cond_14
    new-instance v2, Luyh/e0;

    .line 37290386
    .line 37290387
    invoke-direct {v2, v9, v4}, Luyh/e0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;Ljava/lang/String;)V

    .line 37290388
    .line 37290389
    .line 37290390
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 37290391
    .line 37290392
    .line 37290393
    move-result-object v2

    .line 37290394
    iget-object v3, v9, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 37290395
    .line 37290396
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290397
    .line 37290398
    .line 37290399
    move-result-object v2

    .line 37290400
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 37290401
    .line 37290402
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290403
    .line 37290404
    .line 37290405
    move-result-object v2

    .line 37290406
    iget-object v3, v9, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 37290407
    .line 37290408
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37290409
    .line 37290410
    .line 37290411
    move-result-object v2

    .line 37290412
    :goto_5
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 37290413
    .line 37290414
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290415
    .line 37290416
    .line 37290417
    move-result-object v2

    .line 37290418
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/a;

    .line 37290419
    .line 37290420
    invoke-direct {v3, v4, v9}, Lcom/yxcorp/gifshow/ad/detail/a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 37290421
    .line 37290422
    .line 37290423
    new-instance v7, Lu4d/l;

    .line 37290424
    .line 37290425
    invoke-direct {v7, v4}, Lu4d/l;-><init>(Ljava/lang/String;)V

    .line 37290426
    .line 37290427
    .line 37290428
    invoke-virtual {v2, v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37290429
    .line 37290430
    .line 37290431
    :goto_6
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290432
    .line 37290433
    .line 37290434
    move-result v2

    .line 37290435
    if-eqz v2, :cond_16

    .line 37290436
    .line 37290437
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 37290438
    .line 37290439
    const-string v3, "5"

    .line 37290440
    .line 37290441
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290442
    .line 37290443
    .line 37290444
    move-result v2

    .line 37290445
    if-eqz v2, :cond_15

    .line 37290446
    .line 37290447
    goto :goto_7

    .line 37290448
    :cond_15
    const-string v2, "com.tencent.qqpimsecure"

    .line 37290449
    .line 37290450
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290451
    .line 37290452
    .line 37290453
    move-result v2

    .line 37290454
    if-eqz v2, :cond_16

    .line 37290455
    .line 37290456
    const/16 v2, 0xa

    .line 37290457
    .line 37290458
    const/16 v3, 0x3cf

    .line 37290459
    .line 37290460
    invoke-static {v2, v3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 37290461
    .line 37290462
    .line 37290463
    move-result-object v2

    .line 37290464
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 37290465
    .line 37290466
    .line 37290467
    :cond_16
    :goto_7
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290468
    .line 37290469
    .line 37290470
    move-result v2

    .line 37290471
    if-eqz v2, :cond_17

    .line 37290472
    .line 37290473
    invoke-virtual {v1, v11, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37290474
    .line 37290475
    .line 37290476
    move-result v1

    .line 37290477
    if-nez v1, :cond_17

    .line 37290478
    .line 37290479
    invoke-static {v4, v5}, Lh3d/b;->k(Ljava/lang/String;I)V

    .line 37290480
    .line 37290481
    .line 37290482
    invoke-static {v4, v5, v6}, Lh3d/b;->f(Ljava/lang/String;ZZ)V

    .line 37290483
    .line 37290484
    .line 37290485
    :cond_17
    :goto_8
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;

    .line 37290486
    .line 37290487
    const-string v2, "3"

    .line 37290488
    .line 37290489
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290490
    .line 37290491
    .line 37290492
    move-result v1

    .line 37290493
    if-eqz v1, :cond_18

    .line 37290494
    .line 37290495
    goto :goto_9

    .line 37290496
    :cond_18
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/e;

    .line 37290497
    .line 37290498
    invoke-direct {v1, v0, v4}, Lcom/yxcorp/gifshow/ad/detail/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;Ljava/lang/String;)V

    .line 37290499
    .line 37290500
    .line 37290501
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 37290502
    .line 37290503
    .line 37290504
    move-result-object v1

    .line 37290505
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 37290506
    .line 37290507
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290508
    .line 37290509
    .line 37290510
    move-result-object v1

    .line 37290511
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37290512
    .line 37290513
    .line 37290514
    move-result-object v1

    .line 37290515
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/c;

    .line 37290516
    .line 37290517
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;)V

    .line 37290518
    .line 37290519
    .line 37290520
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/d;

    .line 37290521
    .line 37290522
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/ad/detail/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/AppInstalledReceiver;)V

    .line 37290523
    .line 37290524
    .line 37290525
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37290526
    .line 37290527
    .line 37290528
    :goto_9
    return-void

    .line 37290529
    nop

    .line 37290530
    :sswitch_data_0
    .sparse-switch
        -0x304ed112 -> :sswitch_5
        0xa480416 -> :sswitch_4
        0x1f50b9c2 -> :sswitch_3
        0x52eac6fd -> :sswitch_2
        0x5c1076e2 -> :sswitch_1
        0x5e33a4ad -> :sswitch_0
    .end sparse-switch

    .line 37290531
    .line 37290532
    .line 37290533
    .line 37290534
    .line 37290535
    .line 37290536
    .line 37290537
    .line 37290538
    .line 37290539
    .line 37290540
    .line 37290541
    .line 37290542
    .line 37290543
    .line 37290544
    .line 37290545
    .line 37290546
    .line 37290547
    .line 37290548
    .line 37290549
    .line 37290550
    .line 37290551
    .line 37290552
    .line 37290553
    .line 37290554
    .line 37290555
    .line 37290556
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
