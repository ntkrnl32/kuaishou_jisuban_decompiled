.class public final Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lu68/n;

.field public static final b:Ltek/u;

.field public static final c:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->c:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->b:Ltek/u;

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
    const-class v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "6"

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
    sget-object v2, Le88/d;->d:Le88/d;

    .line 524305
    .line 524306
    invoke-virtual {v2}, Le88/d;->c()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v2

    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    sget-object v2, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->c:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 524314
    .line 524315
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    const-string v3, "5"

    .line 524319
    .line 524320
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    if-eq v1, v0, :cond_2

    .line 524325
    .line 524326
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524327
    .line 524328
    move-object v2, v1

    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    sget-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->b:Ltek/u;

    .line 524331
    .line 524332
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524337
    .line 524338
    move-object v2, v0

    .line 524339
    :goto_0
    return-object v2
.end method

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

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
    sput-object v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 65549
    .line 65550
    invoke-static {}, Le88/d;->a()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->c()V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 1048600
    .line 1048601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const/4 v1, 0x0

    .line 1048609
    if-eqz v0, :cond_4

    .line 1048610
    .line 1048611
    const-class v2, Lcom/kwai/emotionsdk/a;

    .line 1048612
    .line 1048613
    const-string v3, "7"

    .line 1048614
    .line 1048615
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048620
    .line 1048621
    if-eq v2, v3, :cond_2

    .line 1048622
    .line 1048623
    check-cast v2, Lu68/n;

    .line 1048624
    .line 1048625
    move-object v1, v2

    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    iget-object v0, v0, Lcom/kwai/emotionsdk/a;->q:Lj2/j;

    .line 1048628
    .line 1048629
    if-nez v0, :cond_3

    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_3
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    move-object v1, v0

    .line 1048637
    check-cast v1, Lu68/n;

    .line 1048638
    .line 1048639
    :cond_4
    :goto_0
    sput-object v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 1048640
    .line 1048641
    return-void
.end method
