.class public Lepe/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lepe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lepe/c;


# direct methods
.method public constructor <init>(Lepe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/c$a;->b:Lepe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lepe/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lepe/c$a;->b:Lepe/c;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lepe/c;->Le()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 18350080
    const-class v0, Lepe/c$a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-eqz p1, :cond_e

    .line 18350092
    .line 18350093
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350098
    .line 18350099
    if-eqz v0, :cond_e

    .line 18350100
    .line 18350101
    iget-object v0, p0, Lepe/c$a;->b:Lepe/c;

    .line 18350102
    .line 18350103
    iput-object p1, v0, Lepe/c;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350104
    .line 18350105
    iget-object v1, v0, Lepe/c;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350106
    .line 18350107
    if-eqz v1, :cond_1

    .line 18350108
    .line 18350109
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v1

    .line 18350113
    iput-object v1, v0, Lepe/c;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350114
    .line 18350115
    :cond_1
    iget-object v0, p0, Lepe/c$a;->b:Lepe/c;

    .line 18350116
    .line 18350117
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v1

    .line 18350121
    check-cast v1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350122
    .line 18350123
    iput-object v1, v0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350124
    .line 18350125
    iget-object v0, p0, Lepe/c$a;->b:Lepe/c;

    .line 18350126
    .line 18350127
    iget-boolean v1, v0, Lepe/c;->X:Z

    .line 18350128
    .line 18350129
    if-eqz v1, :cond_2

    .line 18350130
    .line 18350131
    invoke-virtual {v0}, Lepe/c;->Ke()V

    .line 18350132
    .line 18350133
    .line 18350134
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v0

    .line 18350138
    if-lez v0, :cond_e

    .line 18350139
    .line 18350140
    iget-object v0, p0, Lepe/c$a;->b:Lepe/c;

    .line 18350141
    .line 18350142
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18350143
    .line 18350144
    .line 18350145
    move-result p1

    .line 18350146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    const-class v1, Ljpe/b;

    .line 18350150
    .line 18350151
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350152
    .line 18350153
    const-class v3, Lepe/c;

    .line 18350154
    .line 18350155
    const-string v4, "15"

    .line 18350156
    .line 18350157
    invoke-static {v3, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v3

    .line 18350161
    if-eqz v3, :cond_3

    .line 18350162
    .line 18350163
    goto/16 :goto_6

    .line 18350164
    .line 18350165
    :cond_3
    iget-object v3, v0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350166
    .line 18350167
    const-string v4, "MerchantInflowGuidePresenter"

    .line 18350168
    .line 18350169
    const/4 v5, 0x0

    .line 18350170
    if-nez v3, :cond_4

    .line 18350171
    .line 18350172
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object p1

    .line 18350176
    new-array v0, v5, [Ljava/lang/Object;

    .line 18350177
    .line 18350178
    const-string v1, "not reportRealShow, mCurrentInflowDynamicFeed null"

    .line 18350179
    .line 18350180
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350181
    .line 18350182
    .line 18350183
    goto/16 :goto_6

    .line 18350184
    .line 18350185
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v3

    .line 18350189
    const-string v6, "enableMerchantInflowRealShow"

    .line 18350190
    .line 18350191
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v3

    .line 18350195
    if-nez v3, :cond_5

    .line 18350196
    .line 18350197
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object p1

    .line 18350201
    new-array v0, v5, [Ljava/lang/Object;

    .line 18350202
    .line 18350203
    const-string v1, "not reportRealShow, enableMerchantInflowRealShow kswitch false"

    .line 18350204
    .line 18350205
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350206
    .line 18350207
    .line 18350208
    goto/16 :goto_6

    .line 18350209
    .line 18350210
    :cond_5
    iget-object v3, v0, Lepe/c;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350211
    .line 18350212
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350213
    .line 18350214
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v3

    .line 18350218
    iget-object v4, v0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350219
    .line 18350220
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRealShowReported:Ljava/lang/Boolean;

    .line 18350221
    .line 18350222
    if-eqz v4, :cond_e

    .line 18350223
    .line 18350224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v4

    .line 18350228
    if-nez v4, :cond_e

    .line 18350229
    .line 18350230
    iget-object v4, v0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350231
    .line 18350232
    const/4 v6, 0x0

    .line 18350233
    const-string v7, "8"

    .line 18350234
    .line 18350235
    invoke-static {v4, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v7

    .line 18350239
    if-eq v7, v2, :cond_6

    .line 18350240
    .line 18350241
    check-cast v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350242
    .line 18350243
    goto :goto_1

    .line 18350244
    :cond_6
    invoke-static {v4}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v4

    .line 18350248
    const-string v7, "9"

    .line 18350249
    .line 18350250
    invoke-static {v4, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v7

    .line 18350254
    if-eq v7, v2, :cond_7

    .line 18350255
    .line 18350256
    goto :goto_0

    .line 18350257
    :cond_7
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18350261
    :try_start_1
    invoke-virtual {v7, v4, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v4

    .line 18350271
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v4

    .line 18350275
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350279
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 18350280
    .line 18350281
    .line 18350282
    move-object v7, v4

    .line 18350283
    :goto_0
    check-cast v7, Landroid/os/Parcelable;

    .line 18350284
    .line 18350285
    invoke-static {v7}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v4

    .line 18350289
    move-object v7, v4

    .line 18350290
    check-cast v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350291
    .line 18350292
    :goto_1
    if-eqz v7, :cond_e

    .line 18350293
    .line 18350294
    iget-object v4, v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350295
    .line 18350296
    if-eqz v4, :cond_e

    .line 18350297
    .line 18350298
    iget-object v4, v0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350299
    .line 18350300
    const-string v8, "feedExtraInfo"

    .line 18350301
    .line 18350302
    const-string v9, "10"

    .line 18350303
    .line 18350304
    invoke-static {v4, v6, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v1

    .line 18350308
    if-eq v1, v2, :cond_8

    .line 18350309
    .line 18350310
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;

    .line 18350311
    .line 18350312
    goto :goto_3

    .line 18350313
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;

    .line 18350314
    .line 18350315
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;-><init>()V

    .line 18350316
    .line 18350317
    .line 18350318
    const-string v2, "MerchantInflowDataParseHelper"

    .line 18350319
    .line 18350320
    if-eqz v4, :cond_b

    .line 18350321
    .line 18350322
    :try_start_2
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350323
    .line 18350324
    if-nez v4, :cond_9

    .line 18350325
    .line 18350326
    goto :goto_2

    .line 18350327
    :cond_9
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350328
    .line 18350329
    .line 18350330
    move-result v6

    .line 18350331
    if-eqz v6, :cond_a

    .line 18350332
    .line 18350333
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v6

    .line 18350337
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v6

    .line 18350341
    if-nez v6, :cond_a

    .line 18350342
    .line 18350343
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v4

    .line 18350347
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350348
    .line 18350349
    const-class v6, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;

    .line 18350350
    .line 18350351
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v4

    .line 18350355
    check-cast v4, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;

    .line 18350356
    .line 18350357
    move-object v1, v4

    .line 18350358
    goto :goto_3

    .line 18350359
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v4

    .line 18350363
    const-string v6, "parseRealShowParams No feedExtraInfo found in feed data"

    .line 18350364
    .line 18350365
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350366
    .line 18350367
    invoke-virtual {v4, v2, v6, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350368
    .line 18350369
    .line 18350370
    goto :goto_3

    .line 18350371
    :cond_b
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v4

    .line 18350375
    const-string v6, "parseFeedExtraInfo Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 18350376
    .line 18350377
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350378
    .line 18350379
    invoke-virtual {v4, v2, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18350380
    .line 18350381
    .line 18350382
    goto :goto_3

    .line 18350383
    :catch_0
    move-exception v4

    .line 18350384
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v5

    .line 18350388
    const-string v6, "parseRealShowParams Error parsing feedExtraInfo"

    .line 18350389
    .line 18350390
    invoke-virtual {v5, v2, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350391
    .line 18350392
    .line 18350393
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getPhotoId()J

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-wide v4

    .line 18350397
    const-wide/16 v8, 0x0

    .line 18350398
    .line 18350399
    cmp-long v2, v4, v8

    .line 18350400
    .line 18350401
    if-eqz v2, :cond_e

    .line 18350402
    .line 18350403
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getServerExpTag()Ljava/lang/String;

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object v2

    .line 18350407
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350408
    .line 18350409
    .line 18350410
    move-result v2

    .line 18350411
    if-eqz v2, :cond_c

    .line 18350412
    .line 18350413
    goto/16 :goto_6

    .line 18350414
    .line 18350415
    :cond_c
    iget-object v2, v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350416
    .line 18350417
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getServerExpTag()Ljava/lang/String;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v4

    .line 18350421
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 18350422
    .line 18350423
    iget-object v2, v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350424
    .line 18350425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getPhotoId()J

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-wide v4

    .line 18350429
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350430
    .line 18350431
    .line 18350432
    move-result-object v4

    .line 18350433
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 18350434
    .line 18350435
    iget-object v2, v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350436
    .line 18350437
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getExpTag()Ljava/lang/String;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object v4

    .line 18350441
    if-nez v4, :cond_d

    .line 18350442
    .line 18350443
    const-string v4, ""

    .line 18350444
    .line 18350445
    goto :goto_4

    .line 18350446
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getExpTag()Ljava/lang/String;

    .line 18350447
    .line 18350448
    .line 18350449
    move-result-object v4

    .line 18350450
    :goto_4
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 18350451
    .line 18350452
    iget-object v2, v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350453
    .line 18350454
    new-instance v4, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350455
    .line 18350456
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getStid()Ljava/lang/String;

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-object v5

    .line 18350460
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>(Ljava/lang/String;)V

    .line 18350461
    .line 18350462
    .line 18350463
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350464
    .line 18350465
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object v2

    .line 18350469
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getStid()Ljava/lang/String;

    .line 18350470
    .line 18350471
    .line 18350472
    move-result-object v4

    .line 18350473
    const-string v5, "stid"

    .line 18350474
    .line 18350475
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350476
    .line 18350477
    .line 18350478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getAuthorId()J

    .line 18350479
    .line 18350480
    .line 18350481
    move-result-wide v4

    .line 18350482
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v4

    .line 18350486
    const-string v5, "authorId"

    .line 18350487
    .line 18350488
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getPhotoId()J

    .line 18350492
    .line 18350493
    .line 18350494
    move-result-wide v4

    .line 18350495
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350496
    .line 18350497
    .line 18350498
    move-result-object v4

    .line 18350499
    const-string v5, "photoId"

    .line 18350500
    .line 18350501
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350502
    .line 18350503
    .line 18350504
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getItemId()J

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-wide v4

    .line 18350508
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350509
    .line 18350510
    .line 18350511
    move-result-object v4

    .line 18350512
    const-string v5, "itemId"

    .line 18350513
    .line 18350514
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350515
    .line 18350516
    .line 18350517
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getServerExpTag()Ljava/lang/String;

    .line 18350518
    .line 18350519
    .line 18350520
    move-result-object v4

    .line 18350521
    const-string v5, "serverExpTag"

    .line 18350522
    .line 18350523
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350524
    .line 18350525
    .line 18350526
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getExpTag()Ljava/lang/String;

    .line 18350527
    .line 18350528
    .line 18350529
    move-result-object v4

    .line 18350530
    const-string v5, "expTag"

    .line 18350531
    .line 18350532
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350533
    .line 18350534
    .line 18350535
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$FeedExtraInfo;->getLlsid()J

    .line 18350536
    .line 18350537
    .line 18350538
    move-result-wide v4

    .line 18350539
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350540
    .line 18350541
    .line 18350542
    move-result-object v1

    .line 18350543
    const-string v4, "llsid"

    .line 18350544
    .line 18350545
    invoke-virtual {v2, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350546
    .line 18350547
    .line 18350548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350549
    .line 18350550
    .line 18350551
    move-result-object v1

    .line 18350552
    const-string v3, "outIndex"

    .line 18350553
    .line 18350554
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350555
    .line 18350556
    .line 18350557
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350558
    .line 18350559
    .line 18350560
    move-result-object p1

    .line 18350561
    const-string v1, "innerIndex"

    .line 18350562
    .line 18350563
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350564
    .line 18350565
    .line 18350566
    invoke-static {v7}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 18350567
    .line 18350568
    .line 18350569
    move-result-object p1

    .line 18350570
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350571
    .line 18350572
    .line 18350573
    move-result-object v1

    .line 18350574
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 18350575
    .line 18350576
    .line 18350577
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 18350578
    .line 18350579
    .line 18350580
    move-result-object v1

    .line 18350581
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 18350582
    .line 18350583
    .line 18350584
    iget-object p1, v0, Lepe/c;->M:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350585
    .line 18350586
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350587
    .line 18350588
    iput-object v0, p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRealShowReported:Ljava/lang/Boolean;

    .line 18350589
    .line 18350590
    goto :goto_6

    .line 18350591
    :catchall_0
    move-exception p1

    .line 18350592
    move-object v6, v7

    .line 18350593
    goto :goto_5

    .line 18350594
    :catchall_1
    move-exception p1

    .line 18350595
    :goto_5
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 18350596
    .line 18350597
    .line 18350598
    throw p1

    .line 18350599
    :cond_e
    :goto_6
    return-void
.end method
