.class public final Lcj0/e;
.super Lcj0/c;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

.field public final c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 1

    .line 50659328
    const-string v0, "photoAdvertisement"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "realtimeSplashResponse"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "requestTiming"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Lcj0/c;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcj0/e;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcj0/e;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcj0/e;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public static synthetic c(Lcj0/e;ILjava/lang/String;JLcom/kuaishou/android/model/ads/PhotoAdvertisement;IILjava/lang/Object;)V
    .locals 10

    .line 136249344
    const-class v0, Lcj0/e;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    const/4 v2, 0x0

    .line 136249351
    if-eqz v1, :cond_0

    .line 136249352
    .line 136249353
    const/16 v1, 0x8

    .line 136249354
    .line 136249355
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    aput-object p0, v1, v2

    .line 136249358
    .line 136249359
    const/4 v3, 0x1

    .line 136249360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249361
    .line 136249362
    .line 136249363
    move-result-object v4

    .line 136249364
    aput-object v4, v1, v3

    .line 136249365
    .line 136249366
    const/4 v3, 0x2

    .line 136249367
    aput-object p2, v1, v3

    .line 136249368
    .line 136249369
    const/4 v3, 0x3

    .line 136249370
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249371
    .line 136249372
    .line 136249373
    move-result-object v4

    .line 136249374
    aput-object v4, v1, v3

    .line 136249375
    .line 136249376
    const/4 v3, 0x4

    .line 136249377
    aput-object p5, v1, v3

    .line 136249378
    .line 136249379
    const/4 v3, 0x5

    .line 136249380
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249381
    .line 136249382
    .line 136249383
    move-result-object v4

    .line 136249384
    aput-object v4, v1, v3

    .line 136249385
    .line 136249386
    const/4 v3, 0x6

    .line 136249387
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249388
    .line 136249389
    .line 136249390
    move-result-object v4

    .line 136249391
    aput-object v4, v1, v3

    .line 136249392
    .line 136249393
    const/4 v3, 0x7

    .line 136249394
    const/4 v4, 0x0

    .line 136249395
    aput-object v4, v1, v3

    .line 136249396
    .line 136249397
    const-string v3, "5"

    .line 136249398
    .line 136249399
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249400
    .line 136249401
    .line 136249402
    move-result v0

    .line 136249403
    if-eqz v0, :cond_0

    .line 136249404
    .line 136249405
    return-void

    .line 136249406
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 136249407
    .line 136249408
    if-eqz v0, :cond_1

    .line 136249409
    .line 136249410
    const/4 v9, 0x0

    .line 136249411
    goto :goto_0

    .line 136249412
    :cond_1
    move/from16 v9, p6

    .line 136249413
    .line 136249414
    :goto_0
    move-object v3, p0

    .line 136249415
    move v4, p1

    .line 136249416
    move-object v5, p2

    .line 136249417
    move-wide v6, p3

    .line 136249418
    move-object v8, p5

    .line 136249419
    invoke-virtual/range {v3 .. v9}, Lcj0/e;->b(ILjava/lang/String;JLcom/kuaishou/android/model/ads/PhotoAdvertisement;I)V

    .line 136249420
    .line 136249421
    .line 136249422
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcj0/e;->b:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(ILjava/lang/String;JLcom/kuaishou/android/model/ads/PhotoAdvertisement;I)V
    .locals 12

    .line 85786624
    const-class v0, Lcj0/e;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786637
    .line 85786638
    .line 85786639
    move-result-object v3

    .line 85786640
    aput-object v3, v1, v2

    .line 85786641
    .line 85786642
    const/4 v2, 0x1

    .line 85786643
    aput-object p2, v1, v2

    .line 85786644
    .line 85786645
    const/4 v2, 0x2

    .line 85786646
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786647
    .line 85786648
    .line 85786649
    move-result-object v3

    .line 85786650
    aput-object v3, v1, v2

    .line 85786651
    .line 85786652
    const/4 v2, 0x3

    .line 85786653
    aput-object p5, v1, v2

    .line 85786654
    .line 85786655
    const/4 v2, 0x4

    .line 85786656
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object v3

    .line 85786660
    aput-object v3, v1, v2

    .line 85786661
    .line 85786662
    const-string v2, "4"

    .line 85786663
    .line 85786664
    move-object v11, p0

    .line 85786665
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786666
    .line 85786667
    .line 85786668
    move-result v0

    .line 85786669
    if-eqz v0, :cond_1

    .line 85786670
    .line 85786671
    return-void

    .line 85786672
    :cond_0
    move-object v11, p0

    .line 85786673
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 85786674
    .line 85786675
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 85786676
    .line 85786677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786678
    .line 85786679
    .line 85786680
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_REALTIME_MATERIAL_REQUEST:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 85786681
    .line 85786682
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 85786683
    .line 85786684
    .line 85786685
    move-result-object v0

    .line 85786686
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85786687
    .line 85786688
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 85786689
    .line 85786690
    .line 85786691
    move-result-object v0

    .line 85786692
    new-instance v1, Lcj0/e$a;

    .line 85786693
    .line 85786694
    move-object v3, v1

    .line 85786695
    move-object v4, p0

    .line 85786696
    move-object/from16 v5, p5

    .line 85786697
    .line 85786698
    move v6, p1

    .line 85786699
    move-wide v7, p3

    .line 85786700
    move/from16 v9, p6

    .line 85786701
    .line 85786702
    move-object v10, p2

    .line 85786703
    invoke-direct/range {v3 .. v10}, Lcj0/e$a;-><init>(Lcj0/e;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;IJILjava/lang/String;)V

    .line 85786704
    .line 85786705
    .line 85786706
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 85786707
    .line 85786708
    .line 85786709
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 9

    .line 68616192
    const-class v0, Lcj0/e;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lcj0/e;

    .line 68616205
    .line 68616206
    const-string v7, "3"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p4

    .line 68616216
    if-eqz p4, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string p4, "request"

    .line 68616220
    .line 68616221
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string p1, "requestId"

    .line 68616225
    .line 68616226
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string p1, "throwable"

    .line 68616230
    .line 68616231
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68616235
    .line 68616236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616237
    .line 68616238
    .line 68616239
    const-string p2, "image fetch failure"

    .line 68616240
    .line 68616241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616242
    .line 68616243
    .line 68616244
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object p2

    .line 68616248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616249
    .line 68616250
    .line 68616251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p1

    .line 68616255
    const/4 p2, 0x0

    .line 68616256
    new-array p2, p2, [Ljava/lang/Object;

    .line 68616257
    .line 68616258
    const-string p4, "RealtimeSplashProcess"

    .line 68616259
    .line 68616260
    invoke-static {p4, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616261
    .line 68616262
    .line 68616263
    const p1, -0x6abc3934

    .line 68616264
    .line 68616265
    .line 68616266
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68616267
    .line 68616268
    .line 68616269
    move-result-object p1

    .line 68616270
    check-cast p1, Lcom/kuaishou/commercial/splash/m;

    .line 68616271
    .line 68616272
    const/4 p2, 0x3

    .line 68616273
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/splash/m;->q(I)V

    .line 68616274
    .line 68616275
    .line 68616276
    const/4 v1, 0x3

    .line 68616277
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68616278
    .line 68616279
    .line 68616280
    move-result-object p1

    .line 68616281
    if-nez p1, :cond_1

    .line 68616282
    .line 68616283
    const-string p1, ""

    .line 68616284
    .line 68616285
    :cond_1
    move-object v2, p1

    .line 68616286
    const-wide/16 v3, 0x0

    .line 68616287
    .line 68616288
    iget-object v5, p0, Lcj0/e;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68616289
    .line 68616290
    const/4 v6, 0x0

    .line 68616291
    const/16 v7, 0x10

    .line 68616292
    .line 68616293
    const/4 v8, 0x0

    .line 68616294
    move-object v0, p0

    .line 68616295
    invoke-static/range {v0 .. v8}, Lcj0/e;->c(Lcj0/e;ILjava/lang/String;JLcom/kuaishou/android/model/ads/PhotoAdvertisement;IILjava/lang/Object;)V

    .line 68616296
    .line 68616297
    .line 68616298
    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 9

    .line 67764224
    const-class v0, Lcj0/e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lcj0/e;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "request"

    .line 67764252
    .line 67764253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "requestId"

    .line 67764257
    .line 67764258
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-super {p0, p1, p2, p3, p4}, Lcj0/c;->onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-wide p1

    .line 67764268
    iput-wide p1, p0, Lcj0/e;->d:J

    .line 67764269
    .line 67764270
    const/4 p1, 0x0

    .line 67764271
    new-array p1, p1, [Ljava/lang/Object;

    .line 67764272
    .line 67764273
    const-string p2, "RealtimeSplashProcess"

    .line 67764274
    .line 67764275
    const-string p3, "image fetch start"

    .line 67764276
    .line 67764277
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764278
    .line 67764279
    .line 67764280
    const p1, -0x6abc3934

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p1

    .line 67764287
    check-cast p1, Lcom/kuaishou/commercial/splash/m;

    .line 67764288
    .line 67764289
    const/4 p2, 0x1

    .line 67764290
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/splash/m;->q(I)V

    .line 67764291
    .line 67764292
    .line 67764293
    const/4 v1, 0x1

    .line 67764294
    const-wide/16 v3, 0x0

    .line 67764295
    .line 67764296
    iget-object v5, p0, Lcj0/e;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 67764297
    .line 67764298
    const/4 v6, 0x0

    .line 67764299
    const/16 v7, 0x10

    .line 67764300
    .line 67764301
    const/4 v8, 0x0

    .line 67764302
    const-string v2, ""

    .line 67764303
    .line 67764304
    move-object v0, p0

    .line 67764305
    invoke-static/range {v0 .. v8}, Lcj0/e;->c(Lcj0/e;ILjava/lang/String;JLcom/kuaishou/android/model/ads/PhotoAdvertisement;IILjava/lang/Object;)V

    .line 67764306
    .line 67764307
    .line 67764308
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 9

    .line 50921472
    const-class v0, Lcj0/e;

    .line 50921473
    .line 50921474
    const-string v1, "2"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p3

    .line 50921484
    if-eqz p3, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string p3, "request"

    .line 50921488
    .line 50921489
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string p3, "requestId"

    .line 50921493
    .line 50921494
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-wide p2

    .line 50921501
    iput-wide p2, p0, Lcj0/e;->e:J

    .line 50921502
    .line 50921503
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object p2

    .line 50921507
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object p2

    .line 50921511
    const/4 p3, 0x0

    .line 50921512
    invoke-interface {p2, p1, p3}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object p1

    .line 50921516
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object p2

    .line 50921520
    invoke-virtual {p2}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object p2

    .line 50921524
    invoke-interface {p2, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object p1

    .line 50921528
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921529
    .line 50921530
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921531
    .line 50921532
    .line 50921533
    const-string p3, "image fetch success, has cache "

    .line 50921534
    .line 50921535
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921536
    .line 50921537
    .line 50921538
    const/4 p3, 0x1

    .line 50921539
    const/4 v0, 0x0

    .line 50921540
    if-eqz p1, :cond_1

    .line 50921541
    .line 50921542
    const/4 v1, 0x1

    .line 50921543
    goto :goto_0

    .line 50921544
    :cond_1
    const/4 v1, 0x0

    .line 50921545
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921546
    .line 50921547
    .line 50921548
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p2

    .line 50921552
    new-array v1, v0, [Ljava/lang/Object;

    .line 50921553
    .line 50921554
    const-string v2, "RealtimeSplashProcess"

    .line 50921555
    .line 50921556
    invoke-static {v2, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921557
    .line 50921558
    .line 50921559
    const p2, -0x6abc3934

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p2

    .line 50921566
    check-cast p2, Lcom/kuaishou/commercial/splash/m;

    .line 50921567
    .line 50921568
    const/4 v1, 0x2

    .line 50921569
    invoke-virtual {p2, v1}, Lcom/kuaishou/commercial/splash/m;->q(I)V

    .line 50921570
    .line 50921571
    .line 50921572
    const/4 v3, 0x2

    .line 50921573
    iget-wide v1, p0, Lcj0/e;->e:J

    .line 50921574
    .line 50921575
    iget-wide v4, p0, Lcj0/e;->d:J

    .line 50921576
    .line 50921577
    sub-long v5, v1, v4

    .line 50921578
    .line 50921579
    iget-object v7, p0, Lcj0/e;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50921580
    .line 50921581
    if-eqz p1, :cond_2

    .line 50921582
    .line 50921583
    const/4 v8, 0x1

    .line 50921584
    goto :goto_1

    .line 50921585
    :cond_2
    const/4 v8, 0x0

    .line 50921586
    :goto_1
    const-string v4, ""

    .line 50921587
    .line 50921588
    move-object v2, p0

    .line 50921589
    invoke-virtual/range {v2 .. v8}, Lcj0/e;->b(ILjava/lang/String;JLcom/kuaishou/android/model/ads/PhotoAdvertisement;I)V

    .line 50921590
    .line 50921591
    .line 50921592
    return-void
.end method
