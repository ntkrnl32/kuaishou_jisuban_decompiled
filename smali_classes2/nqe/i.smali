.class public final synthetic Lnqe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqe/l;


# direct methods
.method public synthetic constructor <init>(Lnqe/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqe/i;->b:Lnqe/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    iget-object v2, v1, Lnqe/i;->b:Lnqe/l;

    .line 18350083
    .line 18350084
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v0, Lnqe/l;

    .line 18350088
    .line 18350089
    const-string v3, "6"

    .line 18350090
    .line 18350091
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    if-eqz v0, :cond_0

    .line 18350096
    .line 18350097
    goto/16 :goto_8

    .line 18350098
    .line 18350099
    :cond_0
    iget-object v0, v2, Lnqe/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350100
    .line 18350101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    const-class v3, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;

    .line 18350106
    .line 18350107
    const/4 v4, 0x0

    .line 18350108
    const-string v5, "5"

    .line 18350109
    .line 18350110
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v3

    .line 18350114
    if-eqz v3, :cond_1

    .line 18350115
    .line 18350116
    goto :goto_0

    .line 18350117
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350118
    .line 18350119
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v6, "PLAY_FEEDBACK_POPUP_NEXT"

    .line 18350123
    .line 18350124
    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18350125
    .line 18350126
    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350127
    .line 18350128
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350129
    .line 18350130
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350131
    .line 18350132
    .line 18350133
    if-eqz v0, :cond_2

    .line 18350134
    .line 18350135
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v0

    .line 18350139
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350140
    .line 18350141
    :cond_2
    const/4 v0, 0x6

    .line 18350142
    invoke-static {v0, v3, v6}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350143
    .line 18350144
    .line 18350145
    :goto_0
    iget-object v0, v2, Lnqe/l;->u:Landroid/widget/TextView;

    .line 18350146
    .line 18350147
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    iget-object v3, v2, Lnqe/l;->y:Ljava/util/List;

    .line 18350152
    .line 18350153
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v3

    .line 18350157
    if-eqz v3, :cond_3

    .line 18350158
    .line 18350159
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v3

    .line 18350163
    if-eqz v3, :cond_3

    .line 18350164
    .line 18350165
    const v0, 0x7f120626

    .line 18350166
    .line 18350167
    .line 18350168
    const v2, 0x7f113bdb

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-static {v0, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18350172
    .line 18350173
    .line 18350174
    goto/16 :goto_8

    .line 18350175
    .line 18350176
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v3

    .line 18350180
    if-eqz v3, :cond_4

    .line 18350181
    .line 18350182
    move-object v0, v4

    .line 18350183
    goto :goto_1

    .line 18350184
    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v0

    .line 18350188
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v3

    .line 18350192
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v3

    .line 18350196
    iget-object v12, v2, Lnqe/l;->y:Ljava/util/List;

    .line 18350197
    .line 18350198
    const-class v10, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;

    .line 18350199
    .line 18350200
    const/4 v9, 0x0

    .line 18350201
    const-string v11, "9"

    .line 18350202
    .line 18350203
    move-object v6, v12

    .line 18350204
    move-object v7, v0

    .line 18350205
    move-object v8, v3

    .line 18350206
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v6

    .line 18350210
    if-eqz v6, :cond_5

    .line 18350211
    .line 18350212
    goto :goto_2

    .line 18350213
    :cond_5
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v6

    .line 18350217
    if-eqz v6, :cond_6

    .line 18350218
    .line 18350219
    invoke-static {v12}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v6

    .line 18350223
    if-nez v6, :cond_7

    .line 18350224
    .line 18350225
    :cond_6
    new-instance v6, Lkqe/b;

    .line 18350226
    .line 18350227
    invoke-direct {v6, v0, v12, v3}, Lkqe/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350231
    .line 18350232
    .line 18350233
    :cond_7
    :goto_2
    iget-object v0, v2, Lnqe/l;->y:Ljava/util/List;

    .line 18350234
    .line 18350235
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v0

    .line 18350239
    sget-object v6, Lnqe/k;->b:Lnqe/k;

    .line 18350240
    .line 18350241
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->any(Lhek/r;)Leek/z;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v0

    .line 18350245
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v0

    .line 18350249
    check-cast v0, Ljava/lang/Boolean;

    .line 18350250
    .line 18350251
    const/4 v12, 0x0

    .line 18350252
    if-eqz v0, :cond_11

    .line 18350253
    .line 18350254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v0

    .line 18350258
    if-eqz v0, :cond_11

    .line 18350259
    .line 18350260
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v0

    .line 18350264
    move-object v13, v0

    .line 18350265
    check-cast v13, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350266
    .line 18350267
    iget-object v14, v2, Lnqe/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350268
    .line 18350269
    sget-object v0, Lhqe/d;->a:Lcom/google/common/collect/ImmutableMap;

    .line 18350270
    .line 18350271
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350272
    .line 18350273
    const-class v15, Lhqe/d;

    .line 18350274
    .line 18350275
    const-class v10, Lhqe/d;

    .line 18350276
    .line 18350277
    const/4 v9, 0x0

    .line 18350278
    const-string v11, "1"

    .line 18350279
    .line 18350280
    move-object v6, v13

    .line 18350281
    move-object v7, v3

    .line 18350282
    move-object v8, v14

    .line 18350283
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v6

    .line 18350287
    if-eqz v6, :cond_8

    .line 18350288
    .line 18350289
    goto/16 :goto_7

    .line 18350290
    .line 18350291
    :cond_8
    const-string v6, "2"

    .line 18350292
    .line 18350293
    invoke-static {v4, v15, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v6

    .line 18350297
    if-eq v6, v0, :cond_9

    .line 18350298
    .line 18350299
    check-cast v6, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350300
    .line 18350301
    goto :goto_3

    .line 18350302
    :cond_9
    new-instance v6, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350303
    .line 18350304
    invoke-direct {v6}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18350305
    .line 18350306
    .line 18350307
    invoke-virtual {v6, v12}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-virtual {v6, v12}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Zo(Z)V

    .line 18350311
    .line 18350312
    .line 18350313
    const v7, 0x7f110013

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Ko(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350317
    .line 18350318
    .line 18350319
    const v7, 0x7f113bd0

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350323
    .line 18350324
    .line 18350325
    :goto_3
    move-object v11, v6

    .line 18350326
    invoke-static {v3, v14, v4, v15, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v5

    .line 18350330
    if-eq v5, v0, :cond_a

    .line 18350331
    .line 18350332
    check-cast v5, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350333
    .line 18350334
    goto/16 :goto_6

    .line 18350335
    .line 18350336
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v0

    .line 18350340
    const-string v5, "networkDetectClientDefaultConfig"

    .line 18350341
    .line 18350342
    invoke-interface {v0, v5, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v0

    .line 18350346
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350347
    .line 18350348
    .line 18350349
    move-result v5

    .line 18350350
    if-nez v5, :cond_b

    .line 18350351
    .line 18350352
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350353
    .line 18350354
    const-class v6, Llqe/a;

    .line 18350355
    .line 18350356
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v0

    .line 18350360
    check-cast v0, Llqe/a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350361
    .line 18350362
    goto :goto_4

    .line 18350363
    :catch_0
    move-exception v0

    .line 18350364
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 18350365
    .line 18350366
    .line 18350367
    :cond_b
    move-object v0, v4

    .line 18350368
    :goto_4
    if-nez v0, :cond_c

    .line 18350369
    .line 18350370
    invoke-static {}, Lhqe/d;->a()Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v5

    .line 18350374
    iget-object v0, v5, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 18350375
    .line 18350376
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v0

    .line 18350380
    check-cast v0, Luaa/c;

    .line 18350381
    .line 18350382
    iget-object v0, v0, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 18350383
    .line 18350384
    invoke-static {v14, v3, v0, v4}, Lhqe/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 18350385
    .line 18350386
    .line 18350387
    goto :goto_6

    .line 18350388
    :cond_c
    iget-object v5, v0, Llqe/a;->mTaskDefaultConfigMap:Ljava/util/Map;

    .line 18350389
    .line 18350390
    if-eqz v5, :cond_d

    .line 18350391
    .line 18350392
    sget-object v4, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->SERVER_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 18350393
    .line 18350394
    invoke-virtual {v4}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->getType()Ljava/lang/String;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v4

    .line 18350398
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v4

    .line 18350402
    check-cast v4, Ljava/lang/String;

    .line 18350403
    .line 18350404
    :cond_d
    iget-object v5, v0, Llqe/a;->mNetworkDetectConfig:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350405
    .line 18350406
    if-nez v5, :cond_e

    .line 18350407
    .line 18350408
    invoke-static {}, Lhqe/d;->a()Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350409
    .line 18350410
    .line 18350411
    move-result-object v0

    .line 18350412
    move-object v5, v0

    .line 18350413
    goto :goto_5

    .line 18350414
    :cond_e
    invoke-static {}, Lw89/d;->a()J

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-wide v6

    .line 18350418
    const-wide/32 v8, 0x5265c00

    .line 18350419
    .line 18350420
    .line 18350421
    add-long/2addr v6, v8

    .line 18350422
    iput-wide v6, v5, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mExpiredTimestamp:J

    .line 18350423
    .line 18350424
    iget-object v6, v5, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 18350425
    .line 18350426
    if-nez v6, :cond_f

    .line 18350427
    .line 18350428
    iget-object v6, v0, Llqe/a;->mNetworkDetectConfig:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350429
    .line 18350430
    new-instance v7, Ljava/util/ArrayList;

    .line 18350431
    .line 18350432
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18350433
    .line 18350434
    .line 18350435
    iput-object v7, v6, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 18350436
    .line 18350437
    :cond_f
    iget-object v6, v0, Llqe/a;->mNetworkDetectConfig:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350438
    .line 18350439
    iget-object v6, v6, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 18350440
    .line 18350441
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 18350442
    .line 18350443
    .line 18350444
    move-result v6

    .line 18350445
    if-eqz v6, :cond_10

    .line 18350446
    .line 18350447
    new-instance v6, Luaa/c;

    .line 18350448
    .line 18350449
    invoke-direct {v6}, Luaa/c;-><init>()V

    .line 18350450
    .line 18350451
    .line 18350452
    new-instance v7, Ljava/util/ArrayList;

    .line 18350453
    .line 18350454
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18350455
    .line 18350456
    .line 18350457
    iput-object v7, v6, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 18350458
    .line 18350459
    iget-object v0, v0, Llqe/a;->mNetworkDetectConfig:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350460
    .line 18350461
    iget-object v0, v0, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 18350462
    .line 18350463
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350464
    .line 18350465
    .line 18350466
    :cond_10
    :goto_5
    iget-object v0, v5, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 18350467
    .line 18350468
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350469
    .line 18350470
    .line 18350471
    move-result-object v0

    .line 18350472
    check-cast v0, Luaa/c;

    .line 18350473
    .line 18350474
    iget-object v0, v0, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 18350475
    .line 18350476
    invoke-static {v14, v3, v0, v4}, Lhqe/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 18350477
    .line 18350478
    .line 18350479
    :goto_6
    const/4 v0, 0x1

    .line 18350480
    iput v0, v5, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mMode:I

    .line 18350481
    .line 18350482
    const v4, 0x2e66f141

    .line 18350483
    .line 18350484
    .line 18350485
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350486
    .line 18350487
    .line 18350488
    move-result-object v4

    .line 18350489
    check-cast v4, Lsaa/e;

    .line 18350490
    .line 18350491
    new-instance v15, Lhqe/c;

    .line 18350492
    .line 18350493
    move-object v6, v15

    .line 18350494
    move-object v7, v11

    .line 18350495
    move-object v8, v3

    .line 18350496
    move-object v9, v13

    .line 18350497
    move-object v10, v5

    .line 18350498
    move-object v3, v11

    .line 18350499
    move-object v11, v14

    .line 18350500
    invoke-direct/range {v6 .. v11}, Lhqe/c;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350501
    .line 18350502
    .line 18350503
    invoke-virtual {v4, v5, v15}, Lsaa/e;->a(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lsaa/e$b;)V

    .line 18350504
    .line 18350505
    .line 18350506
    new-instance v4, Lhqe/b;

    .line 18350507
    .line 18350508
    invoke-direct {v4, v3}, Lhqe/b;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18350509
    .line 18350510
    .line 18350511
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Mo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350512
    .line 18350513
    .line 18350514
    new-instance v4, Lhqe/a;

    .line 18350515
    .line 18350516
    invoke-direct {v4, v5}, Lhqe/a;-><init>(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;)V

    .line 18350517
    .line 18350518
    .line 18350519
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18350520
    .line 18350521
    .line 18350522
    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350523
    .line 18350524
    .line 18350525
    move-result-object v4

    .line 18350526
    const-string v5, "detectNetwork"

    .line 18350527
    .line 18350528
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18350529
    .line 18350530
    .line 18350531
    const/16 v4, 0x64

    .line 18350532
    .line 18350533
    invoke-virtual {v3, v12, v4, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350534
    .line 18350535
    .line 18350536
    goto :goto_7

    .line 18350537
    :cond_11
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350538
    .line 18350539
    .line 18350540
    move-result-object v0

    .line 18350541
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350542
    .line 18350543
    const v3, 0x7f113bcc

    .line 18350544
    .line 18350545
    .line 18350546
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350547
    .line 18350548
    .line 18350549
    move-result-object v3

    .line 18350550
    iget-object v4, v2, Lnqe/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350551
    .line 18350552
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350553
    .line 18350554
    .line 18350555
    move-result-object v4

    .line 18350556
    invoke-static {v0, v3, v4, v12}, Lhqe/d;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18350557
    .line 18350558
    .line 18350559
    :goto_7
    invoke-virtual {v2}, Lnqe/l;->Je()V

    .line 18350560
    .line 18350561
    .line 18350562
    :goto_8
    return-void
.end method
