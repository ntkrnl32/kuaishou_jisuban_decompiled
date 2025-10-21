.class public final Lrje/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrje/a;

.field public static final b:F = 1000.0f

.field public static final c:F = 100.0f

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lrje/a;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lrje/a;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lrje/a;->a:Lrje/a;

    .line 1048582
    .line 1048583
    sget-object v0, Lrme/a;->g:Ljava/lang/reflect/Type;

    .line 1048584
    .line 1048585
    sget-object v1, Ltfe/d5;->a:Landroid/content/SharedPreferences;

    .line 1048586
    .line 1048587
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v3, "user"

    .line 1048593
    .line 1048594
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v3

    .line 1048598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v3, "shareBackFrequencyDailyMap"

    .line 1048602
    .line 1048603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    const-string v3, "null"

    .line 1048611
    .line 1048612
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    if-eqz v1, :cond_1

    .line 1048617
    .line 1048618
    const-string v2, ""

    .line 1048619
    .line 1048620
    if-ne v1, v2, :cond_0

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    check-cast v0, Ljava/util/Map;

    .line 1048628
    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 1048631
    :goto_1
    if-nez v0, :cond_2

    .line 1048632
    .line 1048633
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048634
    .line 1048635
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_2
    sput-object v0, Lrje/a;->d:Ljava/util/Map;

    .line 1048639
    .line 1048640
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1048641
    .line 1048642
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048643
    .line 1048644
    .line 1048645
    sput-object v0, Lrje/a;->e:Ljava/util/Set;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()F
    .locals 1

    .line 65536
    sget v0, Lrje/a;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lrje/a;->e:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Z)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lrje/a;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    const/4 v3, 0x0

    .line 34996231
    invoke-static {v0, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v2

    .line 34996235
    if-eq v2, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v2, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    const-string v2, "userId"

    .line 34996245
    .line 34996246
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    sget-object v2, Lynb/c2;->a:Lynb/c2;

    .line 34996250
    .line 34996251
    const-class v2, Lynb/c2;

    .line 34996252
    .line 34996253
    const-string v4, "176"

    .line 34996254
    .line 34996255
    invoke-static {v2, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v2

    .line 34996259
    if-eq v2, v1, :cond_1

    .line 34996260
    .line 34996261
    check-cast v2, Ljava/lang/Number;

    .line 34996262
    .line 34996263
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34996264
    .line 34996265
    .line 34996266
    move-result p1

    .line 34996267
    goto :goto_1

    .line 34996268
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v2

    .line 34996272
    invoke-static {p1}, Lynb/c2;->g4(Z)Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v4

    .line 34996276
    const-class v5, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 34996277
    .line 34996278
    invoke-interface {v2, v4, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v2

    .line 34996282
    check-cast v2, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;

    .line 34996283
    .line 34996284
    const/4 v3, -0x1

    .line 34996285
    if-eqz v2, :cond_3

    .line 34996286
    .line 34996287
    invoke-static {p1}, Lynb/c2;->E1(Z)Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result p1

    .line 34996291
    if-eqz p1, :cond_2

    .line 34996292
    .line 34996293
    invoke-virtual {v2}, Lcom/kwai/social/startup/reminder/IMShareBackMsgBtnCustomConfig;->getShareBackShowFrequency()Ljava/lang/Integer;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object p1

    .line 34996297
    goto :goto_0

    .line 34996298
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p1

    .line 34996302
    :goto_0
    if-eqz p1, :cond_3

    .line 34996303
    .line 34996304
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34996305
    .line 34996306
    .line 34996307
    move-result p1

    .line 34996308
    goto :goto_1

    .line 34996309
    :cond_3
    const/4 p1, -0x1

    .line 34996310
    :goto_1
    sget-object v2, Lrje/a;->a:Lrje/a;

    .line 34996311
    .line 34996312
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996313
    .line 34996314
    .line 34996315
    const-string v3, "3"

    .line 34996316
    .line 34996317
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v0

    .line 34996321
    const/4 v2, 0x1

    .line 34996322
    if-eq v0, v1, :cond_4

    .line 34996323
    .line 34996324
    check-cast v0, Ljava/lang/String;

    .line 34996325
    .line 34996326
    goto :goto_2

    .line 34996327
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v1

    .line 34996336
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v1

    .line 34996340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996341
    .line 34996342
    .line 34996343
    const/16 v1, 0x3a

    .line 34996344
    .line 34996345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object v3

    .line 34996352
    const/4 v4, 0x2

    .line 34996353
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v3

    .line 34996357
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v3

    .line 34996367
    const/4 v4, 0x5

    .line 34996368
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 34996369
    .line 34996370
    .line 34996371
    move-result v3

    .line 34996372
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996373
    .line 34996374
    .line 34996375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996379
    .line 34996380
    .line 34996381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v0

    .line 34996385
    :goto_2
    sget-object p0, Lrje/a;->d:Ljava/util/Map;

    .line 34996386
    .line 34996387
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34996388
    .line 34996389
    .line 34996390
    move-result v1

    .line 34996391
    const/4 v3, 0x0

    .line 34996392
    if-eqz v1, :cond_6

    .line 34996393
    .line 34996394
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996395
    .line 34996396
    .line 34996397
    move-result-object v1

    .line 34996398
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996399
    .line 34996400
    .line 34996401
    check-cast v1, Ljava/lang/Number;

    .line 34996402
    .line 34996403
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v1

    .line 34996407
    if-ge v1, p1, :cond_5

    .line 34996408
    .line 34996409
    goto :goto_3

    .line 34996410
    :cond_5
    return v3

    .line 34996411
    :cond_6
    :goto_3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34996412
    .line 34996413
    .line 34996414
    move-result p1

    .line 34996415
    if-eqz p1, :cond_7

    .line 34996416
    .line 34996417
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object p1

    .line 34996421
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996422
    .line 34996423
    .line 34996424
    check-cast p1, Ljava/lang/Number;

    .line 34996425
    .line 34996426
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996427
    .line 34996428
    .line 34996429
    move-result v3

    .line 34996430
    :cond_7
    add-int/2addr v3, v2

    .line 34996431
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996432
    .line 34996433
    .line 34996434
    move-result-object p1

    .line 34996435
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996436
    .line 34996437
    .line 34996438
    sget-object p1, Ltfe/d5;->a:Landroid/content/SharedPreferences;

    .line 34996439
    .line 34996440
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996441
    .line 34996442
    .line 34996443
    move-result-object p1

    .line 34996444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996445
    .line 34996446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996447
    .line 34996448
    .line 34996449
    const-string v1, "user"

    .line 34996450
    .line 34996451
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object v1

    .line 34996455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996456
    .line 34996457
    .line 34996458
    const-string v1, "shareBackFrequencyDailyMap"

    .line 34996459
    .line 34996460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996461
    .line 34996462
    .line 34996463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996464
    .line 34996465
    .line 34996466
    move-result-object v0

    .line 34996467
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996468
    .line 34996469
    .line 34996470
    move-result-object p0

    .line 34996471
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34996472
    .line 34996473
    .line 34996474
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996475
    .line 34996476
    .line 34996477
    return v2
.end method

.method public static final d(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lrv7/b;Lio/reactivex/subjects/PublishSubject;Lzu7/b;Lfek/a;Lls/h;Lls/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/framework/model/user/User;",
            "Lrv7/b;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;",
            "Lzu7/b;",
            "Lfek/a;",
            "Lls/h<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;",
            "Lls/h<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 156041216
    const-class v0, Lrje/a;

    .line 156041217
    .line 156041218
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041219
    .line 156041220
    .line 156041221
    move-result v1

    .line 156041222
    const/4 v2, 0x0

    .line 156041223
    if-eqz v1, :cond_0

    .line 156041224
    .line 156041225
    const/16 v1, 0x9

    .line 156041226
    .line 156041227
    new-array v1, v1, [Ljava/lang/Object;

    .line 156041228
    .line 156041229
    const/4 v3, 0x0

    .line 156041230
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156041231
    .line 156041232
    .line 156041233
    move-result-object v4

    .line 156041234
    aput-object v4, v1, v3

    .line 156041235
    .line 156041236
    const/4 v3, 0x1

    .line 156041237
    aput-object p1, v1, v3

    .line 156041238
    .line 156041239
    const/4 v3, 0x2

    .line 156041240
    aput-object p2, v1, v3

    .line 156041241
    .line 156041242
    const/4 v3, 0x3

    .line 156041243
    aput-object p3, v1, v3

    .line 156041244
    .line 156041245
    const/4 v3, 0x4

    .line 156041246
    aput-object p4, v1, v3

    .line 156041247
    .line 156041248
    const/4 v3, 0x5

    .line 156041249
    aput-object p5, v1, v3

    .line 156041250
    .line 156041251
    const/4 v3, 0x6

    .line 156041252
    aput-object p6, v1, v3

    .line 156041253
    .line 156041254
    const/4 v3, 0x7

    .line 156041255
    aput-object p7, v1, v3

    .line 156041256
    .line 156041257
    const/16 v3, 0x8

    .line 156041258
    .line 156041259
    aput-object p8, v1, v3

    .line 156041260
    .line 156041261
    const-string v3, "5"

    .line 156041262
    .line 156041263
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041264
    .line 156041265
    .line 156041266
    move-result v0

    .line 156041267
    if-eqz v0, :cond_0

    .line 156041268
    .line 156041269
    return-void

    .line 156041270
    :cond_0
    const-string v0, "photo"

    .line 156041271
    .line 156041272
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041273
    .line 156041274
    .line 156041275
    const-string v0, "shareBackFollowUser"

    .line 156041276
    .line 156041277
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041278
    .line 156041279
    .line 156041280
    const-string v0, "disposable"

    .line 156041281
    .line 156041282
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041283
    .line 156041284
    .line 156041285
    const-string v0, "hideElement"

    .line 156041286
    .line 156041287
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041288
    .line 156041289
    .line 156041290
    const-string v0, "showElement"

    .line 156041291
    .line 156041292
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041293
    .line 156041294
    .line 156041295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 156041296
    .line 156041297
    .line 156041298
    move-result v0

    .line 156041299
    if-nez v0, :cond_7

    .line 156041300
    .line 156041301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 156041302
    .line 156041303
    .line 156041304
    move-result v0

    .line 156041305
    if-eqz v0, :cond_1

    .line 156041306
    .line 156041307
    goto/16 :goto_1

    .line 156041308
    .line 156041309
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 156041310
    .line 156041311
    .line 156041312
    move-result v0

    .line 156041313
    const-wide/16 v1, 0x1

    .line 156041314
    .line 156041315
    if-eqz v0, :cond_3

    .line 156041316
    .line 156041317
    if-nez p4, :cond_2

    .line 156041318
    .line 156041319
    return-void

    .line 156041320
    :cond_2
    new-instance p3, Lrje/a$b;

    .line 156041321
    .line 156041322
    invoke-direct {p3, p0, p1}, Lrje/a$b;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 156041323
    .line 156041324
    .line 156041325
    invoke-virtual {p4, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 156041326
    .line 156041327
    .line 156041328
    move-result-object p3

    .line 156041329
    sget-object p4, Lrje/a$c;->b:Lrje/a$c;

    .line 156041330
    .line 156041331
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 156041332
    .line 156041333
    .line 156041334
    move-result-object p3

    .line 156041335
    invoke-virtual {p3, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 156041336
    .line 156041337
    .line 156041338
    move-result-object p3

    .line 156041339
    new-instance p4, Lrje/a$d;

    .line 156041340
    .line 156041341
    move-object v0, p4

    .line 156041342
    move-object v1, p2

    .line 156041343
    move v2, p0

    .line 156041344
    move-object v3, p8

    .line 156041345
    move-object v4, p1

    .line 156041346
    move-object v5, p7

    .line 156041347
    invoke-direct/range {v0 .. v5}, Lrje/a$d;-><init>(Lcom/kwai/framework/model/user/User;ZLls/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lls/h;)V

    .line 156041348
    .line 156041349
    .line 156041350
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 156041351
    .line 156041352
    .line 156041353
    move-result-object p0

    .line 156041354
    invoke-virtual {p6, p0}, Lfek/a;->c(Lfek/b;)Z

    .line 156041355
    .line 156041356
    .line 156041357
    goto/16 :goto_2

    .line 156041358
    .line 156041359
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 156041360
    .line 156041361
    .line 156041362
    move-result p4

    .line 156041363
    if-nez p4, :cond_4

    .line 156041364
    .line 156041365
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongVideo()Z

    .line 156041366
    .line 156041367
    .line 156041368
    move-result p4

    .line 156041369
    if-eqz p4, :cond_8

    .line 156041370
    .line 156041371
    :cond_4
    if-eqz p5, :cond_6

    .line 156041372
    .line 156041373
    if-nez p3, :cond_5

    .line 156041374
    .line 156041375
    goto :goto_0

    .line 156041376
    :cond_5
    sget-object p4, Lyu7/a;->g:Lzu7/a;

    .line 156041377
    .line 156041378
    const-string v0, "DETAIL_PROCESS_EVENT"

    .line 156041379
    .line 156041380
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041381
    .line 156041382
    .line 156041383
    invoke-interface {p5, p4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 156041384
    .line 156041385
    .line 156041386
    move-result-object p4

    .line 156041387
    new-instance p5, Lrje/a$e;

    .line 156041388
    .line 156041389
    invoke-direct {p5, p3, p1, p0}, Lrje/a$e;-><init>(Lrv7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 156041390
    .line 156041391
    .line 156041392
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 156041393
    .line 156041394
    .line 156041395
    move-result-object p3

    .line 156041396
    sget-object p4, Lrje/a$f;->b:Lrje/a$f;

    .line 156041397
    .line 156041398
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 156041399
    .line 156041400
    .line 156041401
    move-result-object p3

    .line 156041402
    invoke-virtual {p3, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 156041403
    .line 156041404
    .line 156041405
    move-result-object p3

    .line 156041406
    new-instance p4, Lrje/a$g;

    .line 156041407
    .line 156041408
    move-object v0, p4

    .line 156041409
    move-object v1, p2

    .line 156041410
    move v2, p0

    .line 156041411
    move-object v3, p8

    .line 156041412
    move-object v4, p1

    .line 156041413
    move-object v5, p7

    .line 156041414
    invoke-direct/range {v0 .. v5}, Lrje/a$g;-><init>(Lcom/kwai/framework/model/user/User;ZLls/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lls/h;)V

    .line 156041415
    .line 156041416
    .line 156041417
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 156041418
    .line 156041419
    .line 156041420
    move-result-object p0

    .line 156041421
    invoke-virtual {p6, p0}, Lfek/a;->c(Lfek/b;)Z

    .line 156041422
    .line 156041423
    .line 156041424
    goto :goto_2

    .line 156041425
    :cond_6
    :goto_0
    return-void

    .line 156041426
    :cond_7
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 156041427
    .line 156041428
    .line 156041429
    move-result-object p1

    .line 156041430
    const-string p2, "shareBackFollowUser.id"

    .line 156041431
    .line 156041432
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156041433
    .line 156041434
    .line 156041435
    invoke-static {p1, p0}, Lrje/a;->c(Ljava/lang/String;Z)Z

    .line 156041436
    .line 156041437
    .line 156041438
    move-result p1

    .line 156041439
    if-eqz p1, :cond_8

    .line 156041440
    .line 156041441
    invoke-interface {p8, v2}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041442
    .line 156041443
    .line 156041444
    invoke-static {p0}, Lynb/c2;->n5(Z)I

    .line 156041445
    .line 156041446
    .line 156041447
    move-result p1

    .line 156041448
    if-lez p1, :cond_8

    .line 156041449
    .line 156041450
    new-instance p1, Landroid/os/Handler;

    .line 156041451
    .line 156041452
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 156041453
    .line 156041454
    .line 156041455
    move-result-object p2

    .line 156041456
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 156041457
    .line 156041458
    .line 156041459
    new-instance p2, Lrje/a$a;

    .line 156041460
    .line 156041461
    invoke-direct {p2, p7}, Lrje/a$a;-><init>(Lls/h;)V

    .line 156041462
    .line 156041463
    .line 156041464
    invoke-static {p0}, Lynb/c2;->n5(Z)I

    .line 156041465
    .line 156041466
    .line 156041467
    move-result p0

    .line 156041468
    int-to-float p0, p0

    .line 156041469
    sget p3, Lrje/a;->b:F

    .line 156041470
    .line 156041471
    mul-float p0, p0, p3

    .line 156041472
    .line 156041473
    float-to-long p3, p0

    .line 156041474
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156041475
    .line 156041476
    .line 156041477
    :cond_8
    :goto_2
    return-void
.end method
