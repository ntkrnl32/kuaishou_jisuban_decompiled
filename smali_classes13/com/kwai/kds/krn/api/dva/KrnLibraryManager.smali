.class public final Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;,
        Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;,
        Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$VersionCompareType;,
        Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

.field public static volatile b:Ljava/lang/Boolean;

.field public static volatile c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static f:Lcom/kuaishou/krn/model/c;

.field public static final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->UNKNOWN:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 196616
    .line 196617
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 196618
    .line 196619
    new-instance v0, Lcom/kuaishou/krn/model/c;

    .line 196620
    .line 196621
    invoke-direct {v0}, Lcom/kuaishou/krn/model/c;-><init>()V

    .line 196622
    .line 196623
    .line 196624
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 196625
    .line 196626
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 196627
    .line 196628
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 196629
    .line 196630
    .line 196631
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196632
    .line 196633
    const/4 v0, 0x2

    .line 196634
    new-array v0, v0, [Lkotlin/Pair;

    .line 196635
    .line 196636
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;->DVA:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;

    .line 196637
    .line 196638
    const-string v2, "reactnativejni"

    .line 196639
    .line 196640
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    const/4 v3, 0x0

    .line 196645
    aput-object v2, v0, v3

    .line 196646
    .line 196647
    const-string v2, "kwai-v8-executor"

    .line 196648
    .line 196649
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    const/4 v2, 0x1

    .line 196654
    aput-object v1, v0, v2

    .line 196655
    .line 196656
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h:Ljava/util/Map;

    .line 196665
    .line 196666
    new-instance v0, Ljava/util/ArrayList;

    .line 196667
    .line 196668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    const-string v1, "synchronizedList(mutableListOf())"

    .line 196676
    .line 196677
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->i:Ljava/util/List;

    .line 196681
    .line 196682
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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 33947651
    .line 33947652
    const-string v2, "5"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    sget-object v2, Lat9/d;->a:Lat9/d;

    .line 33947668
    .line 33947669
    invoke-virtual {v2}, Lat9/d;->d()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v3

    .line 33947673
    const-string v4, "ReactNative"

    .line 33947674
    .line 33947675
    const/4 v5, 0x0

    .line 33947676
    if-nez v3, :cond_1

    .line 33947677
    .line 33947678
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 33947679
    .line 33947680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string p2, ": false, enableColdOptV3"

    .line 33947689
    .line 33947690
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    new-array v0, v5, [Ljava/lang/Object;

    .line 33947698
    .line 33947699
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947700
    .line 33947701
    .line 33947702
    return v5

    .line 33947703
    :cond_1
    invoke-virtual {v2}, Lat9/d;->g()Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v2

    .line 33947707
    if-nez v2, :cond_2

    .line 33947708
    .line 33947709
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 33947710
    .line 33947711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    const-string p2, ": false, enablePluginOptV3"

    .line 33947720
    .line 33947721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p2

    .line 33947728
    new-array v0, v5, [Ljava/lang/Object;

    .line 33947729
    .line 33947730
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947731
    .line 33947732
    .line 33947733
    return v5

    .line 33947734
    :cond_2
    sget-boolean v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->e:Z

    .line 33947735
    .line 33947736
    if-nez v2, :cond_3

    .line 33947737
    .line 33947738
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 33947739
    .line 33947740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    const-string p2, ": false, mIsEnableSoLoadFromLocalPathInCurrentProcess is false"

    .line 33947749
    .line 33947750
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p2

    .line 33947757
    new-array v0, v5, [Ljava/lang/Object;

    .line 33947758
    .line 33947759
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947760
    .line 33947761
    .line 33947762
    return v5

    .line 33947763
    :cond_3
    const-string v2, "4"

    .line 33947764
    .line 33947765
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v1

    .line 33947769
    if-eq v1, v0, :cond_4

    .line 33947770
    .line 33947771
    check-cast v1, Ljava/lang/Boolean;

    .line 33947772
    .line 33947773
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result p1

    .line 33947777
    goto :goto_0

    .line 33947778
    :cond_4
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h:Ljava/util/Map;

    .line 33947779
    .line 33947780
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947781
    .line 33947782
    .line 33947783
    move-result p1

    .line 33947784
    :goto_0
    if-nez p1, :cond_5

    .line 33947785
    .line 33947786
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 33947787
    .line 33947788
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947789
    .line 33947790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947791
    .line 33947792
    .line 33947793
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947794
    .line 33947795
    .line 33947796
    const-string p2, ": false, isSoInMap"

    .line 33947797
    .line 33947798
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947799
    .line 33947800
    .line 33947801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object p2

    .line 33947805
    new-array v0, v5, [Ljava/lang/Object;

    .line 33947806
    .line 33947807
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947808
    .line 33947809
    .line 33947810
    return v5

    .line 33947811
    :cond_5
    const/4 p1, 0x1

    .line 33947812
    return p1
.end method

.method public final b()Z
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524291
    .line 524292
    const-string v2, "16"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/JavaScriptExecutor;->getNativeVersion()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    const-string v2, "getNativeVersion()"

    .line 524312
    .line 524313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    sget-object v2, Lat9/c;->a:Lat9/c;

    .line 524317
    .line 524318
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    const-class v3, Lat9/c;

    .line 524322
    .line 524323
    const-string v4, "4"

    .line 524324
    .line 524325
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v3

    .line 524329
    if-eq v3, v0, :cond_1

    .line 524330
    .line 524331
    check-cast v3, Ljava/lang/String;

    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_1
    invoke-virtual {v2}, Lat9/c;->a()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    if-eqz v0, :cond_2

    .line 524339
    .line 524340
    sget-object v3, Lat9/c;->d:Ljava/lang/String;

    .line 524341
    .line 524342
    if-eqz v3, :cond_2

    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_2
    invoke-virtual {v2}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    monitor-enter v0

    .line 524350
    :try_start_0
    invoke-virtual {v2}, Lat9/c;->a()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v3

    .line 524354
    const/4 v4, 0x0

    .line 524355
    if-eqz v3, :cond_3

    .line 524356
    .line 524357
    invoke-virtual {v2}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v2

    .line 524361
    const-string v3, "krnLibraryConfig_version_key"

    .line 524362
    .line 524363
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    sput-object v3, Lat9/c;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524368
    .line 524369
    monitor-exit v0

    .line 524370
    goto :goto_0

    .line 524371
    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v2

    .line 524375
    const-string v3, "krnLibraryConfig_version_key"

    .line 524376
    .line 524377
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524381
    monitor-exit v0

    .line 524382
    :goto_0
    const/4 v0, 0x1

    .line 524383
    const/4 v2, 0x0

    .line 524384
    if-eqz v3, :cond_5

    .line 524385
    .line 524386
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 524387
    .line 524388
    .line 524389
    move-result v4

    .line 524390
    if-nez v4, :cond_4

    .line 524391
    .line 524392
    goto :goto_1

    .line 524393
    :cond_4
    const/4 v4, 0x0

    .line 524394
    goto :goto_2

    .line 524395
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 524396
    :goto_2
    if-nez v4, :cond_d

    .line 524397
    .line 524398
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 524399
    .line 524400
    .line 524401
    move-result v4

    .line 524402
    if-nez v4, :cond_6

    .line 524403
    .line 524404
    const/4 v4, 0x1

    .line 524405
    goto :goto_3

    .line 524406
    :cond_6
    const/4 v4, 0x0

    .line 524407
    :goto_3
    if-eqz v4, :cond_7

    .line 524408
    .line 524409
    goto/16 :goto_5

    .line 524410
    .line 524411
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v4

    .line 524415
    const-string v5, "KdsVersionCompareType"

    .line 524416
    .line 524417
    sget-object v6, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$VersionCompareType;->EQUAL:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$VersionCompareType;

    .line 524418
    .line 524419
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 524420
    .line 524421
    .line 524422
    move-result v7

    .line 524423
    invoke-interface {v4, v5, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524424
    .line 524425
    .line 524426
    move-result v4

    .line 524427
    sget-object v5, Lvs9/c;->a:Lvs9/c;

    .line 524428
    .line 524429
    const-string v7, "ReactNative"

    .line 524430
    .line 524431
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524434
    .line 524435
    .line 524436
    const-string v9, "kdsVersionCompareType="

    .line 524437
    .line 524438
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    const-string v9, ", soVersion="

    .line 524445
    .line 524446
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    const-string v9, ", nativeVersion="

    .line 524453
    .line 524454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v8

    .line 524464
    new-array v9, v2, [Ljava/lang/Object;

    .line 524465
    .line 524466
    invoke-virtual {v5, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524467
    .line 524468
    .line 524469
    invoke-static {v3}, Lat9/a;->b(Ljava/lang/String;)Lat9/a;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v7

    .line 524473
    invoke-static {v1}, Lat9/a;->b(Ljava/lang/String;)Lat9/a;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v8

    .line 524477
    sget-object v9, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$VersionCompareType;->LOWER:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$VersionCompareType;

    .line 524478
    .line 524479
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 524480
    .line 524481
    .line 524482
    move-result v9

    .line 524483
    if-ne v4, v9, :cond_9

    .line 524484
    .line 524485
    if-eqz v7, :cond_8

    .line 524486
    .line 524487
    if-eqz v8, :cond_8

    .line 524488
    .line 524489
    invoke-static {v7, v8}, Lat9/a;->a(Lat9/a;Lat9/a;)I

    .line 524490
    .line 524491
    .line 524492
    move-result v1

    .line 524493
    if-gez v1, :cond_b

    .line 524494
    .line 524495
    :cond_8
    const-string v0, "ReactNative"

    .line 524496
    .line 524497
    const-string v1, "kdsVersionCompareType fail: soVersion == null || nativeVersion == null || AppVersion.compare(soVersion, nativeVersion) < 0"

    .line 524498
    .line 524499
    new-array v3, v2, [Ljava/lang/Object;

    .line 524500
    .line 524501
    invoke-virtual {v5, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524502
    .line 524503
    .line 524504
    return v2

    .line 524505
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 524506
    .line 524507
    .line 524508
    move-result v6

    .line 524509
    if-ne v4, v6, :cond_a

    .line 524510
    .line 524511
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524512
    .line 524513
    .line 524514
    move-result v1

    .line 524515
    if-nez v1, :cond_b

    .line 524516
    .line 524517
    const-string v0, "ReactNative"

    .line 524518
    .line 524519
    const-string v1, "kdsVersionCompareType fail: !soVersionString.equals(nativeVersionString)"

    .line 524520
    .line 524521
    new-array v3, v2, [Ljava/lang/Object;

    .line 524522
    .line 524523
    invoke-virtual {v5, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524524
    .line 524525
    .line 524526
    return v2

    .line 524527
    :cond_a
    if-eqz v7, :cond_c

    .line 524528
    .line 524529
    if-eqz v8, :cond_c

    .line 524530
    .line 524531
    invoke-static {v7, v8}, Lat9/a;->a(Lat9/a;Lat9/a;)I

    .line 524532
    .line 524533
    .line 524534
    move-result v1

    .line 524535
    if-ltz v1, :cond_b

    .line 524536
    .line 524537
    goto :goto_4

    .line 524538
    :cond_b
    const-string v1, "ReactNative"

    .line 524539
    .line 524540
    const-string v3, "kdsVersionCompareType true"

    .line 524541
    .line 524542
    new-array v2, v2, [Ljava/lang/Object;

    .line 524543
    .line 524544
    invoke-virtual {v5, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524545
    .line 524546
    .line 524547
    return v0

    .line 524548
    :cond_c
    :goto_4
    const-string v0, "ReactNative"

    .line 524549
    .line 524550
    const-string v1, "kdsVersionCompareType fail: soVersion == null || nativeVersion == null || AppVersion.compare(soVersion, nativeVersion) >= 0"

    .line 524551
    .line 524552
    new-array v3, v2, [Ljava/lang/Object;

    .line 524553
    .line 524554
    invoke-virtual {v5, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524555
    .line 524556
    .line 524557
    return v2

    .line 524558
    :cond_d
    :goto_5
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524559
    .line 524560
    const-string v1, "ReactNative"

    .line 524561
    .line 524562
    const-string v3, "checkVersion fail: soVersionString.isNullOrEmpty() || nativeVersionString.isEmpty()"

    .line 524563
    .line 524564
    new-array v4, v2, [Ljava/lang/Object;

    .line 524565
    .line 524566
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524567
    .line 524568
    .line 524569
    return v2

    .line 524570
    :catchall_0
    move-exception v1

    .line 524571
    monitor-exit v0

    .line 524572
    throw v1
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lat9/d;->f()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final e()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    return v1

    .line 524315
    :cond_1
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->b:Ljava/lang/Boolean;

    .line 524316
    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->b:Ljava/lang/Boolean;

    .line 524320
    .line 524321
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 524322
    .line 524323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    return v0

    .line 524331
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524332
    .line 524333
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->b:Ljava/lang/Boolean;

    .line 524334
    .line 524335
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h:Ljava/util/Map;

    .line 524336
    .line 524337
    const-string v2, "soMap"

    .line 524338
    .line 524339
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v2

    .line 524354
    if-eqz v2, :cond_4

    .line 524355
    .line 524356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v2

    .line 524360
    check-cast v2, Ljava/util/Map$Entry;

    .line 524361
    .line 524362
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v3

    .line 524366
    check-cast v3, Ljava/lang/String;

    .line 524367
    .line 524368
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v2

    .line 524372
    check-cast v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;

    .line 524373
    .line 524374
    sget-object v4, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;->DVA:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;

    .line 524375
    .line 524376
    if-ne v2, v4, :cond_3

    .line 524377
    .line 524378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    const-string v4, "lib"

    .line 524384
    .line 524385
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    const-string v3, ".so"

    .line 524392
    .line 524393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v2

    .line 524400
    sget-object v3, Lat9/c;->a:Lat9/c;

    .line 524401
    .line 524402
    invoke-virtual {v3, v2}, Lat9/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v2

    .line 524406
    if-nez v2, :cond_3

    .line 524407
    .line 524408
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->FAILED:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524409
    .line 524410
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524411
    .line 524412
    return v1

    .line 524413
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524414
    .line 524415
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->b:Ljava/lang/Boolean;

    .line 524416
    .line 524417
    const/4 v0, 0x1

    .line 524418
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 65564
    .line 65565
    sget-object v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->SUCCESS:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 65566
    .line 65567
    if-ne v0, v2, :cond_2

    .line 65568
    .line 65569
    const/4 v1, 0x1

    .line 65570
    :cond_2
    return v1
.end method

.method public final g()Z
    .locals 10

    .line 196608
    const-string v0, "fbjni"

    .line 196609
    .line 196610
    const-string v1, "ReactNative"

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 196613
    .line 196614
    const-string v3, "13"

    .line 196615
    .line 196616
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v2

    .line 196620
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196621
    .line 196622
    if-eq v2, v3, :cond_0

    .line 196623
    .line 196624
    check-cast v2, Ljava/lang/Boolean;

    .line 196625
    .line 196626
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196627
    .line 196628
    .line 196629
    move-result v0

    .line 196630
    return v0

    .line 196631
    :cond_0
    const/4 v2, 0x0

    .line 196632
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196633
    .line 196634
    .line 196635
    move-result-wide v3

    .line 196636
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v5

    .line 196640
    const/4 v6, 0x0

    .line 196641
    const/4 v7, 0x1

    .line 196642
    invoke-virtual {p0, v0, v7, v6}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 196643
    .line 196644
    .line 196645
    new-instance v8, Lx19/a;

    .line 196646
    .line 196647
    invoke-direct {v8, v5}, Lx19/a;-><init>(Landroid/content/Context;)V

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {v8, v0, v2}, Lx19/a;->c(Ljava/lang/String;I)Z

    .line 196651
    .line 196652
    .line 196653
    move-result v5

    .line 196654
    invoke-virtual {p0, v0, v2, v6}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 196655
    .line 196656
    .line 196657
    if-nez v5, :cond_1

    .line 196658
    .line 196659
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196660
    .line 196661
    const-string v3, "Failed to load fbjni"

    .line 196662
    .line 196663
    new-array v4, v2, [Ljava/lang/Object;

    .line 196664
    .line 196665
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196666
    .line 196667
    .line 196668
    return v2

    .line 196669
    :cond_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196670
    .line 196671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196674
    .line 196675
    .line 196676
    const-string v6, "Successful to KwaiNativeLoaderDelegate.loadLibrary: fbjni, duration="

    .line 196677
    .line 196678
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196682
    .line 196683
    .line 196684
    move-result-wide v8

    .line 196685
    sub-long/2addr v8, v3

    .line 196686
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v3

    .line 196693
    new-array v4, v2, [Ljava/lang/Object;

    .line 196694
    .line 196695
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196696
    .line 196697
    .line 196698
    return v7

    .line 196699
    :catchall_0
    move-exception v0

    .line 196700
    sget-object v3, Lvs9/c;->a:Lvs9/c;

    .line 196701
    .line 196702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196703
    .line 196704
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196705
    .line 196706
    .line 196707
    const-string v5, "Failed to load fbjni, "

    .line 196708
    .line 196709
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196713
    .line 196714
    .line 196715
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196716
    .line 196717
    .line 196718
    move-result-object v0

    .line 196719
    new-array v4, v2, [Ljava/lang/Object;

    .line 196720
    .line 196721
    invoke-virtual {v3, v1, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196722
    .line 196723
    .line 196724
    return v2
.end method

.method public final h()Z
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 524291
    .line 524292
    const-string v2, "15"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524308
    .line 524309
    sget-object v3, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->UNKNOWN:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524310
    .line 524311
    const/4 v4, 0x1

    .line 524312
    const/4 v5, 0x0

    .line 524313
    if-eq v2, v3, :cond_2

    .line 524314
    .line 524315
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524316
    .line 524317
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->SUCCESS:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524318
    .line 524319
    if-ne v0, v1, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v4, 0x0

    .line 524323
    :goto_0
    return v4

    .line 524324
    :cond_2
    monitor-enter p0

    .line 524325
    :try_start_0
    const-string v2, "14"

    .line 524326
    .line 524327
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    if-eq v1, v0, :cond_3

    .line 524332
    .line 524333
    check-cast v1, Ljava/lang/Boolean;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524339
    monitor-exit p0

    .line 524340
    goto/16 :goto_7

    .line 524341
    .line 524342
    :cond_3
    :try_start_1
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524343
    .line 524344
    if-eq v0, v3, :cond_5

    .line 524345
    .line 524346
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524347
    .line 524348
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->SUCCESS:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524349
    .line 524350
    if-ne v0, v1, :cond_4

    .line 524351
    .line 524352
    goto :goto_1

    .line 524353
    :cond_4
    const/4 v4, 0x0

    .line 524354
    :goto_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524355
    .line 524356
    const-string v1, "ReactNative"

    .line 524357
    .line 524358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524361
    .line 524362
    .line 524363
    const-string v3, "syncLibraries() result is "

    .line 524364
    .line 524365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    const-string v3, ", because LoadState is "

    .line 524372
    .line 524373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    sget-object v3, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524377
    .line 524378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v2

    .line 524385
    new-array v3, v5, [Ljava/lang/Object;

    .line 524386
    .line 524387
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524388
    .line 524389
    .line 524390
    monitor-exit p0

    .line 524391
    goto/16 :goto_7

    .line 524392
    .line 524393
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->b()Z

    .line 524394
    .line 524395
    .line 524396
    move-result v0

    .line 524397
    if-eqz v0, :cond_c

    .line 524398
    .line 524399
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->i()Z

    .line 524400
    .line 524401
    .line 524402
    move-result v0

    .line 524403
    if-eqz v0, :cond_c

    .line 524404
    .line 524405
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->g()Z

    .line 524406
    .line 524407
    .line 524408
    move-result v0

    .line 524409
    if-nez v0, :cond_6

    .line 524410
    .line 524411
    goto/16 :goto_5

    .line 524412
    .line 524413
    :cond_6
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h:Ljava/util/Map;

    .line 524414
    .line 524415
    const-string v1, "soMap"

    .line 524416
    .line 524417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v0

    .line 524428
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524429
    .line 524430
    .line 524431
    move-result v1

    .line 524432
    if-eqz v1, :cond_b

    .line 524433
    .line 524434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v1

    .line 524438
    check-cast v1, Ljava/util/Map$Entry;

    .line 524439
    .line 524440
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v2

    .line 524444
    check-cast v2, Ljava/lang/String;

    .line 524445
    .line 524446
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v1

    .line 524450
    check-cast v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$SoType;

    .line 524451
    .line 524452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524455
    .line 524456
    .line 524457
    const-string v6, "lib"

    .line 524458
    .line 524459
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    .line 524462
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    const-string v6, ".so"

    .line 524466
    .line 524467
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524468
    .line 524469
    .line 524470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524474
    if-nez v1, :cond_7

    .line 524475
    .line 524476
    const/4 v1, -0x1

    .line 524477
    goto :goto_3

    .line 524478
    :cond_7
    :try_start_3
    sget-object v6, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$a;->a:[I

    .line 524479
    .line 524480
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524481
    .line 524482
    .line 524483
    move-result v1

    .line 524484
    aget v1, v6, v1

    .line 524485
    .line 524486
    :goto_3
    const/4 v6, 0x0

    .line 524487
    if-eq v1, v4, :cond_a

    .line 524488
    .line 524489
    const/4 v7, 0x2

    .line 524490
    if-eq v1, v7, :cond_8

    .line 524491
    .line 524492
    goto/16 :goto_4

    .line 524493
    .line 524494
    :cond_8
    sget-object v1, Lat9/c;->a:Lat9/c;

    .line 524495
    .line 524496
    invoke-virtual {v1, v3}, Lat9/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v1

    .line 524500
    if-nez v1, :cond_9

    .line 524501
    .line 524502
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->FAILED:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524503
    .line 524504
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524505
    .line 524506
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524507
    .line 524508
    const-string v1, "ReactNative"

    .line 524509
    .line 524510
    const-string v3, "Failed to loadLibraries, soPath == null"

    .line 524511
    .line 524512
    new-array v4, v5, [Ljava/lang/Object;

    .line 524513
    .line 524514
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524515
    .line 524516
    .line 524517
    monitor-exit p0

    .line 524518
    goto/16 :goto_6

    .line 524519
    .line 524520
    :cond_9
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524521
    .line 524522
    .line 524523
    move-result-wide v7

    .line 524524
    const-string v3, "shortName"

    .line 524525
    .line 524526
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524527
    .line 524528
    .line 524529
    invoke-virtual {p0, v2, v4, v6}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 524530
    .line 524531
    .line 524532
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 524533
    .line 524534
    .line 524535
    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 524536
    .line 524537
    .line 524538
    sget-object v3, Lvs9/c;->a:Lvs9/c;

    .line 524539
    .line 524540
    const-string v6, "ReactNative"

    .line 524541
    .line 524542
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524543
    .line 524544
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524545
    .line 524546
    .line 524547
    const-string v10, "Successful to System.load:"

    .line 524548
    .line 524549
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524550
    .line 524551
    .line 524552
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524553
    .line 524554
    .line 524555
    const-string v1, ", duration="

    .line 524556
    .line 524557
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524558
    .line 524559
    .line 524560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524561
    .line 524562
    .line 524563
    move-result-wide v10

    .line 524564
    sub-long/2addr v10, v7

    .line 524565
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524566
    .line 524567
    .line 524568
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524569
    .line 524570
    .line 524571
    move-result-object v1

    .line 524572
    new-array v7, v5, [Ljava/lang/Object;

    .line 524573
    .line 524574
    invoke-virtual {v3, v6, v1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524575
    .line 524576
    .line 524577
    goto :goto_4

    .line 524578
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524579
    .line 524580
    .line 524581
    move-result-wide v7

    .line 524582
    const-string v1, "shortName"

    .line 524583
    .line 524584
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524585
    .line 524586
    .line 524587
    invoke-virtual {p0, v2, v4, v6}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 524588
    .line 524589
    .line 524590
    invoke-static {v2}, Ldb9/g;->a(Ljava/lang/String;)Z

    .line 524591
    .line 524592
    .line 524593
    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 524594
    .line 524595
    .line 524596
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524597
    .line 524598
    const-string v3, "ReactNative"

    .line 524599
    .line 524600
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524601
    .line 524602
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524603
    .line 524604
    .line 524605
    const-string v9, "Successful to System.loadLibrary:"

    .line 524606
    .line 524607
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524608
    .line 524609
    .line 524610
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524611
    .line 524612
    .line 524613
    const-string v9, ", duration="

    .line 524614
    .line 524615
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524616
    .line 524617
    .line 524618
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524619
    .line 524620
    .line 524621
    move-result-wide v9

    .line 524622
    sub-long/2addr v9, v7

    .line 524623
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524624
    .line 524625
    .line 524626
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524627
    .line 524628
    .line 524629
    move-result-object v6

    .line 524630
    new-array v7, v5, [Ljava/lang/Object;

    .line 524631
    .line 524632
    invoke-virtual {v1, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524633
    .line 524634
    .line 524635
    :goto_4
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->i:Ljava/util/List;

    .line 524636
    .line 524637
    const-string v3, "shortName"

    .line 524638
    .line 524639
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524640
    .line 524641
    .line 524642
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524643
    .line 524644
    .line 524645
    goto/16 :goto_2

    .line 524646
    .line 524647
    :catchall_0
    move-exception v0

    .line 524648
    :try_start_5
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 524649
    .line 524650
    const-string v3, "ReactNative"

    .line 524651
    .line 524652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524653
    .line 524654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524655
    .line 524656
    .line 524657
    const-string v6, "Failed to load "

    .line 524658
    .line 524659
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524660
    .line 524661
    .line 524662
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524663
    .line 524664
    .line 524665
    const-string v2, ", "

    .line 524666
    .line 524667
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524668
    .line 524669
    .line 524670
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524671
    .line 524672
    .line 524673
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524674
    .line 524675
    .line 524676
    move-result-object v0

    .line 524677
    new-array v2, v5, [Ljava/lang/Object;

    .line 524678
    .line 524679
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524680
    .line 524681
    .line 524682
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->FAILED:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524683
    .line 524684
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 524685
    .line 524686
    monitor-exit p0

    .line 524687
    goto :goto_6

    .line 524688
    :cond_b
    :try_start_6
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->SUCCESS:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524689
    .line 524690
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 524691
    .line 524692
    monitor-exit p0

    .line 524693
    goto :goto_7

    .line 524694
    :cond_c
    :goto_5
    :try_start_7
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524695
    .line 524696
    const-string v1, "ReactNative"

    .line 524697
    .line 524698
    const-string v2, "Failed to loadLibraries"

    .line 524699
    .line 524700
    new-array v3, v5, [Ljava/lang/Object;

    .line 524701
    .line 524702
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524703
    .line 524704
    .line 524705
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;->FAILED:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;

    .line 524706
    .line 524707
    sput-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager$LoadState;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 524708
    .line 524709
    monitor-exit p0

    .line 524710
    :goto_6
    const/4 v4, 0x0

    .line 524711
    :goto_7
    return v4

    .line 524712
    :catchall_1
    move-exception v0

    .line 524713
    monitor-exit p0

    .line 524714
    throw v0
.end method

.method public final i()Z
    .locals 10

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196628
    .line 196629
    .line 196630
    move-result-wide v1

    .line 196631
    const v3, 0x5b6f76c2

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    check-cast v3, Lcz0/d;

    .line 196639
    .line 196640
    invoke-interface {v3}, Lcz0/d;->load()I

    .line 196641
    .line 196642
    .line 196643
    move-result v3

    .line 196644
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v4

    .line 196648
    const/4 v5, 0x2

    .line 196649
    const/4 v6, 0x1

    .line 196650
    const/4 v7, 0x0

    .line 196651
    if-eqz v4, :cond_1

    .line 196652
    .line 196653
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v4

    .line 196657
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v8

    .line 196661
    const-string v9, "19"

    .line 196662
    .line 196663
    invoke-static {v4, v8, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196664
    .line 196665
    .line 196666
    move-result v0

    .line 196667
    if-eqz v0, :cond_1

    .line 196668
    .line 196669
    goto :goto_0

    .line 196670
    :cond_1
    const/4 v0, 0x0

    .line 196671
    if-eq v3, v6, :cond_3

    .line 196672
    .line 196673
    if-eq v3, v5, :cond_2

    .line 196674
    .line 196675
    goto :goto_0

    .line 196676
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v1

    .line 196680
    const-string v2, "kwai-v8"

    .line 196681
    .line 196682
    invoke-virtual {p0, v2, v6, v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 196683
    .line 196684
    .line 196685
    invoke-virtual {p0, v2, v7, v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 196686
    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v1

    .line 196693
    const-string v2, "kwai-v8-lite"

    .line 196694
    .line 196695
    invoke-virtual {p0, v2, v6, v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {p0, v2, v7, v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->j(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 196699
    .line 196700
    .line 196701
    :goto_0
    if-eq v3, v5, :cond_4

    .line 196702
    .line 196703
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196704
    .line 196705
    new-array v1, v7, [Ljava/lang/Object;

    .line 196706
    .line 196707
    const-string v2, "ReactNative"

    .line 196708
    .line 196709
    const-string v3, "Failed to loadV8!"

    .line 196710
    .line 196711
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196712
    .line 196713
    .line 196714
    return v7

    .line 196715
    :cond_4
    return v6
.end method

.method public final j(Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 51314689
    .line 51314690
    const-string v1, "18"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51314704
    .line 51314705
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 51314706
    .line 51314707
    .line 51314708
    if-eqz p3, :cond_1

    .line 51314709
    .line 51314710
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-wide v1

    .line 51314714
    const-wide/16 v3, 0x0

    .line 51314715
    .line 51314716
    cmp-long v5, v1, v3

    .line 51314717
    .line 51314718
    if-lez v5, :cond_1

    .line 51314719
    .line 51314720
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-wide v1

    .line 51314724
    goto :goto_0

    .line 51314725
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-wide v1

    .line 51314729
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51314730
    .line 51314731
    .line 51314732
    move-result p3

    .line 51314733
    sparse-switch p3, :sswitch_data_0

    .line 51314734
    .line 51314735
    .line 51314736
    goto/16 :goto_1

    .line 51314737
    .line 51314738
    :sswitch_0
    const-string p3, "kwai-v8-executor"

    .line 51314739
    .line 51314740
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314741
    .line 51314742
    .line 51314743
    move-result p1

    .line 51314744
    if-nez p1, :cond_2

    .line 51314745
    .line 51314746
    goto/16 :goto_1

    .line 51314747
    .line 51314748
    :cond_2
    if-eqz p2, :cond_3

    .line 51314749
    .line 51314750
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314751
    .line 51314752
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->i:J

    .line 51314753
    .line 51314754
    goto :goto_1

    .line 51314755
    :cond_3
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314756
    .line 51314757
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->j:J

    .line 51314758
    .line 51314759
    goto :goto_1

    .line 51314760
    :sswitch_1
    const-string p3, "fbjni"

    .line 51314761
    .line 51314762
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314763
    .line 51314764
    .line 51314765
    move-result p1

    .line 51314766
    if-nez p1, :cond_4

    .line 51314767
    .line 51314768
    goto :goto_1

    .line 51314769
    :cond_4
    if-eqz p2, :cond_5

    .line 51314770
    .line 51314771
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314772
    .line 51314773
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->c:J

    .line 51314774
    .line 51314775
    goto :goto_1

    .line 51314776
    :cond_5
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314777
    .line 51314778
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->d:J

    .line 51314779
    .line 51314780
    goto :goto_1

    .line 51314781
    :sswitch_2
    const-string p3, "kwai-v8"

    .line 51314782
    .line 51314783
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314784
    .line 51314785
    .line 51314786
    move-result p1

    .line 51314787
    if-nez p1, :cond_6

    .line 51314788
    .line 51314789
    goto :goto_1

    .line 51314790
    :cond_6
    if-eqz p2, :cond_7

    .line 51314791
    .line 51314792
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314793
    .line 51314794
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->k:J

    .line 51314795
    .line 51314796
    goto :goto_1

    .line 51314797
    :cond_7
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314798
    .line 51314799
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->l:J

    .line 51314800
    .line 51314801
    goto :goto_1

    .line 51314802
    :sswitch_3
    const-string p3, "kwai-v8-lite"

    .line 51314803
    .line 51314804
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314805
    .line 51314806
    .line 51314807
    move-result p1

    .line 51314808
    if-nez p1, :cond_8

    .line 51314809
    .line 51314810
    goto :goto_1

    .line 51314811
    :cond_8
    if-eqz p2, :cond_9

    .line 51314812
    .line 51314813
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314814
    .line 51314815
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->g:J

    .line 51314816
    .line 51314817
    goto :goto_1

    .line 51314818
    :cond_9
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314819
    .line 51314820
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->h:J

    .line 51314821
    .line 51314822
    goto :goto_1

    .line 51314823
    :sswitch_4
    const-string p3, "reactnativejni"

    .line 51314824
    .line 51314825
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314826
    .line 51314827
    .line 51314828
    move-result p1

    .line 51314829
    if-nez p1, :cond_a

    .line 51314830
    .line 51314831
    goto :goto_1

    .line 51314832
    :cond_a
    if-eqz p2, :cond_b

    .line 51314833
    .line 51314834
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314835
    .line 51314836
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->e:J

    .line 51314837
    .line 51314838
    goto :goto_1

    .line 51314839
    :cond_b
    sget-object p1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 51314840
    .line 51314841
    iput-wide v1, p1, Lcom/kuaishou/krn/model/c;->f:J

    .line 51314842
    .line 51314843
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314844
    .line 51314845
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51314846
    .line 51314847
    .line 51314848
    return-void

    .line 51314849
    :catchall_0
    move-exception p1

    .line 51314850
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51314851
    .line 51314852
    .line 51314853
    throw p1

    .line 51314854
    :sswitch_data_0
    .sparse-switch
        -0x5d9ada71 -> :sswitch_4
        -0x2b9afd20 -> :sswitch_3
        -0x132d2fa5 -> :sswitch_2
        0x5cb8569 -> :sswitch_1
        0x6b3fe205 -> :sswitch_0
    .end sparse-switch
.end method
