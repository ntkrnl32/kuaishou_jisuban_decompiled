.class public final Lpg8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpg8/b;

.field public static final b:Lpg8/a;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    new-instance v0, Lpg8/b;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lpg8/b;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lpg8/b;->a:Lpg8/b;

    .line 1048582
    .line 1048583
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    const-string v1, "SOURCE_LIVE"

    .line 1048588
    .line 1048589
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-class v1, Lpg8/a;

    .line 1048594
    .line 1048595
    sget-object v2, Lpg8/c;->a:Lpg8/a;

    .line 1048596
    .line 1048597
    const-string v3, "LiveAnimationTickerConfig"

    .line 1048598
    .line 1048599
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lpg8/a;

    .line 1048604
    .line 1048605
    const/4 v1, 0x1

    .line 1048606
    const/4 v3, 0x0

    .line 1048607
    if-eqz v0, :cond_1

    .line 1048608
    .line 1048609
    iget-boolean v4, v0, Lpg8/a;->enableLiveAnimationTickerConfig:Z

    .line 1048610
    .line 1048611
    if-eqz v4, :cond_0

    .line 1048612
    .line 1048613
    iget-object v4, v0, Lpg8/a;->animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    .line 1048614
    .line 1048615
    if-eqz v4, :cond_0

    .line 1048616
    .line 1048617
    iget-object v4, v0, Lpg8/a;->bizAnimationDurationConfig:Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 1048618
    .line 1048619
    if-eqz v4, :cond_0

    .line 1048620
    .line 1048621
    const/4 v4, 0x1

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_0
    const/4 v4, 0x0

    .line 1048624
    :goto_0
    if-ne v4, v1, :cond_1

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_1
    const/4 v1, 0x0

    .line 1048628
    :goto_1
    if-eqz v1, :cond_2

    .line 1048629
    .line 1048630
    const-string v1, "{\n        it\n      }"

    .line 1048631
    .line 1048632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    move-object v2, v0

    .line 1048636
    :cond_2
    sput-object v2, Lpg8/b;->b:Lpg8/a;

    .line 1048637
    .line 1048638
    sget-object v0, Lcom/kwai/feature/api/live/base/tickerconfig/a;->b:Lcom/kwai/feature/api/live/base/tickerconfig/a;

    .line 1048639
    .line 1048640
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    sput-object v0, Lpg8/b;->c:Ltek/u;

    .line 1048645
    .line 1048646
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
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lpg8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableAnchorInfoHeadPendantTicker:Z

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    :goto_0
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v2, 0x1

    .line 524330
    :cond_2
    return v2
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->comboMessageConfig:Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;

    .line 131101
    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/SimpleAnimationConfig;->enablePowerOpt:Z

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lpg8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableLiveHourlyRankNoticeTicker:Z

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    :goto_0
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v2, 0x1

    .line 524330
    :cond_2
    return v2
.end method

.method public static final e()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lpg8/b;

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableRightBottomRevenueWidgetTicker:Z

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    :goto_0
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v2, 0x1

    .line 524330
    :cond_2
    return v2
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lpg8/b;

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTempPendantTicker:Z

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    :goto_0
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v2, 0x1

    .line 524330
    :cond_2
    return v2
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lpg8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableTopLeftBannerTicker:Z

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    :goto_0
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v2, 0x1

    .line 524330
    :cond_2
    return v2
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lpg8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enableWishListAnimationTicker:Z

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    :goto_0
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v2, 0x1

    .line 524330
    :cond_2
    return v2
.end method

.method public static final i()Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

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
    check-cast v0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lpg8/a;->b()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v2

    .line 131094
    if-eqz v2, :cond_1

    .line 131095
    .line 131096
    goto :goto_0

    .line 131097
    :cond_1
    move-object v0, v1

    .line 131098
    :goto_0
    if-eqz v0, :cond_2

    .line 131099
    .line 131100
    iget-object v1, v0, Lpg8/a;->animationTickerInterval:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;

    .line 131101
    .line 131102
    :cond_2
    return-object v1
.end method

.method public static final j()Z
    .locals 3

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "15"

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
    sget-object v0, Lpg8/b;->c:Ltek/u;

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

.method public static final k()Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "12"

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
    check-cast v0, Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    iget-object v1, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->enterRoomConfig:Lcom/kwai/feature/api/live/base/tickerconfig/AnimationPhaseConfig;

    .line 131097
    .line 131098
    :cond_1
    return-object v1
.end method

.method public static final l()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131093
    .line 131094
    iget-wide v0, v0, Lpg8/a;->executeTimeoutThresholdMs:J

    .line 131095
    .line 131096
    return-wide v0
.end method

.method public static final m()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "11"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131093
    .line 131094
    iget-wide v0, v0, Lpg8/a;->maxNextTickerIntervalMs:J

    .line 131095
    .line 131096
    return-wide v0
.end method

.method public static final n()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131093
    .line 131094
    iget-wide v0, v0, Lpg8/a;->tickerExecutionIntervalMs:J

    .line 131095
    .line 131096
    return-wide v0
.end method

.method public static final o()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lpg8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "13"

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
    sget-object v0, Lpg8/b;->b:Lpg8/a;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lpg8/a;->a()Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    iget-boolean v0, v0, Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;->liveGiftSlotEnterScaleAnimForbid:Z

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method
