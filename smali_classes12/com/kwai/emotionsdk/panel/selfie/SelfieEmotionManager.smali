.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lu68/l;

.field public static final b:Ltek/u;

.field public static c:Lfek/b;

.field public static final d:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final a()Lcom/kwai/emotionsdk/bean/EmotionPackage;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "8"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524302
    .line 524303
    return-object v2

    .line 524304
    :cond_0
    sget-object v2, Lc88/d;->d:Lc88/d;

    .line 524305
    .line 524306
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    sget-object v2, Lc88/d;->c:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524310
    .line 524311
    if-eqz v2, :cond_1

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    sget-object v2, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 524315
    .line 524316
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-string v3, "7"

    .line 524320
    .line 524321
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    if-eq v1, v0, :cond_2

    .line 524326
    .line 524327
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524328
    .line 524329
    move-object v2, v1

    .line 524330
    goto :goto_0

    .line 524331
    :cond_2
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->b:Ltek/u;

    .line 524332
    .line 524333
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524338
    .line 524339
    move-object v2, v0

    .line 524340
    :goto_0
    return-object v2
.end method

.method public static final b()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v2, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 1048597
    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    const/4 v3, 0x1

    .line 1048600
    if-eqz v0, :cond_a

    .line 1048601
    .line 1048602
    iget-boolean v0, v0, Lu68/l;->a:Z

    .line 1048603
    .line 1048604
    if-ne v0, v3, :cond_a

    .line 1048605
    .line 1048606
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 1048607
    .line 1048608
    if-eqz v0, :cond_1

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Lu68/l;->c()Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_1
    move-object v0, v1

    .line 1048616
    :goto_0
    if-eqz v0, :cond_3

    .line 1048617
    .line 1048618
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    if-nez v0, :cond_2

    .line 1048623
    .line 1048624
    goto :goto_1

    .line 1048625
    :cond_2
    const/4 v0, 0x0

    .line 1048626
    goto :goto_2

    .line 1048627
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 1048628
    :goto_2
    if-nez v0, :cond_a

    .line 1048629
    .line 1048630
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 1048631
    .line 1048632
    if-eqz v0, :cond_4

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Lu68/l;->a()Ljava/util/List;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    goto :goto_3

    .line 1048639
    :cond_4
    move-object v0, v1

    .line 1048640
    :goto_3
    if-eqz v0, :cond_6

    .line 1048641
    .line 1048642
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    if-eqz v0, :cond_5

    .line 1048647
    .line 1048648
    goto :goto_4

    .line 1048649
    :cond_5
    const/4 v0, 0x0

    .line 1048650
    goto :goto_5

    .line 1048651
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 1048652
    :goto_5
    if-nez v0, :cond_a

    .line 1048653
    .line 1048654
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 1048655
    .line 1048656
    if-eqz v0, :cond_7

    .line 1048657
    .line 1048658
    invoke-virtual {v0}, Lu68/l;->b()Ljava/util/List;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    :cond_7
    if-eqz v1, :cond_9

    .line 1048663
    .line 1048664
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v0

    .line 1048668
    if-eqz v0, :cond_8

    .line 1048669
    .line 1048670
    goto :goto_6

    .line 1048671
    :cond_8
    const/4 v0, 0x0

    .line 1048672
    goto :goto_7

    .line 1048673
    :cond_9
    :goto_6
    const/4 v0, 0x1

    .line 1048674
    :goto_7
    if-nez v0, :cond_a

    .line 1048675
    .line 1048676
    const/4 v2, 0x1

    .line 1048677
    :cond_a
    return v2
.end method

.method public static final c()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 131093
    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    iget-object v0, v0, Lu68/l;->f:Ljava/lang/Boolean;

    .line 131097
    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 131093
    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    iget-boolean v0, v0, Lu68/l;->b:Z

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const/4 v0, 0x1

    .line 131100
    :goto_0
    return v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 131089
    .line 131090
    if-eqz v0, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lu68/l;->c()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    :cond_1
    return-object v1
.end method

.method public static final g()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sput-object v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 65549
    .line 65550
    invoke-static {}, Lc88/d;->a()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 2359297
    .line 2359298
    const-string v1, "14"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->g()V

    .line 2359313
    .line 2359314
    .line 2359315
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v0

    .line 2359319
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 2359320
    .line 2359321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359322
    .line 2359323
    .line 2359324
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v0

    .line 2359328
    const/4 v1, 0x0

    .line 2359329
    if-eqz v0, :cond_4

    .line 2359330
    .line 2359331
    const-class v2, Lcom/kwai/emotionsdk/a;

    .line 2359332
    .line 2359333
    const-string v3, "4"

    .line 2359334
    .line 2359335
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v2

    .line 2359339
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359340
    .line 2359341
    if-eq v2, v3, :cond_2

    .line 2359342
    .line 2359343
    check-cast v2, Lu68/l;

    .line 2359344
    .line 2359345
    goto :goto_1

    .line 2359346
    :cond_2
    iget-object v0, v0, Lcom/kwai/emotionsdk/a;->p:Lj2/j;

    .line 2359347
    .line 2359348
    if-nez v0, :cond_3

    .line 2359349
    .line 2359350
    goto :goto_0

    .line 2359351
    :cond_3
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v0

    .line 2359355
    check-cast v0, Lu68/l;

    .line 2359356
    .line 2359357
    move-object v2, v0

    .line 2359358
    goto :goto_1

    .line 2359359
    :cond_4
    :goto_0
    move-object v2, v1

    .line 2359360
    :goto_1
    sput-object v2, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 2359361
    .line 2359362
    const/4 v0, 0x6

    .line 2359363
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->c()Z

    .line 2359364
    .line 2359365
    .line 2359366
    move-result v2

    .line 2359367
    sget-object v3, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->a:Ltek/u;

    .line 2359368
    .line 2359369
    const-class v3, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;

    .line 2359370
    .line 2359371
    const-string v4, "3"

    .line 2359372
    .line 2359373
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v1

    .line 2359377
    if-eqz v1, :cond_5

    .line 2359378
    .line 2359379
    goto :goto_2

    .line 2359380
    :cond_5
    sget-object v1, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->c:Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;

    .line 2359381
    .line 2359382
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionRedDotManager;->b()Ljava/util/Map;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v1

    .line 2359386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v0

    .line 2359390
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v2

    .line 2359394
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359400
    .line 2359401
    .line 2359402
    const-string v1, "selfieEmotionConfig ===> "

    .line 2359403
    .line 2359404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    sget-object v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 2359408
    .line 2359409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    .line 2359412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    const-string v1, "SelfieEmotionManager"

    .line 2359417
    .line 2359418
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359419
    .line 2359420
    .line 2359421
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iput-boolean p1, v0, Lu68/l;->b:Z

    .line 17104912
    .line 17104913
    :cond_1
    return-void
.end method
