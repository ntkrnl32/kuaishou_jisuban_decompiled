.class public final Ls68/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls68/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ls68/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls68/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls68/b;->a:Ls68/b;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/emotion/adapter/startup/a;->b:Lcom/kwai/emotion/adapter/startup/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ls68/b;->b:Ltek/u;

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

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ls68/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ls68/b;->c()Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    const/4 v2, 0x1

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->getEnable()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-ne v0, v2, :cond_1

    .line 524321
    .line 524322
    const/4 v0, 0x1

    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    const/4 v0, 0x0

    .line 524325
    :goto_0
    if-eqz v0, :cond_2

    .line 524326
    .line 524327
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->A()Ljava/util/List;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v3, "getInstance().hiddenEmojiData"

    .line 524336
    .line 524337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v0

    .line 524344
    xor-int/2addr v0, v2

    .line 524345
    if-eqz v0, :cond_2

    .line 524346
    .line 524347
    const/4 v1, 0x1

    .line 524348
    :cond_2
    return v1
.end method

.method public static final b(I)Lcom/kwai/emotion/adapter/startup/ChainInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ls68/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/emotion/adapter/startup/ChainInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Ls68/b;->c()Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->getEmotionChainList()Ljava/util/Map;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    check-cast p0, Lcom/kwai/emotion/adapter/startup/ChainInfo;

    .line 17170473
    .line 17170474
    return-object p0
.end method

.method public static final c()Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ls68/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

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
    check-cast v0, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 131089
    .line 131090
    invoke-static {v0}, Luhj/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kwai/emotion/adapter/startup/EmotionConfig;->getChainConfig()Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    :cond_1
    return-object v1
.end method

.method public static final d()J
    .locals 3

    .line 131072
    const-class v0, Ls68/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Ls68/b;->b:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final e()Lcom/kwai/emotion/adapter/startup/EmotionConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ls68/b;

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
    check-cast v0, Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 131089
    .line 131090
    invoke-static {v0}, Luhj/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    return-object v0
.end method

.method public static final f()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Ls68/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ls68/b;->e()Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    if-eqz v0, :cond_1

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Lcom/kwai/emotion/adapter/startup/EmotionConfig;->getEmotionFavoriteNumOpt()Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    goto :goto_0

    .line 1048607
    :cond_1
    move-object v0, v1

    .line 1048608
    :goto_0
    if-eqz v0, :cond_4

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;->getEmotionMaxFavoriteNum()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v2

    .line 1048622
    if-lez v2, :cond_2

    .line 1048623
    .line 1048624
    const/4 v2, 0x1

    .line 1048625
    goto :goto_1

    .line 1048626
    :cond_2
    const/4 v2, 0x0

    .line 1048627
    :goto_1
    if-eqz v2, :cond_3

    .line 1048628
    .line 1048629
    move-object v1, v0

    .line 1048630
    :cond_3
    if-eqz v1, :cond_4

    .line 1048631
    .line 1048632
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    goto :goto_2

    .line 1048637
    :cond_4
    const/16 v0, 0x9e

    .line 1048638
    .line 1048639
    :goto_2
    return v0
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ls68/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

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
    invoke-static {}, Ls68/b;->e()Lcom/kwai/emotion/adapter/startup/EmotionConfig;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/kwai/emotion/adapter/startup/EmotionConfig;->getEmotionFavoriteNumOpt()Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    :cond_1
    if-eqz v1, :cond_2

    .line 131103
    .line 131104
    invoke-virtual {v1}, Lcom/kwai/emotion/adapter/startup/EmotionFavoriteNumOpt;->getHasBubble()Z

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    goto :goto_0

    .line 131109
    :cond_2
    const/4 v0, 0x0

    .line 131110
    :goto_0
    return v0
.end method

.method public static final h()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ls68/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/Set;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-string v1, "user"

    .line 524310
    .line 524311
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, "#unlockHiddenEmotionIds#"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    const-string v1, "DefaultPreferenceHelper"

    .line 524328
    .line 524329
    invoke-static {v1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    check-cast v1, Landroid/content/SharedPreferences;

    .line 524334
    .line 524335
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 524336
    .line 524337
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    return-object v0
.end method

.method public static final i()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ls68/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/Set;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    invoke-static {}, Ls68/b;->c()Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/emotion/adapter/startup/EmotionChainConfig;->getAlreadyHasHideEmotionIds()Ljava/util/List;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    if-nez v0, :cond_2

    .line 524321
    .line 524322
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 524323
    .line 524324
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    :cond_2
    invoke-static {}, Ls68/b;->h()Ljava/util/Set;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    if-eqz v1, :cond_3

    .line 524332
    .line 524333
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 524334
    .line 524335
    .line 524336
    :cond_3
    return-object v0
.end method

.method public static final j(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ls68/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-nez p0, :cond_1

    .line 17170453
    .line 17170454
    const/4 p0, 0x0

    .line 17170455
    return p0

    .line 17170456
    :cond_1
    invoke-static {}, Ls68/b;->i()Ljava/util/Set;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    return p0
.end method

.method public static final k(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Ls68/b;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "10"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v2

    .line 17694729
    if-eqz v2, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    const-string v2, "emotionId"

    .line 17694733
    .line 17694734
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694735
    .line 17694736
    .line 17694737
    invoke-static {}, Ls68/b;->h()Ljava/util/Set;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v2

    .line 17694741
    if-eqz v2, :cond_1

    .line 17694742
    .line 17694743
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v2

    .line 17694747
    if-nez v2, :cond_2

    .line 17694748
    .line 17694749
    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 17694750
    .line 17694751
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17694752
    .line 17694753
    .line 17694754
    :cond_2
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v3

    .line 17694758
    if-eqz v3, :cond_4

    .line 17694759
    .line 17694760
    const-string v3, "12"

    .line 17694761
    .line 17694762
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v0

    .line 17694766
    if-eqz v0, :cond_3

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v1, "user"

    .line 17694775
    .line 17694776
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v1

    .line 17694780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694781
    .line 17694782
    .line 17694783
    const-string v1, "#unlockHiddenEmotionIds#"

    .line 17694784
    .line 17694785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v0

    .line 17694792
    const-string v1, "DefaultPreferenceHelper"

    .line 17694793
    .line 17694794
    invoke-static {v1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    check-cast v1, Landroid/content/SharedPreferences;

    .line 17694799
    .line 17694800
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v1

    .line 17694804
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694809
    .line 17694810
    .line 17694811
    :cond_4
    :goto_0
    sget-object v0, Lp68/a;->a:Lp68/a$a;

    .line 17694812
    .line 17694813
    invoke-virtual {v0}, Lp68/a$a;->a()Lp68/a;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694820
    .line 17694821
    .line 17694822
    const-string v3, "updateUnlockHideEmotions emotionId:"

    .line 17694823
    .line 17694824
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694828
    .line 17694829
    .line 17694830
    const-string p0, ", unLockEmotionIds: "

    .line 17694831
    .line 17694832
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694833
    .line 17694834
    .line 17694835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object p0

    .line 17694842
    const/4 v1, 0x0

    .line 17694843
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694844
    .line 17694845
    const-string v2, "EmotionConfigUtil"

    .line 17694846
    .line 17694847
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694848
    .line 17694849
    .line 17694850
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p0

    .line 17694854
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694855
    .line 17694856
    .line 17694857
    const-class v0, Lcom/kwai/emotionsdk/h;

    .line 17694858
    .line 17694859
    const-string v1, "25"

    .line 17694860
    .line 17694861
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694862
    .line 17694863
    .line 17694864
    move-result p0

    .line 17694865
    if-eqz p0, :cond_5

    .line 17694866
    .line 17694867
    goto :goto_1

    .line 17694868
    :cond_5
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object p0

    .line 17694872
    invoke-virtual {p0}, Lf78/g;->h()V

    .line 17694873
    .line 17694874
    .line 17694875
    :goto_1
    return-void
.end method
