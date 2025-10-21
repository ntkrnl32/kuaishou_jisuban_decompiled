.class public final Luoe/a$l;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a$l;->c:Luoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 16

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Luoe/a$l;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    iget-object v1, v0, Luoe/a$l;->c:Luoe/a;

    .line 18350096
    .line 18350097
    invoke-virtual {v1}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v1

    .line 18350101
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaiYingTemplateInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v1

    .line 18350105
    if-eqz v1, :cond_d

    .line 18350106
    .line 18350107
    iget-object v2, v0, Luoe/a$l;->c:Luoe/a;

    .line 18350108
    .line 18350109
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v3

    .line 18350113
    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    .line 18350114
    .line 18350115
    const/4 v5, 0x0

    .line 18350116
    if-eqz v4, :cond_1

    .line 18350117
    .line 18350118
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18350119
    .line 18350120
    goto :goto_0

    .line 18350121
    :cond_1
    move-object v3, v5

    .line 18350122
    :goto_0
    if-eqz v3, :cond_d

    .line 18350123
    .line 18350124
    invoke-virtual {v2}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v4

    .line 18350128
    if-eqz v4, :cond_3

    .line 18350129
    .line 18350130
    invoke-virtual {v2}, Luoe/a;->Re()Lkbg/o0;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v7

    .line 18350134
    const-class v6, Lpoe/c;

    .line 18350135
    .line 18350136
    const-string v8, "4"

    .line 18350137
    .line 18350138
    invoke-static {v4, v7, v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v6

    .line 18350142
    if-eqz v6, :cond_2

    .line 18350143
    .line 18350144
    goto :goto_1

    .line 18350145
    :cond_2
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350146
    .line 18350147
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350148
    .line 18350149
    .line 18350150
    const-string v6, "KY_PLC_CUT_SAME"

    .line 18350151
    .line 18350152
    iput-object v6, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350153
    .line 18350154
    invoke-static {v4}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v10

    .line 18350158
    const/4 v8, 0x1

    .line 18350159
    const/4 v11, 0x0

    .line 18350160
    const-string v6, ""

    .line 18350161
    .line 18350162
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350163
    .line 18350164
    .line 18350165
    :cond_3
    :goto_1
    invoke-virtual {v2}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v4

    .line 18350169
    if-eqz v4, :cond_4

    .line 18350170
    .line 18350171
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v5

    .line 18350175
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getSessionId()Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v4

    .line 18350179
    sget-object v9, Ldpe/i;->a:Ldpe/i;

    .line 18350180
    .line 18350181
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v12

    .line 18350185
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    const-class v10, Ldpe/i;

    .line 18350189
    .line 18350190
    const-string v11, "1"

    .line 18350191
    .line 18350192
    move-object v6, v12

    .line 18350193
    move-object v7, v5

    .line 18350194
    move-object v8, v4

    .line 18350195
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v6

    .line 18350199
    if-eqz v6, :cond_5

    .line 18350200
    .line 18350201
    goto/16 :goto_3

    .line 18350202
    .line 18350203
    :cond_5
    const-string v6, "templateId"

    .line 18350204
    .line 18350205
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v6, "sessionId"

    .line 18350209
    .line 18350210
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v6

    .line 18350217
    const-string v7, "kmovie"

    .line 18350218
    .line 18350219
    invoke-interface {v6, v7}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v6

    .line 18350223
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 18350224
    .line 18350225
    invoke-static {v7}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v7

    .line 18350229
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v7

    .line 18350233
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v8

    .line 18350237
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v9

    .line 18350241
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v9

    .line 18350245
    sget-object v10, Ljz8/a;->a:Ljava/lang/String;

    .line 18350246
    .line 18350247
    sget-object v11, Ljz8/a;->m:Ljava/lang/String;

    .line 18350248
    .line 18350249
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 18350250
    .line 18350251
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350252
    .line 18350253
    .line 18350254
    const-string v14, "attach_common_params"

    .line 18350255
    .line 18350256
    const-string v15, "false"

    .line 18350257
    .line 18350258
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350259
    .line 18350260
    .line 18350261
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 18350262
    .line 18350263
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350264
    .line 18350265
    .line 18350266
    const-string v15, "KUAISHOU_VIDEO_EDITOR"

    .line 18350267
    .line 18350268
    const-string v0, "app"

    .line 18350269
    .line 18350270
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v0, "appName"

    .line 18350274
    .line 18350275
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350276
    .line 18350277
    .line 18350278
    const-string v0, "cid"

    .line 18350279
    .line 18350280
    const-string v15, "ksht"

    .line 18350281
    .line 18350282
    invoke-interface {v14, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350283
    .line 18350284
    .line 18350285
    const-string v0, "mi"

    .line 18350286
    .line 18350287
    invoke-interface {v14, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350288
    .line 18350289
    .line 18350290
    const-string v0, "globalId"

    .line 18350291
    .line 18350292
    invoke-interface {v14, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350293
    .line 18350294
    .line 18350295
    const-string v0, "photoId"

    .line 18350296
    .line 18350297
    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350298
    .line 18350299
    .line 18350300
    const-string v0, "fr"

    .line 18350301
    .line 18350302
    const-string v5, "ANDROID"

    .line 18350303
    .line 18350304
    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    const-string v0, "agentId"

    .line 18350308
    .line 18350309
    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350310
    .line 18350311
    .line 18350312
    const-string v0, "activity"

    .line 18350313
    .line 18350314
    const-string v4, ""

    .line 18350315
    .line 18350316
    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350317
    .line 18350318
    .line 18350319
    const-string v0, "page"

    .line 18350320
    .line 18350321
    const-string v4, "native"

    .line 18350322
    .line 18350323
    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350324
    .line 18350325
    .line 18350326
    const-string v0, "relatedItemId"

    .line 18350327
    .line 18350328
    invoke-interface {v14, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350329
    .line 18350330
    .line 18350331
    const-string v0, "od"

    .line 18350332
    .line 18350333
    invoke-interface {v14, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350334
    .line 18350335
    .line 18350336
    const-string v0, "did"

    .line 18350337
    .line 18350338
    invoke-interface {v14, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350339
    .line 18350340
    .line 18350341
    const-string v0, "appver"

    .line 18350342
    .line 18350343
    invoke-interface {v14, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350344
    .line 18350345
    .line 18350346
    const-string v0, "https://api.getkwai.com/log-server/api/v1/activity/record"

    .line 18350347
    .line 18350348
    sget-object v4, Ldpe/i;->b:Le59/v;

    .line 18350349
    .line 18350350
    invoke-interface {v4, v0, v13, v14}, Le59/v;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v5

    .line 18350354
    new-instance v7, Ldpe/c;

    .line 18350355
    .line 18350356
    invoke-direct {v7, v0}, Ldpe/c;-><init>(Ljava/lang/String;)V

    .line 18350357
    .line 18350358
    .line 18350359
    new-instance v8, Ldpe/d;

    .line 18350360
    .line 18350361
    invoke-direct {v8, v0}, Ldpe/d;-><init>(Ljava/lang/String;)V

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v5, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350365
    .line 18350366
    .line 18350367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350368
    .line 18350369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350370
    .line 18350371
    .line 18350372
    iget-boolean v5, v6, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 18350373
    .line 18350374
    if-eqz v5, :cond_6

    .line 18350375
    .line 18350376
    const-string v5, "https://"

    .line 18350377
    .line 18350378
    goto :goto_2

    .line 18350379
    :cond_6
    const-string v5, "http://"

    .line 18350380
    .line 18350381
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350382
    .line 18350383
    .line 18350384
    iget-object v5, v6, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 18350385
    .line 18350386
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350387
    .line 18350388
    .line 18350389
    const-string v5, "/api/v1/activity/record"

    .line 18350390
    .line 18350391
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350392
    .line 18350393
    .line 18350394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v0

    .line 18350398
    invoke-interface {v4, v0, v13, v14}, Le59/v;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v4

    .line 18350402
    new-instance v5, Ldpe/e;

    .line 18350403
    .line 18350404
    invoke-direct {v5, v0}, Ldpe/e;-><init>(Ljava/lang/String;)V

    .line 18350405
    .line 18350406
    .line 18350407
    new-instance v6, Ldpe/f;

    .line 18350408
    .line 18350409
    invoke-direct {v6, v0}, Ldpe/f;-><init>(Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {v4, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350413
    .line 18350414
    .line 18350415
    :goto_3
    const-string v0, "com.kwai.videoeditor"

    .line 18350416
    .line 18350417
    invoke-static {v3, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18350418
    .line 18350419
    .line 18350420
    move-result v0

    .line 18350421
    if-eqz v0, :cond_7

    .line 18350422
    .line 18350423
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getKwaiLink()Ljava/lang/String;

    .line 18350424
    .line 18350425
    .line 18350426
    move-result-object v0

    .line 18350427
    new-instance v1, Landroid/content/Intent;

    .line 18350428
    .line 18350429
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object v0

    .line 18350433
    const-string v2, "android.intent.action.VIEW"

    .line 18350434
    .line 18350435
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18350439
    .line 18350440
    .line 18350441
    return-void

    .line 18350442
    :cond_7
    sget-object v0, Ldpe/b;->a:Ldpe/b;

    .line 18350443
    .line 18350444
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getAndroidDownloadUrl()Ljava/lang/String;

    .line 18350445
    .line 18350446
    .line 18350447
    move-result-object v4

    .line 18350448
    invoke-virtual {v0, v4}, Ldpe/b;->b(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask;

    .line 18350449
    .line 18350450
    .line 18350451
    move-result-object v0

    .line 18350452
    const/4 v4, 0x1

    .line 18350453
    const/4 v5, 0x0

    .line 18350454
    if-eqz v0, :cond_8

    .line 18350455
    .line 18350456
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->isRunning()Z

    .line 18350457
    .line 18350458
    .line 18350459
    move-result v6

    .line 18350460
    if-ne v6, v4, :cond_8

    .line 18350461
    .line 18350462
    const/4 v6, 0x1

    .line 18350463
    goto :goto_4

    .line 18350464
    :cond_8
    const/4 v6, 0x0

    .line 18350465
    :goto_4
    if-eqz v6, :cond_9

    .line 18350466
    .line 18350467
    invoke-virtual {v2}, Luoe/a;->Ne()Ldpe/b$a;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v6

    .line 18350471
    if-eqz v6, :cond_9

    .line 18350472
    .line 18350473
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->pause()V

    .line 18350474
    .line 18350475
    .line 18350476
    return-void

    .line 18350477
    :cond_9
    if-eqz v0, :cond_a

    .line 18350478
    .line 18350479
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    .line 18350480
    .line 18350481
    .line 18350482
    move-result v6

    .line 18350483
    if-ne v6, v4, :cond_a

    .line 18350484
    .line 18350485
    goto :goto_5

    .line 18350486
    :cond_a
    const/4 v4, 0x0

    .line 18350487
    :goto_5
    if-eqz v4, :cond_b

    .line 18350488
    .line 18350489
    invoke-virtual {v2}, Luoe/a;->Ne()Ldpe/b$a;

    .line 18350490
    .line 18350491
    .line 18350492
    move-result-object v4

    .line 18350493
    if-eqz v4, :cond_b

    .line 18350494
    .line 18350495
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->resume()V

    .line 18350496
    .line 18350497
    .line 18350498
    return-void

    .line 18350499
    :cond_b
    if-nez v0, :cond_c

    .line 18350500
    .line 18350501
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->START:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350502
    .line 18350503
    goto :goto_6

    .line 18350504
    :cond_c
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->RESUME:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350505
    .line 18350506
    :goto_6
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object v4

    .line 18350510
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18350511
    .line 18350512
    invoke-static {v4, v5}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350513
    .line 18350514
    .line 18350515
    move-result-object v4

    .line 18350516
    new-instance v5, Luoe/a$l$a;

    .line 18350517
    .line 18350518
    invoke-direct {v5, v1, v2, v0, v3}, Luoe/a$l$a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;Luoe/a;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;Landroidx/fragment/app/FragmentActivity;)V

    .line 18350519
    .line 18350520
    .line 18350521
    sget-object v0, Luoe/a$l$b;->b:Luoe/a$l$b;

    .line 18350522
    .line 18350523
    invoke-virtual {v4, v5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350524
    .line 18350525
    .line 18350526
    :cond_d
    return-void
.end method
