.class public final Ls59/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls59/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls59/m$a;
    }
.end annotation


# static fields
.field public static final d:Ls59/m$a;


# instance fields
.field public volatile a:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

.field public volatile b:J

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls59/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls59/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls59/m;->d:Ls59/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 524288
    const-class v0, Ls59/m;

    .line 524289
    .line 524290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v1, 0x80

    .line 524303
    .line 524304
    iput-wide v1, p0, Ls59/m;->b:J

    .line 524305
    .line 524306
    const-string v1, "3"

    .line 524307
    .line 524308
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    if-eq v0, v1, :cond_1

    .line 524315
    .line 524316
    check-cast v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524317
    .line 524318
    goto :goto_2

    .line 524319
    :cond_1
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const/4 v1, 0x0

    .line 524326
    const-string v2, "KS_LOCATION_STRATEGY_CONFIG_CACHE_KEY"

    .line 524327
    .line 524328
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    if-nez v0, :cond_2

    .line 524333
    .line 524334
    const-string v0, "{\"version\": -404,   \"prod\": {\"collectionStrategy\": [{\"level\": 128,\"executionInterval\": 120,\"expression\": \"cms - lrms > 119999\"}],\"limitStrategy\": {\"interval\": 119},\"collectionPoints\": [1,2,4],\"sensor\": []}}"

    .line 524335
    .line 524336
    :cond_2
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v2

    .line 524340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524343
    .line 524344
    .line 524345
    const-string v4, "cache config: "

    .line 524346
    .line 524347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    .line 524350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    const/4 v4, 0x0

    .line 524358
    new-array v4, v4, [Ljava/lang/Object;

    .line 524359
    .line 524360
    const-string v5, "LocationStrategyConfigProvider"

    .line 524361
    .line 524362
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524363
    .line 524364
    .line 524365
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524366
    .line 524367
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524368
    .line 524369
    const-class v3, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524370
    .line 524371
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    check-cast v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524376
    .line 524377
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524381
    goto :goto_0

    .line 524382
    :catchall_0
    move-exception v0

    .line 524383
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524384
    .line 524385
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524394
    .line 524395
    .line 524396
    move-result v2

    .line 524397
    if-eqz v2, :cond_3

    .line 524398
    .line 524399
    goto :goto_1

    .line 524400
    :cond_3
    move-object v1, v0

    .line 524401
    :goto_1
    move-object v0, v1

    .line 524402
    check-cast v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524403
    .line 524404
    :goto_2
    iput-object v0, p0, Ls59/m;->a:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 524405
    .line 524406
    sget-object v0, Lcom/kwai/framework/location/locationupload/strategy/g;->b:Lcom/kwai/framework/location/locationupload/strategy/g;

    .line 524407
    .line 524408
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v0

    .line 524412
    iput-object v0, p0, Ls59/m;->c:Ltek/u;

    .line 524413
    .line 524414
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ls59/m;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b(Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;)V
    .locals 3

    .line 18284544
    const-class v0, Ls59/m;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iput-object p1, p0, Ls59/m;->a:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 18284556
    .line 18284557
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284558
    .line 18284559
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 18284564
    .line 18284565
    invoke-virtual {v0}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    const-string v1, "KS_LOCATION_STRATEGY_CONFIG_CACHE_KEY"

    .line 18284574
    .line 18284575
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v0

    .line 18284586
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v2, "update config: "

    .line 18284592
    .line 18284593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    const/4 v1, 0x0

    .line 18284604
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284605
    .line 18284606
    const-string v2, "LocationStrategyConfigProvider"

    .line 18284607
    .line 18284608
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-void
.end method

.method public c(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ls59/m;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Ls59/m;->f(Z)Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;->b()Ljava/util/List;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public d(JLqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ls59/m;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "callback"

    .line 33947663
    .line 33947664
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    new-instance v0, Ls59/m$b;

    .line 33947668
    .line 33947669
    invoke-direct {v0, p0, p1, p2, p3}, Ls59/m$b;-><init>(Ls59/m;JLqfk/a;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public e()J
    .locals 2

    .line 65536
    const-class v0, Ls59/m;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ls59/m;->a:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;->b()Ljava/lang/Long;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-wide/16 v0, 0x0

    .line 65571
    .line 65572
    :goto_0
    return-wide v0
.end method

.method public f(Z)Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;
    .locals 2

    .line 17039360
    const-class v0, Ls59/m;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const/4 v0, 0x0

    .line 17039376
    if-eqz p1, :cond_1

    .line 17039377
    .line 17039378
    iget-object p1, p0, Ls59/m;->a:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 17039379
    .line 17039380
    if-eqz p1, :cond_2

    .line 17039381
    .line 17039382
    iget-object v0, p1, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;->dryRunConfig:Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    iget-object p1, p0, Ls59/m;->a:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 17039386
    .line 17039387
    if-eqz p1, :cond_2

    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;->a()Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    :cond_2
    :goto_0
    return-object v0
.end method

.method public g(ZJ)Ls59/u;
    .locals 5

    .line 33947648
    const-class v0, Ls59/m;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "9"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_0

    .line 33947673
    .line 33947674
    check-cast v0, Ls59/u;

    .line 33947675
    .line 33947676
    return-object v0

    .line 33947677
    :cond_0
    invoke-virtual {p0, p1}, Ls59/m;->f(Z)Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    const/4 v0, 0x0

    .line 33947682
    if-eqz p1, :cond_4

    .line 33947683
    .line 33947684
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;->collectionStrategy:Ljava/util/List;

    .line 33947685
    .line 33947686
    if-eqz p1, :cond_4

    .line 33947687
    .line 33947688
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    if-eqz v1, :cond_3

    .line 33947697
    .line 33947698
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    move-object v2, v1

    .line 33947703
    check-cast v2, Ls59/u;

    .line 33947704
    .line 33947705
    iget-wide v2, v2, Ls59/u;->level:J

    .line 33947706
    .line 33947707
    cmp-long v4, v2, p2

    .line 33947708
    .line 33947709
    if-nez v4, :cond_2

    .line 33947710
    .line 33947711
    const/4 v2, 0x1

    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    const/4 v2, 0x0

    .line 33947714
    :goto_0
    if-eqz v2, :cond_1

    .line 33947715
    .line 33947716
    move-object v0, v1

    .line 33947717
    :cond_3
    check-cast v0, Ls59/u;

    .line 33947718
    .line 33947719
    :cond_4
    return-object v0
.end method

.method public h(Ljava/lang/Long;)Z
    .locals 7

    .line 18481152
    const-class v0, Ls59/m;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "LocationStrategyConfigProvider"

    .line 18481172
    .line 18481173
    const/4 v1, 0x0

    .line 18481174
    if-eqz p1, :cond_3

    .line 18481175
    .line 18481176
    iget-wide v2, p0, Ls59/m;->b:J

    .line 18481177
    .line 18481178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-wide v4

    .line 18481182
    cmp-long v6, v4, v2

    .line 18481183
    .line 18481184
    if-nez v6, :cond_1

    .line 18481185
    .line 18481186
    goto :goto_0

    .line 18481187
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-wide v2

    .line 18481191
    invoke-virtual {p0, v1, v2, v3}, Ls59/m;->g(ZJ)Ls59/u;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    if-nez v2, :cond_2

    .line 18481196
    .line 18481197
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v4, "levelStrategy is null, level: "

    .line 18481207
    .line 18481208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    new-array v3, v1, [Ljava/lang/Object;

    .line 18481219
    .line 18481220
    invoke-virtual {v2, v0, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481221
    .line 18481222
    .line 18481223
    return v1

    .line 18481224
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-wide v2

    .line 18481228
    iput-wide v2, p0, Ls59/m;->b:J

    .line 18481229
    .line 18481230
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string v4, "update level: "

    .line 18481240
    .line 18481241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object p1

    .line 18481251
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481252
    .line 18481253
    invoke-virtual {v2, v0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481254
    .line 18481255
    .line 18481256
    const/4 p1, 0x1

    .line 18481257
    return p1

    .line 18481258
    :cond_3
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v2

    .line 18481262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481265
    .line 18481266
    .line 18481267
    const-string v4, "level not change, level: "

    .line 18481268
    .line 18481269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object p1

    .line 18481279
    new-array v3, v1, [Ljava/lang/Object;

    .line 18481280
    .line 18481281
    invoke-virtual {v2, v0, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481282
    .line 18481283
    .line 18481284
    return v1
.end method

.method public i()V
    .locals 4

    .line 65536
    const-class v0, Ls59/m;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-wide/16 v0, 0x80

    .line 65548
    .line 65549
    iput-wide v0, p0, Ls59/m;->b:J

    .line 65550
    .line 65551
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "reset level: "

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-wide v2, p0, Ls59/m;->b:J

    .line 65566
    .line 65567
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const/4 v2, 0x0

    .line 65575
    new-array v2, v2, [Ljava/lang/Object;

    .line 65576
    .line 65577
    const-string v3, "LocationStrategyConfigProvider"

    .line 65578
    .line 65579
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public final j()J
    .locals 2

    .line 65536
    const-class v0, Ls59/m;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ls59/m;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final k(J)V
    .locals 2

    .line 17039360
    const-class v0, Ls59/m;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    const-string v1, "KS_SERVER_GET_STRATEGY_CONFIG_LAST_TIME_CACHE_KEY"

    .line 17039382
    .line 17039383
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
