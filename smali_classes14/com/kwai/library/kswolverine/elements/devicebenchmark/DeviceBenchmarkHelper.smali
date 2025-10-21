.class public final Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "DeviceBenchmarkHelper"
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;->INSTANCE:Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;

    .line 262145
    .line 262146
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->a:Ltek/u;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "sceneKey"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    const-string v1, "getDeviceLevel_"

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 16973862
    .line 16973863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string/jumbo v3, "use sDeviceLevelMap: "

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {v2, p0, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p0

    .line 16973903
    return p0

    .line 16973904
    :cond_1
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973905
    .line 16973906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    const-string v2, "call getDeviceLevelInternal"

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1, v2}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 v0, 0x1

    .line 16973927
    invoke-static {p0, v0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->c(Ljava/lang/String;Z)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p0

    .line 16973931
    return p0
.end method

.method public static final b(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "sceneKey"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    const-string v1, "getDeviceLevelCache_"

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 16973862
    .line 16973863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string/jumbo v3, "use sDeviceLevelMap: "

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {v2, p0, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p0

    .line 16973903
    return p0

    .line 16973904
    :cond_1
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973905
    .line 16973906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    const-string v2, "call getDeviceLevelInternal"

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1, v2}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 v0, 0x0

    .line 16973927
    invoke-static {p0, v0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->c(Ljava/lang/String;Z)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p0

    .line 16973931
    return p0
.end method

.method public static final c(Ljava/lang/String;Z)I
    .locals 7

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 34406403
    .line 34406404
    const-string v2, "3"

    .line 34406405
    .line 34406406
    const/4 v3, 0x0

    .line 34406407
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v2

    .line 34406411
    if-eq v2, v0, :cond_0

    .line 34406412
    .line 34406413
    check-cast v2, Ljava/lang/Number;

    .line 34406414
    .line 34406415
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p0

    .line 34406419
    return p0

    .line 34406420
    :cond_0
    const-string v2, "2"

    .line 34406421
    .line 34406422
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v2

    .line 34406426
    if-eqz v2, :cond_1

    .line 34406427
    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_1
    new-instance v2, Lcom/kwai/library/kswolverine/elements/devicebenchmark/a;

    .line 34406430
    .line 34406431
    invoke-direct {v2, p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/a;-><init>(Ljava/lang/String;)V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v2

    .line 34406438
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v4

    .line 34406442
    invoke-interface {v4}, Lgga/a;->b()Leek/y;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v4

    .line 34406446
    if-nez v4, :cond_2

    .line 34406447
    .line 34406448
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v4

    .line 34406452
    const-string v5, "computation()"

    .line 34406453
    .line 34406454
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406455
    .line 34406456
    .line 34406457
    :cond_2
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v2

    .line 34406461
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v4

    .line 34406465
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v2

    .line 34406469
    new-instance v4, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;

    .line 34406470
    .line 34406471
    invoke-direct {v4, p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$2;-><init>(Ljava/lang/String;)V

    .line 34406472
    .line 34406473
    .line 34406474
    new-instance v5, Lz9a/b;

    .line 34406475
    .line 34406476
    invoke-direct {v5, v4}, Lz9a/b;-><init>(Lqfk/l;)V

    .line 34406477
    .line 34406478
    .line 34406479
    new-instance v4, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$3;

    .line 34406480
    .line 34406481
    invoke-direct {v4, p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$updateDeviceLevel$3;-><init>(Ljava/lang/String;)V

    .line 34406482
    .line 34406483
    .line 34406484
    new-instance v6, Lz9a/c;

    .line 34406485
    .line 34406486
    invoke-direct {v6, v4}, Lz9a/c;-><init>(Lqfk/l;)V

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406490
    .line 34406491
    .line 34406492
    :goto_0
    const/4 v2, -0x1

    .line 34406493
    if-eqz p1, :cond_4

    .line 34406494
    .line 34406495
    invoke-static {}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->g()Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p1

    .line 34406499
    if-eqz p1, :cond_4

    .line 34406500
    .line 34406501
    const-string v4, "6"

    .line 34406502
    .line 34406503
    invoke-static {p1, p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v1

    .line 34406507
    if-eq v1, v0, :cond_3

    .line 34406508
    .line 34406509
    check-cast v1, Ljava/lang/Number;

    .line 34406510
    .line 34406511
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34406512
    .line 34406513
    .line 34406514
    move-result p1

    .line 34406515
    goto :goto_1

    .line 34406516
    :cond_3
    new-instance v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;

    .line 34406517
    .line 34406518
    invoke-direct {v0, p1, p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;-><init>(Lcom/kwai/video/devicepersona/config/DeviceConfigManager;Ljava/lang/String;)V

    .line 34406519
    .line 34406520
    .line 34406521
    invoke-static {v0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->f(Lqfk/a;)Ljava/lang/Object;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p1

    .line 34406525
    check-cast p1, Ljava/lang/Integer;

    .line 34406526
    .line 34406527
    if-eqz p1, :cond_4

    .line 34406528
    .line 34406529
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34406530
    .line 34406531
    .line 34406532
    move-result p1

    .line 34406533
    goto :goto_1

    .line 34406534
    :cond_4
    const/4 p1, -0x1

    .line 34406535
    :goto_1
    if-ne p1, v2, :cond_5

    .line 34406536
    .line 34406537
    sget-object p1, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a:Lcom/kwai/library/kswolverine/utils/PreferenceUtil;

    .line 34406538
    .line 34406539
    invoke-virtual {p1}, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a()Landroid/content/SharedPreferences;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object p1

    .line 34406543
    invoke-static {p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object v0

    .line 34406547
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34406548
    .line 34406549
    .line 34406550
    move-result p1

    .line 34406551
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 34406552
    .line 34406553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406556
    .line 34406557
    .line 34406558
    const-string v2, "getSpDeviceLevelInternal_"

    .line 34406559
    .line 34406560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406561
    .line 34406562
    .line 34406563
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406564
    .line 34406565
    .line 34406566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406567
    .line 34406568
    .line 34406569
    move-result-object v1

    .line 34406570
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406571
    .line 34406572
    .line 34406573
    move-result-object v2

    .line 34406574
    invoke-virtual {v0, v1, v2}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406575
    .line 34406576
    .line 34406577
    goto :goto_2

    .line 34406578
    :cond_5
    sget-object v0, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a:Lcom/kwai/library/kswolverine/utils/PreferenceUtil;

    .line 34406579
    .line 34406580
    invoke-virtual {v0}, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a()Landroid/content/SharedPreferences;

    .line 34406581
    .line 34406582
    .line 34406583
    move-result-object v0

    .line 34406584
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34406585
    .line 34406586
    .line 34406587
    move-result-object v0

    .line 34406588
    invoke-static {p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object v1

    .line 34406592
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34406593
    .line 34406594
    .line 34406595
    move-result-object v0

    .line 34406596
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34406597
    .line 34406598
    .line 34406599
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 34406600
    .line 34406601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406602
    .line 34406603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406604
    .line 34406605
    .line 34406606
    const-string v2, "getInstanceDeviceLevelInternal_"

    .line 34406607
    .line 34406608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406609
    .line 34406610
    .line 34406611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406612
    .line 34406613
    .line 34406614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406615
    .line 34406616
    .line 34406617
    move-result-object v1

    .line 34406618
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406619
    .line 34406620
    .line 34406621
    move-result-object v2

    .line 34406622
    invoke-virtual {v0, v1, v2}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406623
    .line 34406624
    .line 34406625
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406626
    .line 34406627
    .line 34406628
    move-result-object v0

    .line 34406629
    sget-object v1, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406630
    .line 34406631
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406632
    .line 34406633
    .line 34406634
    return p1
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "7"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777233
    .line 16777234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v1, "DeviceBenchmarkBySceneKey_"

    .line 16777238
    .line 16777239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p0

    .line 16777249
    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->a:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public static final f(Lqfk/a;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    return-object v0

    .line 16973838
    :cond_0
    sget-object v0, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a:Lcom/kwai/library/kswolverine/utils/PreferenceUtil;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a()Landroid/content/SharedPreferences;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v2, "DEVICE_CONFIG_MANAGER_ERROR"

    .line 16973845
    .line 16973846
    const-string v3, ""

    .line 16973847
    .line 16973848
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    if-eqz v4, :cond_5

    .line 16973853
    .line 16973854
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v10, 0x1

    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v0, 0x0

    .line 16973865
    :goto_0
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const-string v0, "#"

    .line 16973869
    .line 16973870
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    const/4 v6, 0x0

    .line 16973875
    const/4 v7, 0x0

    .line 16973876
    const/4 v8, 0x6

    .line 16973877
    const/4 v9, 0x0

    .line 16973878
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    invoke-static {}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->e()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    if-nez v4, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    check-cast v3, Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    const/4 v4, 0x3

    .line 16973908
    if-ne v3, v4, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    check-cast v0, Ljava/lang/String;

    .line 16973916
    .line 16973917
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    :goto_1
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973925
    goto :goto_2

    .line 16973926
    :catchall_0
    move-exception p0

    .line 16973927
    sget-object v0, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a:Lcom/kwai/library/kswolverine/utils/PreferenceUtil;

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lcom/kwai/library/kswolverine/utils/PreferenceUtil;->a()Landroid/content/SharedPreferences;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->e()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    const/16 v4, 0x23

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    add-int/2addr v3, v10

    .line 16973955
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973967
    .line 16973968
    .line 16973969
    throw p0

    .line 16973970
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final g()Lcom/kwai/video/devicepersona/config/DeviceConfigManager;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceConfigManager$1;->INSTANCE:Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceConfigManager$1;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->f(Lqfk/a;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 262167
    .line 262168
    return-object v0
.end method
