.class public final Ltq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq7/c$j;,
        Ltq7/c$k;
    }
.end annotation


# static fields
.field public static final a:Ltq7/c;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltq7/c$j;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lfek/b;

.field public static h:Lfek/b;

.field public static i:J

.field public static j:Ljava/lang/String;

.field public static k:J

.field public static l:Z

.field public static m:I

.field public static n:Z

.field public static o:Z

.field public static p:Z

.field public static final q:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/framework/config/heartbeat/h$e;

    .line 65537
    .line 65538
    new-instance v1, Ltq7/c;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ltq7/c;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sput-object v1, Ltq7/c;->a:Ltq7/c;

    .line 65544
    .line 65545
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-string v3, "spotRequestBindHeartBeat"

    .line 65550
    .line 65551
    const/4 v4, 0x0

    .line 65552
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    sput-boolean v2, Ltq7/c;->b:Z

    .line 65557
    .line 65558
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    const-string v5, "spotRequestBindHeartBeatV2"

    .line 65563
    .line 65564
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    sput-boolean v3, Ltq7/c;->c:Z

    .line 65569
    .line 65570
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v5

    .line 65574
    const-string v6, "spotRequestBindHeartBeatV3"

    .line 65575
    .line 65576
    invoke-interface {v5, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v5

    .line 65580
    sput-boolean v5, Ltq7/c;->d:Z

    .line 65581
    .line 65582
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v6

    .line 65586
    const-string v7, "enableRedDotConfigChangeRequest"

    .line 65587
    .line 65588
    invoke-interface {v6, v7, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v4

    .line 65592
    sput-boolean v4, Ltq7/c;->e:Z

    .line 65593
    .line 65594
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 65595
    .line 65596
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    sput-object v4, Ltq7/c;->f:Ljava/util/Set;

    .line 65600
    .line 65601
    const-wide/32 v6, 0x1d4c0

    .line 65602
    .line 65603
    .line 65604
    sput-wide v6, Ltq7/c;->k:J

    .line 65605
    .line 65606
    sget-object v4, Ltq7/c$s;->b:Ltq7/c$s;

    .line 65607
    .line 65608
    sput-object v4, Ltq7/c;->q:Ljava/lang/Runnable;

    .line 65609
    .line 65610
    const v4, -0x7910dd81

    .line 65611
    .line 65612
    .line 65613
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v4

    .line 65617
    check-cast v4, Lgt7/i;

    .line 65618
    .line 65619
    new-instance v6, Ltq7/c$a;

    .line 65620
    .line 65621
    invoke-direct {v6}, Ltq7/c$a;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v4, v6}, Lgt7/i;->a(Lco7/f;)V

    .line 65625
    .line 65626
    .line 65627
    const v4, -0x769054f7

    .line 65628
    .line 65629
    .line 65630
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v6

    .line 65634
    check-cast v6, Lgt7/h;

    .line 65635
    .line 65636
    sget-object v7, Ltq7/c$b;->b:Ltq7/c$b;

    .line 65637
    .line 65638
    const-string v8, "Push.Webserver.Spot"

    .line 65639
    .line 65640
    filled-new-array {v8}, [Ljava/lang/String;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v8

    .line 65644
    invoke-virtual {v6, v7, v8}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v4

    .line 65651
    check-cast v4, Lgt7/h;

    .line 65652
    .line 65653
    sget-object v6, Ltq7/c$c;->b:Ltq7/c$c;

    .line 65654
    .line 65655
    const-string v7, "Push.Webserver.SpotPushToPull"

    .line 65656
    .line 65657
    filled-new-array {v7}, [Ljava/lang/String;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v7

    .line 65661
    invoke-virtual {v4, v6, v7}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 65662
    .line 65663
    .line 65664
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65665
    .line 65666
    const-class v6, Lp6f/x;

    .line 65667
    .line 65668
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65669
    .line 65670
    invoke-virtual {v4, v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v6

    .line 65674
    sget-object v8, Ltq7/c$d;->b:Ltq7/c$d;

    .line 65675
    .line 65676
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65677
    .line 65678
    .line 65679
    if-eqz v2, :cond_2

    .line 65680
    .line 65681
    invoke-virtual {v1}, Ltq7/c;->c()Z

    .line 65682
    .line 65683
    .line 65684
    move-result v2

    .line 65685
    if-eqz v2, :cond_2

    .line 65686
    .line 65687
    const-string v2, "GuideSpotsDataManager"

    .line 65688
    .line 65689
    if-eqz v5, :cond_0

    .line 65690
    .line 65691
    const-string v3, "do pollRunnable: spotRequestBindHeartBeatV3"

    .line 65692
    .line 65693
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65694
    .line 65695
    .line 65696
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v0

    .line 65700
    sget-object v2, Ltq7/c$e;->b:Ltq7/c$e;

    .line 65701
    .line 65702
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65703
    .line 65704
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65705
    .line 65706
    .line 65707
    goto :goto_0

    .line 65708
    :cond_0
    if-eqz v3, :cond_1

    .line 65709
    .line 65710
    const-string v3, "do pollRunnable: spotRequestBindHeartBeatV2"

    .line 65711
    .line 65712
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65713
    .line 65714
    .line 65715
    invoke-virtual {v4, v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v0

    .line 65719
    sget-object v2, Ltq7/c$f;->b:Ltq7/c$f;

    .line 65720
    .line 65721
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65722
    .line 65723
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65724
    .line 65725
    .line 65726
    goto :goto_0

    .line 65727
    :cond_1
    const-string v0, "do pollRunnable: spotRequestBindHeartBeat"

    .line 65728
    .line 65729
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65730
    .line 65731
    .line 65732
    const-class v0, Lcom/kwai/framework/config/heartbeat/h$f;

    .line 65733
    .line 65734
    invoke-virtual {v4, v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65735
    .line 65736
    .line 65737
    move-result-object v0

    .line 65738
    sget-object v2, Ltq7/c$g;->b:Ltq7/c$g;

    .line 65739
    .line 65740
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65741
    .line 65742
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65743
    .line 65744
    .line 65745
    const-class v0, Lcom/kwai/framework/config/heartbeat/h$d;

    .line 65746
    .line 65747
    invoke-virtual {v4, v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65748
    .line 65749
    .line 65750
    move-result-object v0

    .line 65751
    sget-object v2, Ltq7/c$h;->b:Ltq7/c$h;

    .line 65752
    .line 65753
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65754
    .line 65755
    .line 65756
    :cond_2
    :goto_0
    const-class v0, Lkei/a;

    .line 65757
    .line 65758
    invoke-virtual {v4, v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65759
    .line 65760
    .line 65761
    move-result-object v0

    .line 65762
    sget-object v2, Ltq7/c$i;->b:Ltq7/c$i;

    .line 65763
    .line 65764
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65765
    .line 65766
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65767
    .line 65768
    .line 65769
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65770
    .line 65771
    .line 65772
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


# virtual methods
.method public final a(I)Lfek/b;
    .locals 5

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lfek/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, -0x2e7745b3

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Luq7/b;

    .line 16908311
    .line 16908312
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object v2, Luq7/a;->a:Luq7/a;

    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Luq7/a;->a()Ljava/util/Map;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    const-string v3, "bizParams"

    .line 16908324
    .line 16908325
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    const-string v3, "requestType"

    .line 16908333
    .line 16908334
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    sget-object v2, Ltq7/c;->a:Ltq7/c;

    .line 16908338
    .line 16908339
    invoke-virtual {v2, p1}, Ltq7/c;->g(I)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v3

    .line 16908343
    const-string v4, "requestTiming"

    .line 16908344
    .line 16908345
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v2}, Ltq7/c;->f()Ljava/util/List;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2

    .line 16908352
    const-string v3, "pollingSpots"

    .line 16908353
    .line 16908354
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-interface {v0, v1}, Luq7/b;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    new-instance v1, Lp3k/e;

    .line 16908362
    .line 16908363
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    new-instance v1, Ltq7/c$l;

    .line 16908371
    .line 16908372
    invoke-direct {v1, p1}, Ltq7/c$l;-><init>(I)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    new-instance v1, Ltq7/c$m;

    .line 16908380
    .line 16908381
    invoke-direct {v1, p1}, Ltq7/c$m;-><init>(I)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    new-instance v1, Ltq7/c$n;

    .line 16908389
    .line 16908390
    invoke-direct {v1, p1}, Ltq7/c$n;-><init>(I)V

    .line 16908391
    .line 16908392
    .line 16908393
    sget-object p1, Ltq7/c$o;->b:Ltq7/c$o;

    .line 16908394
    .line 16908395
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lfek/b;
    .locals 5

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lfek/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, -0x2e7745b3

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Luq7/b;

    .line 16908311
    .line 16908312
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object v2, Luq7/a;->a:Luq7/a;

    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Luq7/a;->a()Ljava/util/Map;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    const-string v3, "bizParams"

    .line 16908324
    .line 16908325
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    const/4 v2, 0x5

    .line 16908329
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v3

    .line 16908333
    const-string v4, "requestType"

    .line 16908334
    .line 16908335
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    sget-object v3, Ltq7/c;->a:Ltq7/c;

    .line 16908339
    .line 16908340
    invoke-virtual {v3, v2}, Ltq7/c;->g(I)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    const-string v4, "requestTiming"

    .line 16908345
    .line 16908346
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v3}, Ltq7/c;->f()Ljava/util/List;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    const-string v3, "pollingSpots"

    .line 16908354
    .line 16908355
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v2, "requestSpot"

    .line 16908359
    .line 16908360
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-interface {v0, v1}, Luq7/b;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    new-instance v0, Lp3k/e;

    .line 16908368
    .line 16908369
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    sget-object v0, Ltq7/c$p;->b:Ltq7/c$p;

    .line 16908377
    .line 16908378
    sget-object v1, Ltq7/c$q;->b:Ltq7/c$q;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 0
    const-class v0, Ltq7/c;

    .line 1
    .line 2
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "100015"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "100016"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    :goto_1
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p0, p1, v0}, Ltq7/c;->e(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 6

    .line 33947648
    const-class v0, Ltq7/c;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "RequestStart"

    .line 33947660
    .line 33947661
    invoke-static {v0, p1, p2}, Lcr7/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "fetchData: reason = "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, ", requestType = "

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const-string v2, "GuideSpotsDataManager"

    .line 33947690
    .line 33947691
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    sget-object v0, Ltq7/l;->a:Ltq7/l;

    .line 33947695
    .line 33947696
    invoke-virtual {v0}, Ltq7/l;->a()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    if-nez v0, :cond_1

    .line 33947701
    .line 33947702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v1, "fetchData: Failed, reason: "

    .line 33947708
    .line 33947709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v1, ", enable = false"

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v0

    .line 33947724
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    const-string v0, "Disable"

    .line 33947728
    .line 33947729
    invoke-static {v0, p1, p2}, Lcr7/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947730
    .line 33947731
    .line 33947732
    return-void

    .line 33947733
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v0

    .line 33947748
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    sget-object v0, Ltq7/c;->g:Lfek/b;

    .line 33947752
    .line 33947753
    if-eqz v0, :cond_3

    .line 33947754
    .line 33947755
    const/4 v1, 0x0

    .line 33947756
    if-eqz v0, :cond_2

    .line 33947757
    .line 33947758
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result v0

    .line 33947762
    if-nez v0, :cond_2

    .line 33947763
    .line 33947764
    const/4 v1, 0x1

    .line 33947765
    :cond_2
    if-eqz v1, :cond_3

    .line 33947766
    .line 33947767
    const-string v0, "fetchData: Failed, reason: Fetch data is already flying"

    .line 33947768
    .line 33947769
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947770
    .line 33947771
    .line 33947772
    const-string v0, "AlreadyFlying"

    .line 33947773
    .line 33947774
    invoke-static {v0, p1, p2}, Lcr7/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947775
    .line 33947776
    .line 33947777
    return-void

    .line 33947778
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-wide v0

    .line 33947782
    sget-wide v3, Ltq7/c;->i:J

    .line 33947783
    .line 33947784
    sub-long/2addr v0, v3

    .line 33947785
    const-wide/16 v3, 0x3e8

    .line 33947786
    .line 33947787
    cmp-long v5, v0, v3

    .line 33947788
    .line 33947789
    if-gez v5, :cond_4

    .line 33947790
    .line 33947791
    const-string v0, "fetchData: Failed, reason: Continuous request time interval should >= 1000 ms"

    .line 33947792
    .line 33947793
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947794
    .line 33947795
    .line 33947796
    const-string v0, "TimeInterval"

    .line 33947797
    .line 33947798
    invoke-static {v0, p1, p2}, Lcr7/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947799
    .line 33947800
    .line 33947801
    return-void

    .line 33947802
    :cond_4
    invoke-virtual {p0}, Ltq7/c;->c()Z

    .line 33947803
    .line 33947804
    .line 33947805
    move-result v0

    .line 33947806
    if-eqz v0, :cond_5

    .line 33947807
    .line 33947808
    const/4 v0, 0x2

    .line 33947809
    if-eq p2, v0, :cond_5

    .line 33947810
    .line 33947811
    sget-boolean v0, Ltq7/c;->b:Z

    .line 33947812
    .line 33947813
    if-nez v0, :cond_5

    .line 33947814
    .line 33947815
    const/4 v0, 0x3

    .line 33947816
    if-eq p2, v0, :cond_5

    .line 33947817
    .line 33947818
    const/4 v0, 0x4

    .line 33947819
    if-eq p2, v0, :cond_5

    .line 33947820
    .line 33947821
    sget-object v0, Ltq7/c;->q:Ljava/lang/Runnable;

    .line 33947822
    .line 33947823
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33947824
    .line 33947825
    .line 33947826
    :cond_5
    const-string v0, "DoRequest"

    .line 33947827
    .line 33947828
    invoke-static {v0, p1, p2}, Lcr7/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947829
    .line 33947830
    .line 33947831
    invoke-virtual {p0, p2}, Ltq7/c;->a(I)Lfek/b;

    .line 33947832
    .line 33947833
    .line 33947834
    move-result-object p1

    .line 33947835
    sput-object p1, Ltq7/c;->g:Lfek/b;

    .line 33947836
    .line 33947837
    if-eqz p2, :cond_6

    .line 33947838
    .line 33947839
    const/4 p1, 0x0

    .line 33947840
    sput-object p1, Ltq7/c;->g:Lfek/b;

    .line 33947841
    .line 33947842
    :cond_6
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ltq7/c;

    .line 1
    .line 2
    const-string v1, "15"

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "100015"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "100016"

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    if-eqz p1, :cond_6

    .line 16908290
    .line 16908291
    if-eq p1, v0, :cond_4

    .line 16908292
    .line 16908293
    const/4 v0, 0x2

    .line 16908294
    if-eq p1, v0, :cond_3

    .line 16908295
    .line 16908296
    const/4 v0, 0x3

    .line 16908297
    if-eq p1, v0, :cond_2

    .line 16908298
    .line 16908299
    const/4 v0, 0x4

    .line 16908300
    if-eq p1, v0, :cond_1

    .line 16908301
    .line 16908302
    const/4 v0, 0x5

    .line 16908303
    if-eq p1, v0, :cond_0

    .line 16908304
    .line 16908305
    const-string p1, ""

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    const-string p1, "SPOT_PUSH_TO_PULL"

    .line 16908309
    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    const-string p1, "FOLLOW_EVE"

    .line 16908312
    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_2
    const-string p1, "NASA_HAMBURGER_BUBBLE"

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_3
    const-string p1, "SEARCH"

    .line 16908318
    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_4
    sget-boolean p1, Ltq7/c;->b:Z

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_5

    .line 16908323
    .line 16908324
    const-string p1, "HEART_BEAT"

    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_5
    const-string p1, "LOOP"

    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_6
    sget p1, Ltq7/c;->m:I

    .line 16908331
    .line 16908332
    if-nez p1, :cond_7

    .line 16908333
    .line 16908334
    const-string v1, "COLD_START"

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_7
    sget-boolean v1, Ltq7/c;->n:Z

    .line 16908338
    .line 16908339
    if-eqz v1, :cond_8

    .line 16908340
    .line 16908341
    const-string v1, "USER_LOGIN"

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_8
    sget-boolean v1, Ltq7/c;->o:Z

    .line 16908345
    .line 16908346
    if-eqz v1, :cond_9

    .line 16908347
    .line 16908348
    const-string v1, "AFTER_STARTUP"

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_9
    const-string v1, "NETWORK_CHANGED"

    .line 16908352
    .line 16908353
    :goto_0
    add-int/2addr p1, v0

    .line 16908354
    sput p1, Ltq7/c;->m:I

    .line 16908355
    .line 16908356
    const/4 p1, 0x0

    .line 16908357
    sput-boolean p1, Ltq7/c;->n:Z

    .line 16908358
    .line 16908359
    move-object p1, v1

    .line 16908360
    :goto_1
    return-object p1
.end method

.method public final h(Lyq7/i;)V
    .locals 2

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ltq7/c$r;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Ltq7/c$r;-><init>(Lyq7/i;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final i(Lyq7/i;)V
    .locals 5

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    const-string v1, "test_enable_visitor_entrance_toast"

    .line 16908301
    .line 16908302
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_a

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lyq7/i;->a()Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-eqz v0, :cond_a

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    move-object v3, v1

    .line 16908330
    check-cast v3, Lyq7/g;

    .line 16908331
    .line 16908332
    invoke-virtual {v3}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v3

    .line 16908336
    const-string v4, "100010"

    .line 16908337
    .line 16908338
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v3

    .line 16908342
    if-eqz v3, :cond_1

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    move-object v1, v2

    .line 16908346
    :goto_0
    check-cast v1, Lyq7/g;

    .line 16908347
    .line 16908348
    if-eqz v1, :cond_a

    .line 16908349
    .line 16908350
    invoke-virtual {v1}, Lyq7/g;->b()Ljava/util/List;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    if-eqz v0, :cond_5

    .line 16908355
    .line 16908356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v1

    .line 16908364
    if-eqz v1, :cond_4

    .line 16908365
    .line 16908366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v1

    .line 16908370
    move-object v3, v1

    .line 16908371
    check-cast v3, Lyq7/b;

    .line 16908372
    .line 16908373
    invoke-virtual {v3}, Lyq7/b;->f()Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v3

    .line 16908377
    if-eqz v3, :cond_3

    .line 16908378
    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_4
    move-object v1, v2

    .line 16908381
    :goto_1
    check-cast v1, Lyq7/b;

    .line 16908382
    .line 16908383
    goto :goto_2

    .line 16908384
    :cond_5
    move-object v1, v2

    .line 16908385
    :goto_2
    const v0, 0x7f120626

    .line 16908386
    .line 16908387
    .line 16908388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908391
    .line 16908392
    .line 16908393
    const-string v4, "\u8bbf\u5ba2\u5165\u53e3\u6c14\u6ce1\u6570\u636e\u66f4\u65b0,\u5c55\u793a\u7c7b\u578b\uff1a"

    .line 16908394
    .line 16908395
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    if-eqz v1, :cond_6

    .line 16908399
    .line 16908400
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v4

    .line 16908404
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v4

    .line 16908408
    goto :goto_3

    .line 16908409
    :cond_6
    move-object v4, v2

    .line 16908410
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    .line 16908413
    const-string v4, ",\u6587\u6848:"

    .line 16908414
    .line 16908415
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    .line 16908418
    if-eqz v1, :cond_7

    .line 16908419
    .line 16908420
    invoke-virtual {v1}, Lyq7/b;->c()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v4

    .line 16908424
    goto :goto_4

    .line 16908425
    :cond_7
    move-object v4, v2

    .line 16908426
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    .line 16908429
    const-string v4, ", \u5934\u50cf:"

    .line 16908430
    .line 16908431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908432
    .line 16908433
    .line 16908434
    if-eqz v1, :cond_8

    .line 16908435
    .line 16908436
    invoke-virtual {v1}, Lyq7/b;->h()Ljava/util/List;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v4

    .line 16908440
    if-eqz v4, :cond_8

    .line 16908441
    .line 16908442
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16908443
    .line 16908444
    .line 16908445
    move-result v4

    .line 16908446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v4

    .line 16908450
    goto :goto_5

    .line 16908451
    :cond_8
    move-object v4, v2

    .line 16908452
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908453
    .line 16908454
    .line 16908455
    const-string v4, ", uids:"

    .line 16908456
    .line 16908457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908458
    .line 16908459
    .line 16908460
    if-eqz v1, :cond_9

    .line 16908461
    .line 16908462
    invoke-virtual {v1}, Lyq7/b;->n()Ljava/util/List;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v1

    .line 16908466
    if-eqz v1, :cond_9

    .line 16908467
    .line 16908468
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v2

    .line 16908472
    :cond_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-object v1

    .line 16908479
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_a
    sget-object v0, Ltq7/c;->f:Ljava/util/Set;

    .line 16908483
    .line 16908484
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v0

    .line 16908488
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908489
    .line 16908490
    .line 16908491
    move-result v1

    .line 16908492
    if-eqz v1, :cond_b

    .line 16908493
    .line 16908494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-object v1

    .line 16908498
    check-cast v1, Ltq7/c$j;

    .line 16908499
    .line 16908500
    invoke-virtual {p1}, Lyq7/i;->a()Ljava/util/List;

    .line 16908501
    .line 16908502
    .line 16908503
    move-result-object v2

    .line 16908504
    iget-object v3, p1, Lyq7/i;->platformRules:Ljava/util/List;

    .line 16908505
    .line 16908506
    invoke-interface {v1, v2, v3}, Ltq7/c$j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 16908507
    .line 16908508
    .line 16908509
    goto :goto_6

    .line 16908510
    :cond_b
    return-void
.end method

.method public final j(J)V
    .locals 5

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Ltq7/c;->c()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_3

    .line 16908304
    .line 16908305
    sget-boolean v0, Ltq7/c;->b:Z

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    sget-object v0, Ltq7/c;->q:Ljava/lang/Runnable;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const-wide/16 v1, 0x0

    .line 16908316
    .line 16908317
    const-string v3, "GuideSpotsDataManager"

    .line 16908318
    .line 16908319
    cmp-long v4, p1, v1

    .line 16908320
    .line 16908321
    if-lez v4, :cond_2

    .line 16908322
    .line 16908323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v2, "post pollRunnable "

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    const-string p1, "pollIntervalMs 0"

    .line 16908348
    .line 16908349
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_3
    :goto_0
    return-void
.end method

.method public final onAppBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "onAppBackgroundEvent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "GuideSpotsDataManager"

    .line 16908305
    .line 16908306
    const-string v0, "onAppBackground"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    sput-boolean p1, Ltq7/c;->l:Z

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ltq7/c;->c()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    sget-boolean p1, Ltq7/c;->b:Z

    .line 16908321
    .line 16908322
    if-nez p1, :cond_1

    .line 16908323
    .line 16908324
    sget-object p1, Ltq7/c;->q:Ljava/lang/Runnable;

    .line 16908325
    .line 16908326
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Ltq7/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "onAppForegroundEvent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "GuideSpotsDataManager"

    .line 16908305
    .line 16908306
    const-string v1, "onAppForeground"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    sput-boolean v0, Ltq7/c;->l:Z

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-wide v0

    .line 16908318
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-wide v2

    .line 16908322
    sub-long/2addr v2, v0

    .line 16908323
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v2

    .line 16908327
    const-wide/16 v4, 0x2710

    .line 16908328
    .line 16908329
    cmp-long p1, v2, v4

    .line 16908330
    .line 16908331
    if-gez p1, :cond_1

    .line 16908332
    .line 16908333
    return-void

    .line 16908334
    :cond_1
    const-wide/16 v2, 0x1

    .line 16908335
    .line 16908336
    sget-wide v4, Ltq7/c;->k:J

    .line 16908337
    .line 16908338
    sub-long/2addr v4, v0

    .line 16908339
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    invoke-virtual {p0, v0, v1}, Ltq7/c;->j(J)V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
