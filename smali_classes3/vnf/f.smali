.class public final Lvnf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwda/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvnf/f$a;
    }
.end annotation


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
.method public O4(Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 23

    .line 20054016
    move-object/from16 v1, p1

    .line 20054017
    .line 20054018
    const-class v0, Lvnf/c;

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Lvnf/f;

    .line 20054023
    .line 20054024
    const-string v4, "1"

    .line 20054025
    .line 20054026
    move-object/from16 v6, p0

    .line 20054027
    .line 20054028
    invoke-static {v1, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054029
    .line 20054030
    .line 20054031
    move-result-object v3

    .line 20054032
    if-eq v3, v2, :cond_0

    .line 20054033
    .line 20054034
    check-cast v3, Ljava/lang/Boolean;

    .line 20054035
    .line 20054036
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054037
    .line 20054038
    .line 20054039
    move-result v0

    .line 20054040
    return v0

    .line 20054041
    :cond_0
    const-string v3, "popup"

    .line 20054042
    .line 20054043
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054044
    .line 20054045
    .line 20054046
    sget-object v3, Lvnf/c;->a:Lvnf/c;

    .line 20054047
    .line 20054048
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054049
    .line 20054050
    .line 20054051
    const-string v5, "13"

    .line 20054052
    .line 20054053
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v5

    .line 20054057
    const/4 v7, 0x4

    .line 20054058
    const/4 v8, 0x3

    .line 20054059
    const/4 v9, 0x2

    .line 20054060
    const/4 v10, 0x5

    .line 20054061
    const/4 v11, 0x0

    .line 20054062
    const/4 v12, 0x1

    .line 20054063
    const/4 v13, 0x0

    .line 20054064
    if-eq v5, v2, :cond_1

    .line 20054065
    .line 20054066
    check-cast v5, Ljava/lang/Boolean;

    .line 20054067
    .line 20054068
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054069
    .line 20054070
    .line 20054071
    move-result v4

    .line 20054072
    goto/16 :goto_1

    .line 20054073
    .line 20054074
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v5

    .line 20054078
    const-class v14, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 20054079
    .line 20054080
    const-string v15, "ugDialogStrategy"

    .line 20054081
    .line 20054082
    invoke-interface {v5, v15, v14, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054083
    .line 20054084
    .line 20054085
    move-result-object v5

    .line 20054086
    check-cast v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 20054087
    .line 20054088
    sput-object v5, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 20054089
    .line 20054090
    sget-boolean v14, Lvnf/c;->d:Z

    .line 20054091
    .line 20054092
    if-eqz v14, :cond_2

    .line 20054093
    .line 20054094
    const/4 v4, 0x0

    .line 20054095
    goto/16 :goto_1

    .line 20054096
    .line 20054097
    :cond_2
    if-nez v5, :cond_4

    .line 20054098
    .line 20054099
    sget-object v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->Companion:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig$a;

    .line 20054100
    .line 20054101
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054102
    .line 20054103
    .line 20054104
    const-class v14, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig$a;

    .line 20054105
    .line 20054106
    invoke-static {v5, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v4

    .line 20054110
    if-eq v4, v2, :cond_3

    .line 20054111
    .line 20054112
    check-cast v4, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 20054113
    .line 20054114
    goto/16 :goto_0

    .line 20054115
    .line 20054116
    :cond_3
    new-array v4, v10, [Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054117
    .line 20054118
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054119
    .line 20054120
    const-string v14, "FEED_RECO_DIALOG"

    .line 20054121
    .line 20054122
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054123
    .line 20054124
    .line 20054125
    aput-object v5, v4, v13

    .line 20054126
    .line 20054127
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054128
    .line 20054129
    const-string v14, "UNDERTAKE_SIGN_IN_DIALOG"

    .line 20054130
    .line 20054131
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054132
    .line 20054133
    .line 20054134
    aput-object v5, v4, v12

    .line 20054135
    .line 20054136
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054137
    .line 20054138
    const-string v14, "RED_ENVELOP_NOT_LOGIN_DIALOG"

    .line 20054139
    .line 20054140
    invoke-direct {v5, v14, v12}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054141
    .line 20054142
    .line 20054143
    aput-object v5, v4, v9

    .line 20054144
    .line 20054145
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054146
    .line 20054147
    const-string v14, "HOME_MUTE_DIALOG"

    .line 20054148
    .line 20054149
    invoke-direct {v5, v14, v9}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054150
    .line 20054151
    .line 20054152
    aput-object v5, v4, v8

    .line 20054153
    .line 20054154
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054155
    .line 20054156
    const-string v14, "SLIDE_AUTO_PLAY_DIALOG"

    .line 20054157
    .line 20054158
    invoke-direct {v5, v14, v9}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054159
    .line 20054160
    .line 20054161
    aput-object v5, v4, v7

    .line 20054162
    .line 20054163
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v16

    .line 20054167
    new-instance v17, Ljava/util/ArrayList;

    .line 20054168
    .line 20054169
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 20054170
    .line 20054171
    .line 20054172
    new-instance v18, Ljava/util/ArrayList;

    .line 20054173
    .line 20054174
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 20054175
    .line 20054176
    .line 20054177
    const/16 v4, 0xb

    .line 20054178
    .line 20054179
    new-array v4, v4, [Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054180
    .line 20054181
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054182
    .line 20054183
    const-string v14, "GrowthLinePacketDialog_dialog"

    .line 20054184
    .line 20054185
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054186
    .line 20054187
    .line 20054188
    aput-object v5, v4, v13

    .line 20054189
    .line 20054190
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054191
    .line 20054192
    const-string v14, "GrowthInvitePacketDialog_dialog"

    .line 20054193
    .line 20054194
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054195
    .line 20054196
    .line 20054197
    aput-object v5, v4, v12

    .line 20054198
    .line 20054199
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054200
    .line 20054201
    const-string v14, "GrowthFission2WechatDialog_dialog"

    .line 20054202
    .line 20054203
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054204
    .line 20054205
    .line 20054206
    aput-object v5, v4, v9

    .line 20054207
    .line 20054208
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054209
    .line 20054210
    const-string v14, "GrowthUserPullsNewDialogV3_dialog"

    .line 20054211
    .line 20054212
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054213
    .line 20054214
    .line 20054215
    aput-object v5, v4, v8

    .line 20054216
    .line 20054217
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054218
    .line 20054219
    const-string v14, "GrowthRemindApprenticeDialog_dialog"

    .line 20054220
    .line 20054221
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054222
    .line 20054223
    .line 20054224
    aput-object v5, v4, v7

    .line 20054225
    .line 20054226
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054227
    .line 20054228
    const-string v14, "GrowthMasterDialogB_dialog"

    .line 20054229
    .line 20054230
    invoke-direct {v5, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054231
    .line 20054232
    .line 20054233
    aput-object v5, v4, v10

    .line 20054234
    .line 20054235
    const/4 v5, 0x6

    .line 20054236
    new-instance v14, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054237
    .line 20054238
    const-string v15, "GrowthSignInUnionSeveralDaysDialog_dialog"

    .line 20054239
    .line 20054240
    invoke-direct {v14, v15, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054241
    .line 20054242
    .line 20054243
    aput-object v14, v4, v5

    .line 20054244
    .line 20054245
    const/4 v5, 0x7

    .line 20054246
    new-instance v14, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054247
    .line 20054248
    const-string v11, "GrowthSignInUnionOneDayDialog_dialog"

    .line 20054249
    .line 20054250
    invoke-direct {v14, v11, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054251
    .line 20054252
    .line 20054253
    aput-object v14, v4, v5

    .line 20054254
    .line 20054255
    const/16 v5, 0x8

    .line 20054256
    .line 20054257
    new-instance v14, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054258
    .line 20054259
    const-string v7, "GrowthFTFAutoUnPacketDialog_dialog"

    .line 20054260
    .line 20054261
    invoke-direct {v14, v7, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054262
    .line 20054263
    .line 20054264
    aput-object v14, v4, v5

    .line 20054265
    .line 20054266
    const/16 v5, 0x9

    .line 20054267
    .line 20054268
    new-instance v7, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054269
    .line 20054270
    const-string v14, "GrowthPendantExtraVideoDialog_dialog"

    .line 20054271
    .line 20054272
    invoke-direct {v7, v14, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054273
    .line 20054274
    .line 20054275
    aput-object v7, v4, v5

    .line 20054276
    .line 20054277
    const/16 v5, 0xa

    .line 20054278
    .line 20054279
    new-instance v7, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054280
    .line 20054281
    const-string v9, "GrowthPiggyBankDialog_dialog"

    .line 20054282
    .line 20054283
    invoke-direct {v7, v9, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054284
    .line 20054285
    .line 20054286
    aput-object v7, v4, v5

    .line 20054287
    .line 20054288
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v19

    .line 20054292
    new-array v4, v12, [Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054293
    .line 20054294
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 20054295
    .line 20054296
    const-string v7, "208"

    .line 20054297
    .line 20054298
    invoke-direct {v5, v7, v13}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;-><init>(Ljava/lang/String;I)V

    .line 20054299
    .line 20054300
    .line 20054301
    aput-object v5, v4, v13

    .line 20054302
    .line 20054303
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v20

    .line 20054307
    filled-new-array {v15, v11, v14, v9}, [Ljava/lang/String;

    .line 20054308
    .line 20054309
    .line 20054310
    move-result-object v4

    .line 20054311
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20054312
    .line 20054313
    .line 20054314
    move-result-object v21

    .line 20054315
    new-instance v4, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 20054316
    .line 20054317
    invoke-direct {v4, v8, v10, v8, v8}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;-><init>(IIII)V

    .line 20054318
    .line 20054319
    .line 20054320
    new-instance v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 20054321
    .line 20054322
    move-object v15, v5

    .line 20054323
    move-object/from16 v22, v4

    .line 20054324
    .line 20054325
    invoke-direct/range {v15 .. v22}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;)V

    .line 20054326
    .line 20054327
    .line 20054328
    move-object v4, v5

    .line 20054329
    :goto_0
    sput-object v4, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 20054330
    .line 20054331
    :cond_4
    const/4 v4, 0x1

    .line 20054332
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20054333
    .line 20054334
    .line 20054335
    move-result-object v5

    .line 20054336
    const-string v7, "ugDialogStrategyAB"

    .line 20054337
    .line 20054338
    invoke-interface {v5, v7, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20054339
    .line 20054340
    .line 20054341
    move-result v5

    .line 20054342
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-object v7

    .line 20054346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054347
    .line 20054348
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054349
    .line 20054350
    .line 20054351
    const-string v11, "\u5224\u65ad\u5f39\u7a97:"

    .line 20054352
    .line 20054353
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054354
    .line 20054355
    .line 20054356
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object v11

    .line 20054360
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054361
    .line 20054362
    .line 20054363
    const-string v11, ", experiment:"

    .line 20054364
    .line 20054365
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054366
    .line 20054367
    .line 20054368
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054369
    .line 20054370
    .line 20054371
    const-string v14, ", getConfig:"

    .line 20054372
    .line 20054373
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054374
    .line 20054375
    .line 20054376
    sget-boolean v14, Lvnf/c;->d:Z

    .line 20054377
    .line 20054378
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054379
    .line 20054380
    .line 20054381
    const-string v14, ", switch:"

    .line 20054382
    .line 20054383
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054384
    .line 20054385
    .line 20054386
    sget-boolean v15, Lvnf/c;->c:Z

    .line 20054387
    .line 20054388
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054389
    .line 20054390
    .line 20054391
    const-string v15, ", isDefault:"

    .line 20054392
    .line 20054393
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054394
    .line 20054395
    .line 20054396
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054397
    .line 20054398
    .line 20054399
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-object v4

    .line 20054403
    new-array v9, v13, [Ljava/lang/Object;

    .line 20054404
    .line 20054405
    const-string v15, "GrowthDialogManagerHelper"

    .line 20054406
    .line 20054407
    invoke-virtual {v7, v15, v4, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054408
    .line 20054409
    .line 20054410
    sget-boolean v4, Lvnf/c;->d:Z

    .line 20054411
    .line 20054412
    if-eqz v4, :cond_7

    .line 20054413
    .line 20054414
    if-eqz v5, :cond_6

    .line 20054415
    .line 20054416
    sget-boolean v4, Lvnf/c;->c:Z

    .line 20054417
    .line 20054418
    if-eqz v4, :cond_6

    .line 20054419
    .line 20054420
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054421
    .line 20054422
    .line 20054423
    const-string v4, "12"

    .line 20054424
    .line 20054425
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054426
    .line 20054427
    .line 20054428
    move-result-object v4

    .line 20054429
    if-eq v4, v2, :cond_5

    .line 20054430
    .line 20054431
    check-cast v4, Ljava/lang/Boolean;

    .line 20054432
    .line 20054433
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054434
    .line 20054435
    .line 20054436
    move-result v2

    .line 20054437
    goto :goto_2

    .line 20054438
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->w()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v2

    .line 20054442
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->q()Landroid/app/Activity;

    .line 20054443
    .line 20054444
    .line 20054445
    move-result-object v2

    .line 20054446
    instance-of v2, v2, Lcom/yxcorp/gifshow/HomeActivity;

    .line 20054447
    .line 20054448
    :goto_2
    if-eqz v2, :cond_6

    .line 20054449
    .line 20054450
    goto :goto_3

    .line 20054451
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object v0

    .line 20054455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054456
    .line 20054457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054458
    .line 20054459
    .line 20054460
    const-string v2, "\u672a\u8fdb\u5165\u62e6\u622a\u7b56\u7565:getConfig:"

    .line 20054461
    .line 20054462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054463
    .line 20054464
    .line 20054465
    sget-boolean v2, Lvnf/c;->d:Z

    .line 20054466
    .line 20054467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054468
    .line 20054469
    .line 20054470
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054471
    .line 20054472
    .line 20054473
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054474
    .line 20054475
    .line 20054476
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054477
    .line 20054478
    .line 20054479
    sget-boolean v2, Lvnf/c;->c:Z

    .line 20054480
    .line 20054481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054482
    .line 20054483
    .line 20054484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054485
    .line 20054486
    .line 20054487
    move-result-object v1

    .line 20054488
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054489
    .line 20054490
    invoke-virtual {v0, v15, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054491
    .line 20054492
    .line 20054493
    return v13

    .line 20054494
    :cond_7
    :goto_3
    invoke-virtual {v3, v1, v12}, Lvnf/c;->j(Lcom/kwai/library/widget/popup/common/Popup;Z)Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v2

    .line 20054498
    sget-object v4, Lvnf/f$a;->a:[I

    .line 20054499
    .line 20054500
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20054501
    .line 20054502
    .line 20054503
    move-result v2

    .line 20054504
    aget v2, v4, v2

    .line 20054505
    .line 20054506
    if-eq v2, v12, :cond_10

    .line 20054507
    .line 20054508
    const/4 v4, 0x2

    .line 20054509
    if-eq v2, v4, :cond_f

    .line 20054510
    .line 20054511
    if-eq v2, v8, :cond_c

    .line 20054512
    .line 20054513
    const/4 v4, 0x4

    .line 20054514
    if-eq v2, v4, :cond_b

    .line 20054515
    .line 20054516
    if-ne v2, v10, :cond_a

    .line 20054517
    .line 20054518
    sget-object v0, Lvnf/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054519
    .line 20054520
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20054521
    .line 20054522
    .line 20054523
    move-result-object v0

    .line 20054524
    const/4 v2, 0x1

    .line 20054525
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054526
    .line 20054527
    .line 20054528
    move-result v3

    .line 20054529
    if-eqz v3, :cond_9

    .line 20054530
    .line 20054531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054532
    .line 20054533
    .line 20054534
    move-result-object v3

    .line 20054535
    check-cast v3, Lvnf/p;

    .line 20054536
    .line 20054537
    invoke-virtual {v3}, Lvnf/p;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 20054538
    .line 20054539
    .line 20054540
    move-result-object v3

    .line 20054541
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054542
    .line 20054543
    .line 20054544
    move-result-object v3

    .line 20054545
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054546
    .line 20054547
    .line 20054548
    move-result-object v4

    .line 20054549
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054550
    .line 20054551
    .line 20054552
    move-result v3

    .line 20054553
    if-eqz v3, :cond_8

    .line 20054554
    .line 20054555
    const/4 v2, 0x0

    .line 20054556
    goto :goto_4

    .line 20054557
    :cond_9
    if-eqz v2, :cond_11

    .line 20054558
    .line 20054559
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054560
    .line 20054561
    .line 20054562
    move-result-object v0

    .line 20054563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054564
    .line 20054565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054566
    .line 20054567
    .line 20054568
    const-string v3, "\u8bb0\u5f55\u6682\u5b58\u5f39\u7a97:"

    .line 20054569
    .line 20054570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054571
    .line 20054572
    .line 20054573
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054574
    .line 20054575
    .line 20054576
    move-result-object v3

    .line 20054577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054578
    .line 20054579
    .line 20054580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v2

    .line 20054584
    new-array v3, v13, [Ljava/lang/Object;

    .line 20054585
    .line 20054586
    invoke-virtual {v0, v15, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054587
    .line 20054588
    .line 20054589
    sget-object v7, Lvnf/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20054590
    .line 20054591
    new-instance v8, Lvnf/p;

    .line 20054592
    .line 20054593
    const-wide/16 v2, 0x0

    .line 20054594
    .line 20054595
    const/4 v4, 0x2

    .line 20054596
    const/4 v5, 0x0

    .line 20054597
    move-object v0, v8

    .line 20054598
    move-object/from16 v1, p1

    .line 20054599
    .line 20054600
    invoke-direct/range {v0 .. v5}, Lvnf/p;-><init>(Lcom/kwai/library/widget/popup/common/Popup;JILrfk/u;)V

    .line 20054601
    .line 20054602
    .line 20054603
    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20054604
    .line 20054605
    .line 20054606
    goto/16 :goto_5

    .line 20054607
    .line 20054608
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 20054609
    .line 20054610
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20054611
    .line 20054612
    .line 20054613
    throw v0

    .line 20054614
    :cond_b
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054615
    .line 20054616
    .line 20054617
    move-result-object v0

    .line 20054618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054619
    .line 20054620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054621
    .line 20054622
    .line 20054623
    const-string v3, "\u629b\u5f03\u5f39\u7a97:"

    .line 20054624
    .line 20054625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054626
    .line 20054627
    .line 20054628
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054629
    .line 20054630
    .line 20054631
    move-result-object v1

    .line 20054632
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054633
    .line 20054634
    .line 20054635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054636
    .line 20054637
    .line 20054638
    move-result-object v1

    .line 20054639
    new-array v2, v13, [Ljava/lang/Object;

    .line 20054640
    .line 20054641
    invoke-virtual {v0, v15, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054642
    .line 20054643
    .line 20054644
    goto/16 :goto_5

    .line 20054645
    .line 20054646
    :cond_c
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054647
    .line 20054648
    .line 20054649
    move-result-object v2

    .line 20054650
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054651
    .line 20054652
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054653
    .line 20054654
    .line 20054655
    const-string v5, "\u62e6\u622a\u5f39\u7a97:"

    .line 20054656
    .line 20054657
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054658
    .line 20054659
    .line 20054660
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054661
    .line 20054662
    .line 20054663
    move-result-object v5

    .line 20054664
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054665
    .line 20054666
    .line 20054667
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054668
    .line 20054669
    .line 20054670
    move-result-object v4

    .line 20054671
    new-array v5, v13, [Ljava/lang/Object;

    .line 20054672
    .line 20054673
    invoke-virtual {v2, v15, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054674
    .line 20054675
    .line 20054676
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054677
    .line 20054678
    .line 20054679
    const-string v2, "20"

    .line 20054680
    .line 20054681
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054682
    .line 20054683
    .line 20054684
    move-result v0

    .line 20054685
    if-eqz v0, :cond_d

    .line 20054686
    .line 20054687
    goto :goto_5

    .line 20054688
    :cond_d
    invoke-virtual {v3, v1}, Lvnf/c;->i(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 20054689
    .line 20054690
    .line 20054691
    move-result v0

    .line 20054692
    if-eqz v0, :cond_e

    .line 20054693
    .line 20054694
    goto :goto_5

    .line 20054695
    :cond_e
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054696
    .line 20054697
    .line 20054698
    move-result-object v0

    .line 20054699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054700
    .line 20054701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054702
    .line 20054703
    .line 20054704
    const-string v3, "\u8bb0\u5f55\u5f39\u7a97\uff1a"

    .line 20054705
    .line 20054706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054707
    .line 20054708
    .line 20054709
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054710
    .line 20054711
    .line 20054712
    move-result-object v3

    .line 20054713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054714
    .line 20054715
    .line 20054716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054717
    .line 20054718
    .line 20054719
    move-result-object v2

    .line 20054720
    new-array v3, v13, [Ljava/lang/Object;

    .line 20054721
    .line 20054722
    invoke-virtual {v0, v15, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054723
    .line 20054724
    .line 20054725
    sget-object v7, Lvnf/c;->f:Ljava/util/ArrayList;

    .line 20054726
    .line 20054727
    new-instance v8, Lvnf/p;

    .line 20054728
    .line 20054729
    const-wide/16 v2, 0x0

    .line 20054730
    .line 20054731
    const/4 v4, 0x2

    .line 20054732
    const/4 v5, 0x0

    .line 20054733
    move-object v0, v8

    .line 20054734
    move-object/from16 v1, p1

    .line 20054735
    .line 20054736
    invoke-direct/range {v0 .. v5}, Lvnf/p;-><init>(Lcom/kwai/library/widget/popup/common/Popup;JILrfk/u;)V

    .line 20054737
    .line 20054738
    .line 20054739
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054740
    .line 20054741
    .line 20054742
    goto :goto_5

    .line 20054743
    :cond_f
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054744
    .line 20054745
    .line 20054746
    move-result-object v0

    .line 20054747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054748
    .line 20054749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054750
    .line 20054751
    .line 20054752
    const-string v4, "\u663e\u793a\u5f39\u7a97:"

    .line 20054753
    .line 20054754
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054755
    .line 20054756
    .line 20054757
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054758
    .line 20054759
    .line 20054760
    move-result-object v4

    .line 20054761
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054762
    .line 20054763
    .line 20054764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054765
    .line 20054766
    .line 20054767
    move-result-object v2

    .line 20054768
    new-array v4, v13, [Ljava/lang/Object;

    .line 20054769
    .line 20054770
    invoke-virtual {v0, v15, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054771
    .line 20054772
    .line 20054773
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20054774
    .line 20054775
    .line 20054776
    move-result-object v0

    .line 20054777
    const-string v1, "popup.dialogId"

    .line 20054778
    .line 20054779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054780
    .line 20054781
    .line 20054782
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054783
    .line 20054784
    .line 20054785
    const/4 v1, 0x0

    .line 20054786
    sput-object v1, Lvnf/c;->i:Ljava/lang/String;

    .line 20054787
    .line 20054788
    const/4 v1, -0x1

    .line 20054789
    sput v1, Lvnf/c;->h:I

    .line 20054790
    .line 20054791
    sget v1, Lvnf/c;->m:I

    .line 20054792
    .line 20054793
    add-int/2addr v1, v12

    .line 20054794
    sput v1, Lvnf/c;->m:I

    .line 20054795
    .line 20054796
    sput-boolean v12, Lvnf/c;->j:Z

    .line 20054797
    .line 20054798
    sput-object v0, Lvnf/c;->k:Ljava/lang/String;

    .line 20054799
    .line 20054800
    :cond_10
    const/4 v12, 0x0

    .line 20054801
    :cond_11
    :goto_5
    return v12
.end method
