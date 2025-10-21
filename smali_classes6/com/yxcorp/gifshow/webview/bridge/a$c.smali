.class public Lcom/yxcorp/gifshow/webview/bridge/a$c;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->requestLocationPermission(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$c;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 32

    .line 20905984
    move-object/from16 v0, p0

    .line 20905985
    .line 20905986
    move-object/from16 v1, p1

    .line 20905987
    .line 20905988
    check-cast v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;

    .line 20905989
    .line 20905990
    const-class v2, Lcom/yxcorp/gifshow/webview/bridge/a$c;

    .line 20905991
    .line 20905992
    const-string v3, "1"

    .line 20905993
    .line 20905994
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v2

    .line 20905998
    if-eqz v2, :cond_0

    .line 20905999
    .line 20906000
    goto/16 :goto_4

    .line 20906001
    .line 20906002
    :cond_0
    if-eqz v1, :cond_e

    .line 20906003
    .line 20906004
    iget-object v2, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;->mCallback:Ljava/lang/String;

    .line 20906005
    .line 20906006
    if-nez v2, :cond_1

    .line 20906007
    .line 20906008
    goto/16 :goto_4

    .line 20906009
    .line 20906010
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/webview/bridge/a$c;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 20906011
    .line 20906012
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20906013
    .line 20906014
    const-string v15, "default"

    .line 20906015
    .line 20906016
    new-instance v4, Lu9j/l;

    .line 20906017
    .line 20906018
    invoke-direct {v4, v0, v1}, Lu9j/l;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$c;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationRequestParams;)V

    .line 20906019
    .line 20906020
    .line 20906021
    sget v1, Lcom/kwai/framework/location/j;->a:I

    .line 20906022
    .line 20906023
    sget v5, Lcom/kwai/framework/location/j;->b:I

    .line 20906024
    .line 20906025
    sget v6, Lcom/kwai/framework/location/j;->c:I

    .line 20906026
    .line 20906027
    sget v7, Lcom/kwai/framework/location/j;->d:I

    .line 20906028
    .line 20906029
    const-class v8, Lcom/kwai/framework/location/j;

    .line 20906030
    .line 20906031
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20906032
    .line 20906033
    .line 20906034
    move-result v9

    .line 20906035
    const/16 v10, 0xa

    .line 20906036
    .line 20906037
    const-string v14, "H5"

    .line 20906038
    .line 20906039
    const-string v13, ""

    .line 20906040
    .line 20906041
    const/16 v16, 0x4

    .line 20906042
    .line 20906043
    const/16 v17, 0x2

    .line 20906044
    .line 20906045
    const/16 v18, 0x3

    .line 20906046
    .line 20906047
    const/16 v19, 0x8

    .line 20906048
    .line 20906049
    const/16 v20, 0x7

    .line 20906050
    .line 20906051
    const/16 v21, 0x6

    .line 20906052
    .line 20906053
    const/4 v11, 0x1

    .line 20906054
    const/4 v12, 0x0

    .line 20906055
    if-eqz v9, :cond_2

    .line 20906056
    .line 20906057
    new-array v9, v10, [Ljava/lang/Object;

    .line 20906058
    .line 20906059
    aput-object v2, v9, v12

    .line 20906060
    .line 20906061
    aput-object v15, v9, v11

    .line 20906062
    .line 20906063
    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20906064
    .line 20906065
    aput-object v24, v9, v17

    .line 20906066
    .line 20906067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906068
    .line 20906069
    .line 20906070
    move-result-object v24

    .line 20906071
    aput-object v24, v9, v18

    .line 20906072
    .line 20906073
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906074
    .line 20906075
    .line 20906076
    move-result-object v24

    .line 20906077
    aput-object v24, v9, v16

    .line 20906078
    .line 20906079
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906080
    .line 20906081
    .line 20906082
    move-result-object v24

    .line 20906083
    const/16 v23, 0x5

    .line 20906084
    .line 20906085
    aput-object v24, v9, v23

    .line 20906086
    .line 20906087
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906088
    .line 20906089
    .line 20906090
    move-result-object v24

    .line 20906091
    aput-object v24, v9, v21

    .line 20906092
    .line 20906093
    aput-object v4, v9, v20

    .line 20906094
    .line 20906095
    aput-object v14, v9, v19

    .line 20906096
    .line 20906097
    const/16 v24, 0x9

    .line 20906098
    .line 20906099
    aput-object v13, v9, v24

    .line 20906100
    .line 20906101
    const/4 v11, 0x0

    .line 20906102
    invoke-static {v9, v11, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906103
    .line 20906104
    .line 20906105
    move-result v3

    .line 20906106
    if-eqz v3, :cond_2

    .line 20906107
    .line 20906108
    goto/16 :goto_4

    .line 20906109
    .line 20906110
    :cond_2
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20906111
    .line 20906112
    .line 20906113
    move-result-object v1

    .line 20906114
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20906115
    .line 20906116
    .line 20906117
    move-result-object v3

    .line 20906118
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20906119
    .line 20906120
    .line 20906121
    move-result-object v24

    .line 20906122
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20906123
    .line 20906124
    .line 20906125
    move-result-object v26

    .line 20906126
    new-instance v11, Lm59/e0;

    .line 20906127
    .line 20906128
    invoke-direct {v11, v4}, Lm59/e0;-><init>(Lo59/d;)V

    .line 20906129
    .line 20906130
    .line 20906131
    const-class v4, Lcom/kwai/framework/location/i;

    .line 20906132
    .line 20906133
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20906134
    .line 20906135
    .line 20906136
    move-result v5

    .line 20906137
    const-string v6, "2"

    .line 20906138
    .line 20906139
    if-eqz v5, :cond_3

    .line 20906140
    .line 20906141
    new-array v5, v10, [Ljava/lang/Object;

    .line 20906142
    .line 20906143
    aput-object v2, v5, v12

    .line 20906144
    .line 20906145
    const/16 v25, 0x1

    .line 20906146
    .line 20906147
    aput-object v15, v5, v25

    .line 20906148
    .line 20906149
    aput-object v1, v5, v17

    .line 20906150
    .line 20906151
    aput-object v3, v5, v18

    .line 20906152
    .line 20906153
    aput-object v24, v5, v16

    .line 20906154
    .line 20906155
    const/4 v7, 0x5

    .line 20906156
    aput-object v26, v5, v7

    .line 20906157
    .line 20906158
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20906159
    .line 20906160
    aput-object v7, v5, v21

    .line 20906161
    .line 20906162
    aput-object v11, v5, v20

    .line 20906163
    .line 20906164
    aput-object v14, v5, v19

    .line 20906165
    .line 20906166
    const/16 v7, 0x9

    .line 20906167
    .line 20906168
    aput-object v13, v5, v7

    .line 20906169
    .line 20906170
    const/4 v7, 0x0

    .line 20906171
    invoke-static {v5, v7, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20906172
    .line 20906173
    .line 20906174
    move-result v4

    .line 20906175
    if-eqz v4, :cond_4

    .line 20906176
    .line 20906177
    goto/16 :goto_4

    .line 20906178
    .line 20906179
    :cond_3
    const/16 v25, 0x1

    .line 20906180
    .line 20906181
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20906182
    .line 20906183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906184
    .line 20906185
    .line 20906186
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20906187
    .line 20906188
    .line 20906189
    move-result-object v5

    .line 20906190
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20906191
    .line 20906192
    .line 20906193
    move-result-object v5

    .line 20906194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906195
    .line 20906196
    .line 20906197
    const-string v5, "."

    .line 20906198
    .line 20906199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906200
    .line 20906201
    .line 20906202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906203
    .line 20906204
    .line 20906205
    move-result-wide v7

    .line 20906206
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20906207
    .line 20906208
    .line 20906209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906210
    .line 20906211
    .line 20906212
    move-result-object v10

    .line 20906213
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 20906214
    .line 20906215
    .line 20906216
    move-result-object v4

    .line 20906217
    new-array v5, v12, [Ljava/lang/Object;

    .line 20906218
    .line 20906219
    const-string v7, "ks.location.log:SDK:Dialog"

    .line 20906220
    .line 20906221
    const-string v8, "[showLocationPermissionDialog] key= default | enable dialog Time Limit : true"

    .line 20906222
    .line 20906223
    invoke-virtual {v4, v7, v8, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906224
    .line 20906225
    .line 20906226
    if-eqz v2, :cond_d

    .line 20906227
    .line 20906228
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 20906229
    .line 20906230
    .line 20906231
    move-result v4

    .line 20906232
    if-nez v4, :cond_d

    .line 20906233
    .line 20906234
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 20906235
    .line 20906236
    .line 20906237
    move-result v4

    .line 20906238
    if-eqz v4, :cond_5

    .line 20906239
    .line 20906240
    goto/16 :goto_3

    .line 20906241
    .line 20906242
    :cond_5
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20906243
    .line 20906244
    .line 20906245
    move-result v4

    .line 20906246
    if-eqz v4, :cond_6

    .line 20906247
    .line 20906248
    const-string v4, "IGNORE_FEATURE_KEY"

    .line 20906249
    .line 20906250
    move-object v9, v4

    .line 20906251
    goto :goto_0

    .line 20906252
    :cond_6
    move-object v9, v15

    .line 20906253
    :goto_0
    sget-object v4, Lm59/g0;->e:Ljava/lang/reflect/Type;

    .line 20906254
    .line 20906255
    invoke-static {v4}, Lh09/d;->b(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20906256
    .line 20906257
    .line 20906258
    move-result-object v4

    .line 20906259
    if-eqz v4, :cond_7

    .line 20906260
    .line 20906261
    invoke-static {v9, v4}, Lcom/kwai/framework/location/i;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lu59/b;

    .line 20906262
    .line 20906263
    .line 20906264
    move-result-object v5

    .line 20906265
    goto :goto_1

    .line 20906266
    :cond_7
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20906267
    .line 20906268
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20906269
    .line 20906270
    .line 20906271
    new-instance v5, Lu59/b;

    .line 20906272
    .line 20906273
    invoke-direct {v5}, Lu59/b;-><init>()V

    .line 20906274
    .line 20906275
    .line 20906276
    :goto_1
    move-object v8, v4

    .line 20906277
    if-eqz v5, :cond_e

    .line 20906278
    .line 20906279
    const-class v4, Lu59/b;

    .line 20906280
    .line 20906281
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906282
    .line 20906283
    .line 20906284
    move-result-object v4

    .line 20906285
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20906286
    .line 20906287
    if-eq v4, v6, :cond_8

    .line 20906288
    .line 20906289
    check-cast v4, Ljava/lang/Boolean;

    .line 20906290
    .line 20906291
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906292
    .line 20906293
    .line 20906294
    move-result v4

    .line 20906295
    move v6, v4

    .line 20906296
    move-object/from16 p1, v13

    .line 20906297
    .line 20906298
    goto :goto_2

    .line 20906299
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906300
    .line 20906301
    .line 20906302
    move-result-wide v16

    .line 20906303
    move-object/from16 p1, v13

    .line 20906304
    .line 20906305
    iget-wide v12, v5, Lu59/b;->b:J

    .line 20906306
    .line 20906307
    sub-long v16, v16, v12

    .line 20906308
    .line 20906309
    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 20906310
    .line 20906311
    const-wide/16 v12, 0x30

    .line 20906312
    .line 20906313
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20906314
    .line 20906315
    .line 20906316
    move-result-wide v12

    .line 20906317
    cmp-long v6, v16, v12

    .line 20906318
    .line 20906319
    if-lez v6, :cond_9

    .line 20906320
    .line 20906321
    const/4 v6, 0x1

    .line 20906322
    goto :goto_2

    .line 20906323
    :cond_9
    const/4 v6, 0x0

    .line 20906324
    :goto_2
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 20906325
    .line 20906326
    .line 20906327
    move-result v16

    .line 20906328
    if-eqz v6, :cond_c

    .line 20906329
    .line 20906330
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 20906331
    .line 20906332
    .line 20906333
    move-result-object v6

    .line 20906334
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20906335
    .line 20906336
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906337
    .line 20906338
    .line 20906339
    const-string v13, "[showLocationPermissionDialog] system_permission : "

    .line 20906340
    .line 20906341
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906342
    .line 20906343
    .line 20906344
    invoke-static {v2}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 20906345
    .line 20906346
    .line 20906347
    move-result v13

    .line 20906348
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906349
    .line 20906350
    .line 20906351
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906352
    .line 20906353
    .line 20906354
    move-result-object v12

    .line 20906355
    const/4 v4, 0x0

    .line 20906356
    new-array v13, v4, [Ljava/lang/Object;

    .line 20906357
    .line 20906358
    invoke-virtual {v6, v7, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906359
    .line 20906360
    .line 20906361
    invoke-static {v2}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 20906362
    .line 20906363
    .line 20906364
    move-result v6

    .line 20906365
    const-string v13, "0"

    .line 20906366
    .line 20906367
    const-string v12, "location"

    .line 20906368
    .line 20906369
    const-string v0, "BUSINESS"

    .line 20906370
    .line 20906371
    const-string v4, "show biz dialog"

    .line 20906372
    .line 20906373
    if-eqz v6, :cond_b

    .line 20906374
    .line 20906375
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 20906376
    .line 20906377
    .line 20906378
    move-result-object v6

    .line 20906379
    move-object/from16 v18, v10

    .line 20906380
    .line 20906381
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20906382
    .line 20906383
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906384
    .line 20906385
    .line 20906386
    move-object/from16 v19, v12

    .line 20906387
    .line 20906388
    const-string v12, "[showLocationPermissionDialog] biz_permission : "

    .line 20906389
    .line 20906390
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906391
    .line 20906392
    .line 20906393
    iget-boolean v12, v5, Lu59/b;->a:Z

    .line 20906394
    .line 20906395
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906396
    .line 20906397
    .line 20906398
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906399
    .line 20906400
    .line 20906401
    move-result-object v10

    .line 20906402
    move-object/from16 v17, v13

    .line 20906403
    .line 20906404
    const/4 v12, 0x0

    .line 20906405
    new-array v13, v12, [Ljava/lang/Object;

    .line 20906406
    .line 20906407
    invoke-virtual {v6, v7, v10, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906408
    .line 20906409
    .line 20906410
    iget-boolean v6, v5, Lu59/b;->a:Z

    .line 20906411
    .line 20906412
    if-nez v6, :cond_a

    .line 20906413
    .line 20906414
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 20906415
    .line 20906416
    .line 20906417
    move-result-object v6

    .line 20906418
    new-array v10, v12, [Ljava/lang/Object;

    .line 20906419
    .line 20906420
    invoke-virtual {v6, v7, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906421
    .line 20906422
    .line 20906423
    new-instance v20, Lm59/y;

    .line 20906424
    .line 20906425
    move-object/from16 v4, v20

    .line 20906426
    .line 20906427
    move-object v13, v5

    .line 20906428
    move-object v6, v9

    .line 20906429
    move-object v7, v8

    .line 20906430
    move-object v12, v8

    .line 20906431
    move-object v8, v15

    .line 20906432
    move-object v10, v9

    .line 20906433
    move-object v9, v11

    .line 20906434
    move-object/from16 v21, v18

    .line 20906435
    .line 20906436
    move-object/from16 v18, v10

    .line 20906437
    .line 20906438
    move-object v10, v2

    .line 20906439
    move-object/from16 v23, v0

    .line 20906440
    .line 20906441
    move-object/from16 v22, v11

    .line 20906442
    .line 20906443
    const/4 v0, 0x1

    .line 20906444
    move-object/from16 v11, v21

    .line 20906445
    .line 20906446
    move-object/from16 v25, v12

    .line 20906447
    .line 20906448
    move-object/from16 v27, v19

    .line 20906449
    .line 20906450
    move-object v12, v14

    .line 20906451
    move-object/from16 v19, p1

    .line 20906452
    .line 20906453
    move-object/from16 p1, v13

    .line 20906454
    .line 20906455
    move-object/from16 v28, v17

    .line 20906456
    .line 20906457
    move-object/from16 v13, v19

    .line 20906458
    .line 20906459
    move-object/from16 v17, v14

    .line 20906460
    .line 20906461
    move/from16 v14, v16

    .line 20906462
    .line 20906463
    invoke-direct/range {v4 .. v14}, Lm59/y;-><init>(Lu59/b;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20906464
    .line 20906465
    .line 20906466
    new-instance v14, Lm59/z;

    .line 20906467
    .line 20906468
    move-object v4, v14

    .line 20906469
    move-object/from16 v5, p1

    .line 20906470
    .line 20906471
    move-object/from16 v6, v18

    .line 20906472
    .line 20906473
    move-object/from16 v7, v25

    .line 20906474
    .line 20906475
    move-object/from16 v9, v22

    .line 20906476
    .line 20906477
    move-object/from16 v10, v21

    .line 20906478
    .line 20906479
    move-object/from16 v11, v17

    .line 20906480
    .line 20906481
    move-object/from16 v12, v19

    .line 20906482
    .line 20906483
    move/from16 v13, v16

    .line 20906484
    .line 20906485
    invoke-direct/range {v4 .. v13}, Lm59/z;-><init>(Lu59/b;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20906486
    .line 20906487
    .line 20906488
    new-instance v12, Lcom/kwai/framework/location/g;

    .line 20906489
    .line 20906490
    move-object/from16 v10, p1

    .line 20906491
    .line 20906492
    move-object/from16 v13, v18

    .line 20906493
    .line 20906494
    move-object/from16 v11, v25

    .line 20906495
    .line 20906496
    invoke-direct {v12, v0, v10, v13, v11}, Lcom/kwai/framework/location/g;-><init>(ZLu59/b;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 20906497
    .line 20906498
    .line 20906499
    move-object v4, v2

    .line 20906500
    move-object v5, v13

    .line 20906501
    move-object v6, v1

    .line 20906502
    move-object v7, v3

    .line 20906503
    move-object/from16 v8, v24

    .line 20906504
    .line 20906505
    move-object/from16 v9, v26

    .line 20906506
    .line 20906507
    move-object/from16 v10, v20

    .line 20906508
    .line 20906509
    move-object v11, v14

    .line 20906510
    invoke-static/range {v4 .. v12}, Lcom/kwai/framework/location/i;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 20906511
    .line 20906512
    .line 20906513
    move-object/from16 v14, v17

    .line 20906514
    .line 20906515
    move-object/from16 v12, v19

    .line 20906516
    .line 20906517
    move-object/from16 v9, v21

    .line 20906518
    .line 20906519
    move-object/from16 v8, v23

    .line 20906520
    .line 20906521
    invoke-static {v13, v8, v9, v14, v12}, Lcom/kwai/framework/location/logger/LocationLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20906522
    .line 20906523
    .line 20906524
    move-object/from16 v5, v27

    .line 20906525
    .line 20906526
    move-object/from16 v6, v28

    .line 20906527
    .line 20906528
    invoke-static {v5, v13, v14, v12, v6}, Lheb/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20906529
    .line 20906530
    .line 20906531
    goto/16 :goto_4

    .line 20906532
    .line 20906533
    :cond_a
    move-object/from16 v12, p1

    .line 20906534
    .line 20906535
    move-object v13, v9

    .line 20906536
    move-object/from16 v22, v11

    .line 20906537
    .line 20906538
    move-object/from16 v9, v18

    .line 20906539
    .line 20906540
    const/4 v0, 0x1

    .line 20906541
    const/16 v1, 0x271b

    .line 20906542
    .line 20906543
    invoke-static {v0, v1}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 20906544
    .line 20906545
    .line 20906546
    move-result-object v0

    .line 20906547
    move-object/from16 v1, v22

    .line 20906548
    .line 20906549
    invoke-virtual {v1, v0}, Lm59/e0;->a(Lm59/f0;)V

    .line 20906550
    .line 20906551
    .line 20906552
    invoke-static {}, Lcom/kwai/framework/location/i;->h()Z

    .line 20906553
    .line 20906554
    .line 20906555
    move-result v0

    .line 20906556
    if-eqz v0, :cond_e

    .line 20906557
    .line 20906558
    const/4 v0, 0x0

    .line 20906559
    move-object v4, v2

    .line 20906560
    move-object v5, v13

    .line 20906561
    move-object v6, v9

    .line 20906562
    move-object v7, v14

    .line 20906563
    move-object v8, v12

    .line 20906564
    move-object v9, v0

    .line 20906565
    invoke-static/range {v4 .. v9}, Lcom/kwai/framework/location/i;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V

    .line 20906566
    .line 20906567
    .line 20906568
    goto/16 :goto_4

    .line 20906569
    .line 20906570
    :cond_b
    move-object/from16 v22, v11

    .line 20906571
    .line 20906572
    move-object v6, v13

    .line 20906573
    move-object v11, v8

    .line 20906574
    move-object v13, v9

    .line 20906575
    move-object v9, v10

    .line 20906576
    move-object v8, v0

    .line 20906577
    move-object v10, v5

    .line 20906578
    move-object v5, v12

    .line 20906579
    move-object/from16 v12, p1

    .line 20906580
    .line 20906581
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 20906582
    .line 20906583
    .line 20906584
    move-result-object v0

    .line 20906585
    move-object/from16 v27, v5

    .line 20906586
    .line 20906587
    const/4 v5, 0x0

    .line 20906588
    new-array v5, v5, [Ljava/lang/Object;

    .line 20906589
    .line 20906590
    invoke-virtual {v0, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906591
    .line 20906592
    .line 20906593
    new-instance v0, Lcom/kwai/framework/location/e;

    .line 20906594
    .line 20906595
    move-object v4, v0

    .line 20906596
    move-object/from16 v7, v27

    .line 20906597
    .line 20906598
    move-object v5, v13

    .line 20906599
    move-object/from16 v29, v6

    .line 20906600
    .line 20906601
    move-object v6, v10

    .line 20906602
    move-object/from16 v30, v7

    .line 20906603
    .line 20906604
    move-object v7, v11

    .line 20906605
    move-object/from16 v31, v8

    .line 20906606
    .line 20906607
    move-object v8, v15

    .line 20906608
    move-object/from16 v21, v9

    .line 20906609
    .line 20906610
    move-object/from16 v9, v22

    .line 20906611
    .line 20906612
    move-object/from16 p1, v10

    .line 20906613
    .line 20906614
    move-object v10, v2

    .line 20906615
    move-object/from16 v17, v11

    .line 20906616
    .line 20906617
    move-object/from16 v11, v21

    .line 20906618
    .line 20906619
    move-object/from16 v19, v12

    .line 20906620
    .line 20906621
    move-object v12, v14

    .line 20906622
    move-object/from16 v18, v13

    .line 20906623
    .line 20906624
    move-object/from16 v13, v19

    .line 20906625
    .line 20906626
    move-object/from16 v20, v14

    .line 20906627
    .line 20906628
    move/from16 v14, v16

    .line 20906629
    .line 20906630
    invoke-direct/range {v4 .. v14}, Lcom/kwai/framework/location/e;-><init>(Ljava/lang/String;Lu59/b;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20906631
    .line 20906632
    .line 20906633
    new-instance v14, Lm59/a0;

    .line 20906634
    .line 20906635
    move-object v4, v14

    .line 20906636
    move-object/from16 v5, p1

    .line 20906637
    .line 20906638
    move-object/from16 v6, v18

    .line 20906639
    .line 20906640
    move-object/from16 v7, v17

    .line 20906641
    .line 20906642
    move-object/from16 v10, v21

    .line 20906643
    .line 20906644
    move-object/from16 v11, v20

    .line 20906645
    .line 20906646
    move-object/from16 v12, v19

    .line 20906647
    .line 20906648
    move/from16 v13, v16

    .line 20906649
    .line 20906650
    invoke-direct/range {v4 .. v13}, Lm59/a0;-><init>(Lu59/b;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20906651
    .line 20906652
    .line 20906653
    new-instance v12, Lcom/kwai/framework/location/h;

    .line 20906654
    .line 20906655
    move-object/from16 v4, v17

    .line 20906656
    .line 20906657
    move-object/from16 v15, v18

    .line 20906658
    .line 20906659
    const/4 v6, 0x1

    .line 20906660
    invoke-direct {v12, v6, v5, v15, v4}, Lcom/kwai/framework/location/h;-><init>(ZLu59/b;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 20906661
    .line 20906662
    .line 20906663
    move-object v4, v2

    .line 20906664
    move-object v5, v15

    .line 20906665
    move-object v6, v1

    .line 20906666
    move-object v7, v3

    .line 20906667
    move-object/from16 v8, v24

    .line 20906668
    .line 20906669
    move-object/from16 v9, v26

    .line 20906670
    .line 20906671
    move-object v10, v0

    .line 20906672
    move-object v11, v14

    .line 20906673
    invoke-static/range {v4 .. v12}, Lcom/kwai/framework/location/i;->j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbea/k;Lbea/k;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 20906674
    .line 20906675
    .line 20906676
    move-object/from16 v1, v19

    .line 20906677
    .line 20906678
    move-object/from16 v0, v20

    .line 20906679
    .line 20906680
    move-object/from16 v2, v21

    .line 20906681
    .line 20906682
    move-object/from16 v3, v31

    .line 20906683
    .line 20906684
    invoke-static {v15, v3, v2, v0, v1}, Lcom/kwai/framework/location/logger/LocationLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20906685
    .line 20906686
    .line 20906687
    move-object/from16 v2, v29

    .line 20906688
    .line 20906689
    move-object/from16 v3, v30

    .line 20906690
    .line 20906691
    invoke-static {v3, v15, v0, v1, v2}, Lheb/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20906692
    .line 20906693
    .line 20906694
    goto :goto_4

    .line 20906695
    :cond_c
    move-object/from16 v22, v11

    .line 20906696
    .line 20906697
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 20906698
    .line 20906699
    .line 20906700
    move-result-object v0

    .line 20906701
    const/4 v1, 0x0

    .line 20906702
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906703
    .line 20906704
    const-string v3, "[showLocationPermissionDialog] time < 48 hours \uff0cnot show dialog"

    .line 20906705
    .line 20906706
    invoke-virtual {v0, v7, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906707
    .line 20906708
    .line 20906709
    invoke-static {v2}, Lcom/kwai/framework/location/i;->d(Landroid/content/Context;)Z

    .line 20906710
    .line 20906711
    .line 20906712
    move-result v0

    .line 20906713
    const/16 v1, 0x271e

    .line 20906714
    .line 20906715
    invoke-static {v0, v1}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 20906716
    .line 20906717
    .line 20906718
    move-result-object v0

    .line 20906719
    move-object/from16 v1, v22

    .line 20906720
    .line 20906721
    invoke-virtual {v1, v0}, Lm59/e0;->a(Lm59/f0;)V

    .line 20906722
    .line 20906723
    .line 20906724
    goto :goto_4

    .line 20906725
    :cond_d
    :goto_3
    move-object v1, v11

    .line 20906726
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 20906727
    .line 20906728
    .line 20906729
    move-result-object v0

    .line 20906730
    const/4 v2, 0x0

    .line 20906731
    new-array v3, v2, [Ljava/lang/Object;

    .line 20906732
    .line 20906733
    const-string v4, "error : activity invalid"

    .line 20906734
    .line 20906735
    invoke-virtual {v0, v7, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906736
    .line 20906737
    .line 20906738
    const/16 v0, 0x2720

    .line 20906739
    .line 20906740
    invoke-static {v2, v0}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 20906741
    .line 20906742
    .line 20906743
    move-result-object v0

    .line 20906744
    invoke-virtual {v1, v0}, Lm59/e0;->a(Lm59/f0;)V

    .line 20906745
    .line 20906746
    .line 20906747
    :cond_e
    :goto_4
    return-void
.end method
