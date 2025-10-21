.class public final Lamf/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lamf/g0;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lamf/g0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lamf/g0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lamf/g0;->a:Lamf/g0;

    .line 65542
    .line 65543
    sget-object v0, Lamf/b0;->b:Lamf/b0;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lamf/g0;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lamf/c0;->b:Lamf/c0;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lamf/g0;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lamf/d0;->b:Lamf/d0;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lamf/g0;->d:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lamf/e0;->b:Lamf/e0;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lamf/g0;->e:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lamf/f0;->b:Lamf/f0;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lamf/g0;->f:Ltek/u;

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lamf/g0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lamf/g0;->a:Lamf/g0;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lamf/g0;->d()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getEnableRealTimeUse()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getRealTimeExpiration()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-lez v0, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    const/4 v1, 0x1

    .line 65579
    :cond_1
    return v1
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lamf/g0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "16"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lamf/g0;->a:Lamf/g0;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lamf/g0;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getEnableRealTimeUse()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getRealTimeExpiration()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-lez v0, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    const/4 v1, 0x1

    .line 65579
    :cond_1
    return v1
.end method

.method public static final e()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lamf/g0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lme9/d;->k()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65563
    .line 65564
    const-wide/16 v1, 0x1

    .line 65565
    .line 65566
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v0

    .line 65572
    return-wide v0

    .line 65573
    :cond_1
    sget-object v0, Lamf/g0;->a:Lamf/g0;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lamf/g0;->d()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_4

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getRealTimeExpiration()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-lez v2, :cond_2

    .line 65594
    .line 65595
    const/4 v2, 0x1

    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    const/4 v2, 0x0

    .line 65598
    :goto_0
    if-eqz v2, :cond_3

    .line 65599
    .line 65600
    move-object v1, v0

    .line 65601
    :cond_3
    if-eqz v1, :cond_4

    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65608
    .line 65609
    int-to-long v2, v0

    .line 65610
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65613
    .line 65614
    .line 65615
    move-result-wide v0

    .line 65616
    goto :goto_1

    .line 65617
    :cond_4
    const-wide/16 v0, 0x0

    .line 65618
    .line 65619
    :goto_1
    return-wide v0
.end method

.method public static final g()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lamf/g0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "17"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lme9/d;->k()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65563
    .line 65564
    const-wide/16 v1, 0x1

    .line 65565
    .line 65566
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v0

    .line 65572
    return-wide v0

    .line 65573
    :cond_1
    sget-object v0, Lamf/g0;->a:Lamf/g0;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lamf/g0;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_4

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->getRealTimeExpiration()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-lez v2, :cond_2

    .line 65594
    .line 65595
    const/4 v2, 0x1

    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    const/4 v2, 0x0

    .line 65598
    :goto_0
    if-eqz v2, :cond_3

    .line 65599
    .line 65600
    move-object v1, v0

    .line 65601
    :cond_3
    if-eqz v1, :cond_4

    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65608
    .line 65609
    int-to-long v2, v0

    .line 65610
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 65613
    .line 65614
    .line 65615
    move-result-wide v0

    .line 65616
    goto :goto_1

    .line 65617
    :cond_4
    const-wide/16 v0, 0x0

    .line 65618
    .line 65619
    :goto_1
    return-wide v0
.end method


# virtual methods
.method public final c()Lcom/yxcorp/gifshow/gemini/opt/config/HomeNewCacheConfig;
    .locals 2

    .line 0
    const-class v0, Lamf/g0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeNewCacheConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lamf/g0;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-homeNewCacheConfig>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeNewCacheConfig;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;
    .locals 2

    .line 0
    const-class v0, Lamf/g0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lamf/g0;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;
    .locals 2

    .line 0
    const-class v0, Lamf/g0;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lamf/g0;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

    .line 22
    .line 23
    return-object v0
.end method
