.class public final Lcom/kuaishou/live/preview/item/backflow/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/backflow/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/kuaishou/live/preview/item/backflow/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/backflow/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/backflow/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/c$b;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 12

    .line 51249152
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c$b;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/16 v0, 0x401

    .line 51249168
    .line 51249169
    if-ne p1, v0, :cond_8

    .line 51249170
    .line 51249171
    const/4 p1, -0x1

    .line 51249172
    if-ne p2, p1, :cond_8

    .line 51249173
    .line 51249174
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51249175
    .line 51249176
    const-string p2, "onActivityCallback method called"

    .line 51249177
    .line 51249178
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    if-eqz p3, :cond_8

    .line 51249182
    .line 51249183
    const-string p2, "back_flow_param"

    .line 51249184
    .line 51249185
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    if-eqz p2, :cond_8

    .line 51249190
    .line 51249191
    instance-of p3, p2, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    .line 51249192
    .line 51249193
    if-eqz p3, :cond_1

    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    const/4 p2, 0x0

    .line 51249197
    :goto_0
    if-eqz p2, :cond_8

    .line 51249198
    .line 51249199
    iget-object p3, p0, Lcom/kuaishou/live/preview/item/backflow/c$b;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 51249200
    .line 51249201
    check-cast p2, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    .line 51249202
    .line 51249203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249204
    .line 51249205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249206
    .line 51249207
    .line 51249208
    const-string v1, "onActivityCallback - backFlowParam="

    .line 51249209
    .line 51249210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object v0

    .line 51249220
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {p2}, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->getHasShownStayInfoKrnDialog()Z

    .line 51249224
    .line 51249225
    .line 51249226
    move-result v0

    .line 51249227
    if-eqz v0, :cond_2

    .line 51249228
    .line 51249229
    goto/16 :goto_2

    .line 51249230
    .line 51249231
    :cond_2
    iget-object v0, p3, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 51249232
    .line 51249233
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249234
    .line 51249235
    .line 51249236
    move-result-object v0

    .line 51249237
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249238
    .line 51249239
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51249240
    .line 51249241
    .line 51249242
    move-result v0

    .line 51249243
    if-eqz v0, :cond_3

    .line 51249244
    .line 51249245
    iget-object v0, p3, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 51249246
    .line 51249247
    invoke-interface {v0}, Lcom/kuaishou/live/preview/item/backflow/c$a;->e()Z

    .line 51249248
    .line 51249249
    .line 51249250
    move-result v0

    .line 51249251
    if-eqz v0, :cond_3

    .line 51249252
    .line 51249253
    const-string p2, "onActivityCallback - panel is showing, ignore"

    .line 51249254
    .line 51249255
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249256
    .line 51249257
    .line 51249258
    goto/16 :goto_2

    .line 51249259
    .line 51249260
    :cond_3
    invoke-virtual {p3}, Lcom/kuaishou/live/preview/item/backflow/c;->Z4()Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 51249261
    .line 51249262
    .line 51249263
    move-result-object v0

    .line 51249264
    if-eqz v0, :cond_4

    .line 51249265
    .line 51249266
    iget-wide v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;->mMinWatchDurationMs:J

    .line 51249267
    .line 51249268
    goto :goto_1

    .line 51249269
    :cond_4
    const-wide/32 v0, 0xea60

    .line 51249270
    .line 51249271
    .line 51249272
    :goto_1
    invoke-virtual {p2}, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->getOriginPhotoAnchorFollowed()Z

    .line 51249273
    .line 51249274
    .line 51249275
    move-result v2

    .line 51249276
    if-nez v2, :cond_5

    .line 51249277
    .line 51249278
    invoke-virtual {p2}, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->getOriginPhotoDetailLiveWatchDuration()J

    .line 51249279
    .line 51249280
    .line 51249281
    move-result-wide v2

    .line 51249282
    cmp-long v4, v2, v0

    .line 51249283
    .line 51249284
    if-lez v4, :cond_8

    .line 51249285
    .line 51249286
    :cond_5
    invoke-virtual {p3}, Lcom/kuaishou/live/preview/item/backflow/c;->a5()Lu85/b;

    .line 51249287
    .line 51249288
    .line 51249289
    move-result-object v0

    .line 51249290
    iget-object v1, p3, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 51249291
    .line 51249292
    invoke-interface {v1}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249293
    .line 51249294
    .line 51249295
    move-result-object v1

    .line 51249296
    invoke-virtual {p2}, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->getOriginPhotoAnchorFollowed()Z

    .line 51249297
    .line 51249298
    .line 51249299
    move-result p2

    .line 51249300
    new-instance v11, Lr85/j;

    .line 51249301
    .line 51249302
    invoke-direct {v11, p3}, Lr85/j;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;)V

    .line 51249303
    .line 51249304
    .line 51249305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249306
    .line 51249307
    .line 51249308
    const-class v5, Lu85/b;

    .line 51249309
    .line 51249310
    const-string v6, "3"

    .line 51249311
    .line 51249312
    move-object v7, v0

    .line 51249313
    move-object v8, v1

    .line 51249314
    move v9, p2

    .line 51249315
    move-object v10, v11

    .line 51249316
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249317
    .line 51249318
    .line 51249319
    move-result p3

    .line 51249320
    if-eqz p3, :cond_6

    .line 51249321
    .line 51249322
    goto/16 :goto_2

    .line 51249323
    .line 51249324
    :cond_6
    const-string p3, "photo"

    .line 51249325
    .line 51249326
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249327
    .line 51249328
    .line 51249329
    const-string p3, "callback"

    .line 51249330
    .line 51249331
    invoke-static {v11, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249332
    .line 51249333
    .line 51249334
    const-string p3, "requestPanel"

    .line 51249335
    .line 51249336
    invoke-static {p1, p3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249337
    .line 51249338
    .line 51249339
    iget-object p3, v0, Lu85/b;->a:Lfek/b;

    .line 51249340
    .line 51249341
    invoke-static {p3}, Lsvi/sc;->a(Lfek/b;)V

    .line 51249342
    .line 51249343
    .line 51249344
    invoke-virtual {v0}, Lu85/b;->a()Lcom/kuaishou/live/basic/utils/i;

    .line 51249345
    .line 51249346
    .line 51249347
    move-result-object p3

    .line 51249348
    const-wide/16 v2, 0x0

    .line 51249349
    .line 51249350
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249351
    .line 51249352
    .line 51249353
    move-result-object v4

    .line 51249354
    invoke-virtual {p3, v4}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249355
    .line 51249356
    .line 51249357
    move-result-object p3

    .line 51249358
    check-cast p3, Ljava/lang/Long;

    .line 51249359
    .line 51249360
    const-string v4, "coolDownTimestamp"

    .line 51249361
    .line 51249362
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249363
    .line 51249364
    .line 51249365
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51249366
    .line 51249367
    .line 51249368
    move-result-wide v4

    .line 51249369
    cmp-long v6, v4, v2

    .line 51249370
    .line 51249371
    if-lez v6, :cond_7

    .line 51249372
    .line 51249373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249374
    .line 51249375
    .line 51249376
    move-result-wide v2

    .line 51249377
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51249378
    .line 51249379
    .line 51249380
    move-result-wide v4

    .line 51249381
    cmp-long v6, v2, v4

    .line 51249382
    .line 51249383
    if-gez v6, :cond_7

    .line 51249384
    .line 51249385
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249386
    .line 51249387
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249388
    .line 51249389
    .line 51249390
    const-string v0, "requestPanel failed, current is cooling, coolDownTimestamp="

    .line 51249391
    .line 51249392
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249393
    .line 51249394
    .line 51249395
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249396
    .line 51249397
    .line 51249398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249399
    .line 51249400
    .line 51249401
    move-result-object p2

    .line 51249402
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249403
    .line 51249404
    .line 51249405
    goto :goto_2

    .line 51249406
    :cond_7
    sget-object p1, Ls85/a;->a:Ls85/a$a;

    .line 51249407
    .line 51249408
    invoke-virtual {p1}, Ls85/a$a;->a()Ls85/a;

    .line 51249409
    .line 51249410
    .line 51249411
    move-result-object v2

    .line 51249412
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 51249413
    .line 51249414
    .line 51249415
    move-result-object v3

    .line 51249416
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249417
    .line 51249418
    invoke-static {p1}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51249419
    .line 51249420
    .line 51249421
    move-result-object v5

    .line 51249422
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 51249423
    .line 51249424
    .line 51249425
    move-result-object v6

    .line 51249426
    const/4 v4, 0x0

    .line 51249427
    move v7, p2

    .line 51249428
    invoke-interface/range {v2 .. v7}, Ls85/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 51249429
    .line 51249430
    .line 51249431
    move-result-object p1

    .line 51249432
    new-instance p2, Lp3k/e;

    .line 51249433
    .line 51249434
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 51249435
    .line 51249436
    .line 51249437
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249438
    .line 51249439
    .line 51249440
    move-result-object p1

    .line 51249441
    new-instance p2, Lu85/c;

    .line 51249442
    .line 51249443
    invoke-direct {p2, v0, v11}, Lu85/c;-><init>(Lu85/b;Lqfk/l;)V

    .line 51249444
    .line 51249445
    .line 51249446
    sget-object p3, Lu85/d;->b:Lu85/d;

    .line 51249447
    .line 51249448
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249449
    .line 51249450
    .line 51249451
    move-result-object p1

    .line 51249452
    iput-object p1, v0, Lu85/b;->a:Lfek/b;

    .line 51249453
    .line 51249454
    :cond_8
    :goto_2
    return-void
.end method
