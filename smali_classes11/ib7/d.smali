.class public final Lib7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lib7/d$a;
    }
.end annotation


# static fields
.field public static final c:Lib7/d$a;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lo5k/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lib7/a;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lib7/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lib7/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lib7/d;->c:Lib7/d$a;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "libtk_runtime_v0_0_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tkruntime/v8/V8;->getRuntimeVersion()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ".so"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lib7/d;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "tk_runtime_lite_v0_0_"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tkruntime/v8/V8;->getRuntimeVersion()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lib7/d;->e:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 60
    .line 61
    sget-object v1, Lcom/kuaishou/tk/api/loader/a;->b:Lcom/kuaishou/tk/api/loader/a;

    .line 62
    .line 63
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lib7/d;->f:Ltek/u;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lib7/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lib7/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0xff

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v11}, Lib7/a;-><init>(IZIILjava/lang/Throwable;Ljava/util/Set;ZZILrfk/u;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    iput-object v0, p0, Lib7/d;->b:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lib7/d;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lib7/d;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v1, 0x0

    .line 65562
    :goto_0
    if-eqz v1, :cond_4

    .line 65563
    .line 65564
    sget-object v1, Lib7/d;->c:Lib7/d$a;

    .line 65565
    .line 65566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v2, Lib7/d$a;

    .line 65570
    .line 65571
    const-string v3, "2"

    .line 65572
    .line 65573
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    if-eq v2, v0, :cond_2

    .line 65578
    .line 65579
    check-cast v2, Ljava/lang/String;

    .line 65580
    .line 65581
    goto :goto_2

    .line 65582
    :cond_2
    invoke-virtual {v1}, Lib7/d$a;->a()Landroid/content/SharedPreferences;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    monitor-enter v0

    .line 65587
    :try_start_0
    const-string v2, "Tachikoma"

    .line 65588
    .line 65589
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    const-string v4, "readLibraryPath:"

    .line 65595
    .line 65596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1}, Lib7/d$a;->a()Landroid/content/SharedPreferences;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v4

    .line 65603
    const-string v5, "library_path"

    .line 65604
    .line 65605
    const/4 v6, 0x0

    .line 65606
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v4

    .line 65610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v3

    .line 65617
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v1}, Lib7/d$a;->a()Landroid/content/SharedPreferences;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    const-string v2, "library_path"

    .line 65625
    .line 65626
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    if-nez v1, :cond_3

    .line 65631
    .line 65632
    const-string v1, ""

    .line 65633
    .line 65634
    goto :goto_1

    .line 65635
    :cond_3
    const-string v2, "preferences.getString(PR\u2026_LIBRARY_DIR, null) ?: \"\""

    .line 65636
    .line 65637
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65638
    .line 65639
    .line 65640
    :goto_1
    move-object v2, v1

    .line 65641
    monitor-exit v0

    .line 65642
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 65643
    .line 65644
    sget-object v1, Lib7/d;->d:Ljava/lang/String;

    .line 65645
    .line 65646
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65647
    .line 65648
    .line 65649
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65650
    .line 65651
    .line 65652
    move-result v0

    .line 65653
    if-eqz v0, :cond_4

    .line 65654
    .line 65655
    iput-object v2, p0, Lib7/d;->b:Ljava/lang/String;

    .line 65656
    .line 65657
    goto :goto_3

    .line 65658
    :catchall_0
    move-exception v1

    .line 65659
    monitor-exit v0

    .line 65660
    throw v1

    .line 65661
    :cond_4
    :goto_3
    iget-object v0, p0, Lib7/d;->b:Ljava/lang/String;

    .line 65662
    .line 65663
    return-object v0
.end method

.method public final b(ZLib7/b;)V
    .locals 8

    .line 34996224
    const-class v0, Lib7/d;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 34996236
    .line 34996237
    monitor-enter v0

    .line 34996238
    :try_start_0
    const-string v1, "Tachikoma"

    .line 34996239
    .line 34996240
    const-string v2, "loadTKRuntime"

    .line 34996241
    .line 34996242
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    if-eqz p2, :cond_1

    .line 34996246
    .line 34996247
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 34996248
    .line 34996249
    invoke-virtual {v1}, Lib7/a;->a()Ljava/util/Set;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34996254
    .line 34996255
    .line 34996256
    :cond_1
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996257
    .line 34996258
    invoke-virtual {p2}, Lib7/a;->a()Ljava/util/Set;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object p2

    .line 34996262
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p2

    .line 34996266
    if-nez p2, :cond_2

    .line 34996267
    .line 34996268
    const-string p1, "Tachikoma"

    .line 34996269
    .line 34996270
    const-string p2, "No invoker, ignore load job tk_runtime"

    .line 34996271
    .line 34996272
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996273
    .line 34996274
    .line 34996275
    monitor-exit v0

    .line 34996276
    return-void

    .line 34996277
    :cond_2
    :try_start_1
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996278
    .line 34996279
    invoke-virtual {p2}, Lib7/a;->d()I

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p2

    .line 34996283
    const/4 v1, 0x0

    .line 34996284
    const/16 v2, 0x9

    .line 34996285
    .line 34996286
    const/16 v3, 0x8

    .line 34996287
    .line 34996288
    const/4 v4, 0x1

    .line 34996289
    if-eqz p2, :cond_3

    .line 34996290
    .line 34996291
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996292
    .line 34996293
    invoke-virtual {p2, v2}, Lib7/a;->j(I)V

    .line 34996294
    .line 34996295
    .line 34996296
    goto/16 :goto_1

    .line 34996297
    .line 34996298
    :cond_3
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996299
    .line 34996300
    invoke-virtual {p2}, Lib7/a;->b()Ljava/lang/Throwable;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object p2

    .line 34996304
    if-eqz p2, :cond_4

    .line 34996305
    .line 34996306
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996307
    .line 34996308
    invoke-virtual {p2, v3}, Lib7/a;->j(I)V

    .line 34996309
    .line 34996310
    .line 34996311
    goto/16 :goto_1

    .line 34996312
    .line 34996313
    :cond_4
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996314
    .line 34996315
    invoke-virtual {p2, v4}, Lib7/a;->j(I)V

    .line 34996316
    .line 34996317
    .line 34996318
    const-string p2, "Tachikoma"

    .line 34996319
    .line 34996320
    const-string v5, "start load v8"

    .line 34996321
    .line 34996322
    invoke-static {p2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996326
    .line 34996327
    invoke-virtual {p2}, Lib7/a;->e()Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p2

    .line 34996331
    const v5, 0x5b6f76c2

    .line 34996332
    .line 34996333
    .line 34996334
    if-nez p2, :cond_6

    .line 34996335
    .line 34996336
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34996337
    .line 34996338
    const/16 v6, 0x16

    .line 34996339
    .line 34996340
    if-ne p2, v6, :cond_6

    .line 34996341
    .line 34996342
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object p2

    .line 34996346
    check-cast p2, Lcz0/d;

    .line 34996347
    .line 34996348
    invoke-interface {p2}, Lcz0/d;->My0()Z

    .line 34996349
    .line 34996350
    .line 34996351
    move-result p2

    .line 34996352
    if-eqz p2, :cond_5

    .line 34996353
    .line 34996354
    const/4 p2, 0x1

    .line 34996355
    goto :goto_0

    .line 34996356
    :cond_5
    const/4 p2, 0x0

    .line 34996357
    goto :goto_0

    .line 34996358
    :cond_6
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p2

    .line 34996362
    check-cast p2, Lcz0/d;

    .line 34996363
    .line 34996364
    invoke-interface {p2}, Lcz0/d;->load()I

    .line 34996365
    .line 34996366
    .line 34996367
    move-result p2

    .line 34996368
    :goto_0
    if-eq p2, v4, :cond_9

    .line 34996369
    .line 34996370
    const/4 v6, 0x2

    .line 34996371
    const/4 v7, 0x3

    .line 34996372
    if-eq p2, v6, :cond_7

    .line 34996373
    .line 34996374
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996375
    .line 34996376
    invoke-virtual {p2, v3}, Lib7/a;->j(I)V

    .line 34996377
    .line 34996378
    .line 34996379
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996380
    .line 34996381
    invoke-virtual {p2, v7}, Lib7/a;->g(I)V

    .line 34996382
    .line 34996383
    .line 34996384
    goto :goto_1

    .line 34996385
    :cond_7
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996386
    .line 34996387
    invoke-virtual {p2, v7}, Lib7/a;->j(I)V

    .line 34996388
    .line 34996389
    .line 34996390
    const-string p2, "Tachikoma"

    .line 34996391
    .line 34996392
    const-string v6, "start load full tk runtime"

    .line 34996393
    .line 34996394
    invoke-static {p2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996395
    .line 34996396
    .line 34996397
    invoke-virtual {p0}, Lib7/d;->c()Z

    .line 34996398
    .line 34996399
    .line 34996400
    move-result p2

    .line 34996401
    if-nez p2, :cond_a

    .line 34996402
    .line 34996403
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996404
    .line 34996405
    const/4 v6, 0x5

    .line 34996406
    invoke-virtual {p2, v6}, Lib7/a;->j(I)V

    .line 34996407
    .line 34996408
    .line 34996409
    const-string p2, "Tachikoma"

    .line 34996410
    .line 34996411
    const-string v6, "start load lite v8 fallback"

    .line 34996412
    .line 34996413
    invoke-static {p2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996414
    .line 34996415
    .line 34996416
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p2

    .line 34996420
    check-cast p2, Lcz0/d;

    .line 34996421
    .line 34996422
    invoke-interface {p2}, Lcz0/d;->My0()Z

    .line 34996423
    .line 34996424
    .line 34996425
    move-result p2

    .line 34996426
    if-eqz p2, :cond_8

    .line 34996427
    .line 34996428
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996429
    .line 34996430
    const/4 v5, 0x6

    .line 34996431
    invoke-virtual {p2, v5}, Lib7/a;->j(I)V

    .line 34996432
    .line 34996433
    .line 34996434
    const-string p2, "Tachikoma"

    .line 34996435
    .line 34996436
    const-string v5, "start load lite tk runtime fallback"

    .line 34996437
    .line 34996438
    invoke-static {p2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996439
    .line 34996440
    .line 34996441
    invoke-virtual {p0}, Lib7/d;->d()Z

    .line 34996442
    .line 34996443
    .line 34996444
    goto :goto_1

    .line 34996445
    :cond_8
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996446
    .line 34996447
    invoke-virtual {p2, v3}, Lib7/a;->j(I)V

    .line 34996448
    .line 34996449
    .line 34996450
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996451
    .line 34996452
    invoke-virtual {p2, v7}, Lib7/a;->g(I)V

    .line 34996453
    .line 34996454
    .line 34996455
    const-string p2, "Tachikoma"

    .line 34996456
    .line 34996457
    const-string v5, "failed to load lite v8"

    .line 34996458
    .line 34996459
    invoke-static {p2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996460
    .line 34996461
    .line 34996462
    goto :goto_1

    .line 34996463
    :cond_9
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996464
    .line 34996465
    const/4 v5, 0x4

    .line 34996466
    invoke-virtual {p2, v5}, Lib7/a;->j(I)V

    .line 34996467
    .line 34996468
    .line 34996469
    const-string p2, "Tachikoma"

    .line 34996470
    .line 34996471
    const-string v5, "start load lite tk runtime"

    .line 34996472
    .line 34996473
    invoke-static {p2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996474
    .line 34996475
    .line 34996476
    invoke-virtual {p0}, Lib7/d;->d()Z

    .line 34996477
    .line 34996478
    .line 34996479
    :cond_a
    :goto_1
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996480
    .line 34996481
    invoke-virtual {p2}, Lib7/a;->c()I

    .line 34996482
    .line 34996483
    .line 34996484
    move-result p2

    .line 34996485
    if-ne p2, v2, :cond_b

    .line 34996486
    .line 34996487
    invoke-virtual {p0}, Lib7/d;->f()V

    .line 34996488
    .line 34996489
    .line 34996490
    goto :goto_3

    .line 34996491
    :cond_b
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996492
    .line 34996493
    invoke-virtual {p2, v4}, Lib7/a;->i(Z)V

    .line 34996494
    .line 34996495
    .line 34996496
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996497
    .line 34996498
    invoke-virtual {p2}, Lib7/a;->e()Z

    .line 34996499
    .line 34996500
    .line 34996501
    move-result p2

    .line 34996502
    if-eqz p2, :cond_c

    .line 34996503
    .line 34996504
    iget-object p1, p0, Lib7/d;->a:Lib7/a;

    .line 34996505
    .line 34996506
    invoke-virtual {p1, v3}, Lib7/a;->j(I)V

    .line 34996507
    .line 34996508
    .line 34996509
    invoke-virtual {p0}, Lib7/d;->e()V

    .line 34996510
    .line 34996511
    .line 34996512
    goto :goto_2

    .line 34996513
    :cond_c
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996514
    .line 34996515
    const/4 v2, 0x7

    .line 34996516
    invoke-virtual {p2, v2}, Lib7/a;->j(I)V

    .line 34996517
    .line 34996518
    .line 34996519
    iget-object p2, p0, Lib7/d;->a:Lib7/a;

    .line 34996520
    .line 34996521
    invoke-virtual {p2, v1}, Lib7/a;->k(I)V

    .line 34996522
    .line 34996523
    .line 34996524
    if-eqz p1, :cond_d

    .line 34996525
    .line 34996526
    invoke-virtual {p0}, Lib7/d;->e()V

    .line 34996527
    .line 34996528
    .line 34996529
    :cond_d
    :goto_2
    const-string p1, "Tachikoma"

    .line 34996530
    .line 34996531
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996532
    .line 34996533
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996534
    .line 34996535
    .line 34996536
    const-string v1, "TK load failed, isDownloadComplete: "

    .line 34996537
    .line 34996538
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996539
    .line 34996540
    .line 34996541
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 34996542
    .line 34996543
    invoke-virtual {v1}, Lib7/a;->e()Z

    .line 34996544
    .line 34996545
    .line 34996546
    move-result v1

    .line 34996547
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996548
    .line 34996549
    .line 34996550
    const-string v1, ", error: "

    .line 34996551
    .line 34996552
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996553
    .line 34996554
    .line 34996555
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 34996556
    .line 34996557
    invoke-virtual {v1}, Lib7/a;->b()Ljava/lang/Throwable;

    .line 34996558
    .line 34996559
    .line 34996560
    move-result-object v1

    .line 34996561
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34996562
    .line 34996563
    .line 34996564
    move-result-object v1

    .line 34996565
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996566
    .line 34996567
    .line 34996568
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996569
    .line 34996570
    .line 34996571
    move-result-object p2

    .line 34996572
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996573
    .line 34996574
    .line 34996575
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996576
    .line 34996577
    monitor-exit v0

    .line 34996578
    return-void

    .line 34996579
    :catchall_0
    move-exception p1

    .line 34996580
    monitor-exit v0

    .line 34996581
    throw p1
.end method

.method public final c()Z
    .locals 3

    .line 65536
    const-class v0, Lib7/d;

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
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lib7/d;->a()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lib7/d;->d:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 65574
    .line 65575
    const/4 v1, 0x2

    .line 65576
    invoke-virtual {v0, v1}, Lib7/a;->k(I)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 65580
    .line 65581
    const/16 v1, 0x9

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lib7/a;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65584
    .line 65585
    .line 65586
    const/4 v0, 0x1

    .line 65587
    goto :goto_0

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65590
    .line 65591
    const/16 v2, 0x8

    .line 65592
    .line 65593
    invoke-virtual {v1, v2}, Lib7/a;->j(I)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65597
    .line 65598
    invoke-virtual {v1, v0}, Lib7/a;->h(Ljava/lang/Throwable;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65602
    .line 65603
    const/4 v2, 0x4

    .line 65604
    invoke-virtual {v1, v2}, Lib7/a;->g(I)V

    .line 65605
    .line 65606
    .line 65607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v2, "failed to load tk runtime, "

    .line 65613
    .line 65614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    const-string v1, "Tachikoma"

    .line 65625
    .line 65626
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    const/4 v0, 0x0

    .line 65630
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 65536
    const-class v0, Lib7/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const/4 v0, 0x1

    .line 65556
    :try_start_0
    sget-object v1, Lib7/d;->e:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lib7/a;->k(I)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65567
    .line 65568
    const/16 v2, 0x9

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Lib7/a;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :catchall_0
    move-exception v0

    .line 65575
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65576
    .line 65577
    const/16 v2, 0x8

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lib7/a;->j(I)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65583
    .line 65584
    invoke-virtual {v1, v0}, Lib7/a;->h(Ljava/lang/Throwable;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v1, p0, Lib7/d;->a:Lib7/a;

    .line 65588
    .line 65589
    const/4 v2, 0x5

    .line 65590
    invoke-virtual {v1, v2}, Lib7/a;->g(I)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v2, "failed to load tk lite runtime, "

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    const-string v1, "Tachikoma"

    .line 65611
    .line 65612
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    const/4 v0, 0x0

    .line 65616
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 6

    .line 0
    const-class v0, Lib7/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lib7/a;->a()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lib7/b;

    .line 32
    .line 33
    iget-object v2, p0, Lib7/d;->a:Lib7/a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lib7/a;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lib7/d;->a:Lib7/a;

    .line 40
    .line 41
    iget v4, v3, Lib7/a;->d:I

    .line 42
    .line 43
    invoke-virtual {v3}, Lib7/a;->b()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string v5, "Unknown Error"

    .line 52
    .line 53
    invoke-direct {v3, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v1, v2, v4, v3}, Lib7/b;->b(IILjava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lib7/a;->a()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f()V
    .locals 3

    .line 0
    const-class v0, Lib7/d;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lib7/a;->a()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lib7/b;

    .line 32
    .line 33
    iget-object v2, p0, Lib7/d;->a:Lib7/a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lib7/a;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v1, v2}, Lib7/b;->a(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lib7/d;->a:Lib7/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lib7/a;->a()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
