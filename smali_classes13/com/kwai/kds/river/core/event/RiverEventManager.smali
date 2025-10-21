.class public final Lcom/kwai/kds/river/core/event/RiverEventManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRiverEventManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RiverEventManager.kt\ncom/kwai/kds/river/core/event/RiverEventManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1855#2,2:221\n*S KotlinDebug\n*F\n+ 1 RiverEventManager.kt\ncom/kwai/kds/river/core/event/RiverEventManager\n*L\n117#1:221,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kds/river/core/event/RiverEventManager;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kds/river/core/event/RiverEventManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager$mStore$2;->INSTANCE:Lcom/kwai/kds/river/core/event/RiverEventManager$mStore$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->b:Ltek/u;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lvu9/a;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;)V
    .locals 7

    .line 86048768
    const-class v0, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    aput-object p3, v1, v4

    .line 86048787
    .line 86048788
    const/4 v4, 0x3

    .line 86048789
    aput-object p4, v1, v4

    .line 86048790
    .line 86048791
    const/4 v4, 0x4

    .line 86048792
    aput-object p5, v1, v4

    .line 86048793
    .line 86048794
    const-string v4, "4"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048797
    .line 86048798
    .line 86048799
    move-result v0

    .line 86048800
    if-eqz v0, :cond_0

    .line 86048801
    .line 86048802
    return-void

    .line 86048803
    :cond_0
    const-string v0, "riverOrigin"

    .line 86048804
    .line 86048805
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048806
    .line 86048807
    .line 86048808
    sget-object v0, Lxu9/a;->a:Lxu9/a;

    .line 86048809
    .line 86048810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048811
    .line 86048812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048813
    .line 86048814
    .line 86048815
    const-string v4, "addSubscriberWithToken() called with: eventName = "

    .line 86048816
    .line 86048817
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048818
    .line 86048819
    .line 86048820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048821
    .line 86048822
    .line 86048823
    const-string v4, ", subscriberToken = "

    .line 86048824
    .line 86048825
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048826
    .line 86048827
    .line 86048828
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048829
    .line 86048830
    .line 86048831
    const-string v4, ", subscriber = "

    .line 86048832
    .line 86048833
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048834
    .line 86048835
    .line 86048836
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048837
    .line 86048838
    .line 86048839
    const-string v4, ", origin = "

    .line 86048840
    .line 86048841
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048842
    .line 86048843
    .line 86048844
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048845
    .line 86048846
    .line 86048847
    const-string v4, ", options = "

    .line 86048848
    .line 86048849
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048850
    .line 86048851
    .line 86048852
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048853
    .line 86048854
    .line 86048855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048856
    .line 86048857
    .line 86048858
    move-result-object v1

    .line 86048859
    const-string v4, "RiverEventManager"

    .line 86048860
    .line 86048861
    invoke-virtual {v0, v4, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048862
    .line 86048863
    .line 86048864
    if-eqz p1, :cond_2

    .line 86048865
    .line 86048866
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86048867
    .line 86048868
    .line 86048869
    move-result v1

    .line 86048870
    if-eqz v1, :cond_1

    .line 86048871
    .line 86048872
    goto :goto_0

    .line 86048873
    :cond_1
    const/4 v1, 0x0

    .line 86048874
    goto :goto_1

    .line 86048875
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 86048876
    :goto_1
    if-eqz v1, :cond_3

    .line 86048877
    .line 86048878
    const-string p1, "addSubscriberWithToken: eventName is null or blank"

    .line 86048879
    .line 86048880
    invoke-virtual {v0, v4, p1}, Lxu9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048881
    .line 86048882
    .line 86048883
    return-void

    .line 86048884
    :cond_3
    if-eqz p2, :cond_5

    .line 86048885
    .line 86048886
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86048887
    .line 86048888
    .line 86048889
    move-result v1

    .line 86048890
    if-eqz v1, :cond_4

    .line 86048891
    .line 86048892
    goto :goto_2

    .line 86048893
    :cond_4
    const/4 v2, 0x0

    .line 86048894
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 86048895
    .line 86048896
    const-string p1, "addSubscriberWithToken: subscriberToken is null or blank"

    .line 86048897
    .line 86048898
    invoke-virtual {v0, v4, p1}, Lxu9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048899
    .line 86048900
    .line 86048901
    return-void

    .line 86048902
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 86048903
    .line 86048904
    .line 86048905
    move-result-object v0

    .line 86048906
    invoke-virtual {v0, p1, p4, p5}, Lcom/kwai/kds/river/core/event/a;->c(Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;)Lvu9/b;

    .line 86048907
    .line 86048908
    .line 86048909
    move-result-object v0

    .line 86048910
    if-eqz v0, :cond_7

    .line 86048911
    .line 86048912
    invoke-virtual {v0}, Lvu9/b;->a()Ljava/lang/Object;

    .line 86048913
    .line 86048914
    .line 86048915
    move-result-object v0

    .line 86048916
    invoke-interface {p3, v0}, Lvu9/a;->onEvent(Ljava/lang/Object;)V

    .line 86048917
    .line 86048918
    .line 86048919
    :cond_7
    new-instance v0, Lvu9/c;

    .line 86048920
    .line 86048921
    move-object v1, v0

    .line 86048922
    move-object v2, p3

    .line 86048923
    move-object v3, p1

    .line 86048924
    move-object v4, p4

    .line 86048925
    move-object v5, p5

    .line 86048926
    move-object v6, p2

    .line 86048927
    invoke-direct/range {v1 .. v6}, Lvu9/c;-><init>(Lvu9/a;Ljava/lang/String;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/b;Ljava/lang/String;)V

    .line 86048928
    .line 86048929
    .line 86048930
    invoke-virtual {p0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 86048931
    .line 86048932
    .line 86048933
    move-result-object p2

    .line 86048934
    invoke-virtual {p2, p1, v0}, Lcom/kwai/kds/river/core/event/a;->a(Ljava/lang/String;Lvu9/c;)V

    .line 86048935
    .line 86048936
    .line 86048937
    return-void
.end method

.method public final b()Lcom/kwai/kds/river/core/event/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/river/core/event/RiverEventManager;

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
    check-cast v0, Lcom/kwai/kds/river/core/event/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/kds/river/core/event/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V
    .locals 19

    .line 70844416
    move-object/from16 v7, p1

    .line 70844417
    .line 70844418
    move-object/from16 v8, p2

    .line 70844419
    .line 70844420
    move-object/from16 v9, p3

    .line 70844421
    .line 70844422
    move-object/from16 v10, p4

    .line 70844423
    .line 70844424
    const-class v5, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 70844425
    .line 70844426
    const-string v6, "6"

    .line 70844427
    .line 70844428
    move-object/from16 v0, p1

    .line 70844429
    .line 70844430
    move-object/from16 v1, p2

    .line 70844431
    .line 70844432
    move-object/from16 v2, p3

    .line 70844433
    .line 70844434
    move-object/from16 v3, p4

    .line 70844435
    .line 70844436
    move-object/from16 v4, p0

    .line 70844437
    .line 70844438
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844439
    .line 70844440
    .line 70844441
    move-result v0

    .line 70844442
    if-eqz v0, :cond_0

    .line 70844443
    .line 70844444
    return-void

    .line 70844445
    :cond_0
    const-string v6, "riverOrigin"

    .line 70844446
    .line 70844447
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844448
    .line 70844449
    .line 70844450
    sget-object v0, Lxu9/a;->a:Lxu9/a;

    .line 70844451
    .line 70844452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844453
    .line 70844454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844455
    .line 70844456
    .line 70844457
    const-string v2, "post() called with: eventName = "

    .line 70844458
    .line 70844459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844460
    .line 70844461
    .line 70844462
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844463
    .line 70844464
    .line 70844465
    const-string v2, ", data = "

    .line 70844466
    .line 70844467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844468
    .line 70844469
    .line 70844470
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844471
    .line 70844472
    .line 70844473
    const-string v2, ", origin = "

    .line 70844474
    .line 70844475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844476
    .line 70844477
    .line 70844478
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844479
    .line 70844480
    .line 70844481
    const-string v2, ", options = "

    .line 70844482
    .line 70844483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844484
    .line 70844485
    .line 70844486
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844487
    .line 70844488
    .line 70844489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844490
    .line 70844491
    .line 70844492
    move-result-object v1

    .line 70844493
    const-string v11, "RiverEventManager"

    .line 70844494
    .line 70844495
    invoke-virtual {v0, v11, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844496
    .line 70844497
    .line 70844498
    const/4 v13, 0x0

    .line 70844499
    if-eqz v7, :cond_2

    .line 70844500
    .line 70844501
    invoke-static/range {p1 .. p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 70844502
    .line 70844503
    .line 70844504
    move-result v1

    .line 70844505
    if-eqz v1, :cond_1

    .line 70844506
    .line 70844507
    goto :goto_0

    .line 70844508
    :cond_1
    const/4 v1, 0x0

    .line 70844509
    goto :goto_1

    .line 70844510
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 70844511
    :goto_1
    if-eqz v1, :cond_3

    .line 70844512
    .line 70844513
    const-string v1, "post: eventName is null or blank"

    .line 70844514
    .line 70844515
    invoke-virtual {v0, v11, v1}, Lxu9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844516
    .line 70844517
    .line 70844518
    return-void

    .line 70844519
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 70844520
    .line 70844521
    .line 70844522
    move-result-object v14

    .line 70844523
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844524
    .line 70844525
    .line 70844526
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 70844527
    .line 70844528
    const-class v4, Lcom/kwai/kds/river/core/event/a;

    .line 70844529
    .line 70844530
    const-string v5, "3"

    .line 70844531
    .line 70844532
    move-object/from16 v0, p1

    .line 70844533
    .line 70844534
    move-object/from16 v1, p3

    .line 70844535
    .line 70844536
    move-object/from16 v2, p4

    .line 70844537
    .line 70844538
    move-object v3, v14

    .line 70844539
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844540
    .line 70844541
    .line 70844542
    move-result-object v0

    .line 70844543
    if-eq v0, v15, :cond_4

    .line 70844544
    .line 70844545
    check-cast v0, Ljava/util/List;

    .line 70844546
    .line 70844547
    goto/16 :goto_13

    .line 70844548
    .line 70844549
    :cond_4
    const-string v0, "eventName"

    .line 70844550
    .line 70844551
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844552
    .line 70844553
    .line 70844554
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844555
    .line 70844556
    .line 70844557
    iget-object v0, v14, Lcom/kwai/kds/river/core/event/a;->a:Ly0a/c;

    .line 70844558
    .line 70844559
    invoke-virtual {v0, v7}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844560
    .line 70844561
    .line 70844562
    move-result-object v0

    .line 70844563
    check-cast v0, Ly0a/d;

    .line 70844564
    .line 70844565
    if-eqz v0, :cond_1d

    .line 70844566
    .line 70844567
    new-instance v14, Ljava/util/ArrayList;

    .line 70844568
    .line 70844569
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 70844570
    .line 70844571
    .line 70844572
    invoke-virtual {v0}, Ly0a/a;->iterator()Ljava/util/Iterator;

    .line 70844573
    .line 70844574
    .line 70844575
    move-result-object v16

    .line 70844576
    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 70844577
    .line 70844578
    .line 70844579
    move-result v0

    .line 70844580
    if-eqz v0, :cond_1c

    .line 70844581
    .line 70844582
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844583
    .line 70844584
    .line 70844585
    move-result-object v5

    .line 70844586
    move-object v4, v5

    .line 70844587
    check-cast v4, Lvu9/c;

    .line 70844588
    .line 70844589
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844590
    .line 70844591
    .line 70844592
    const-class v17, Lvu9/c;

    .line 70844593
    .line 70844594
    const-string v18, "1"

    .line 70844595
    .line 70844596
    move-object/from16 v0, p1

    .line 70844597
    .line 70844598
    move-object/from16 v1, p3

    .line 70844599
    .line 70844600
    move-object/from16 v2, p4

    .line 70844601
    .line 70844602
    move-object v3, v4

    .line 70844603
    move-object v6, v4

    .line 70844604
    move-object/from16 v4, v17

    .line 70844605
    .line 70844606
    move-object v12, v5

    .line 70844607
    move-object/from16 v5, v18

    .line 70844608
    .line 70844609
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844610
    .line 70844611
    .line 70844612
    move-result-object v0

    .line 70844613
    if-eq v0, v15, :cond_6

    .line 70844614
    .line 70844615
    check-cast v0, Ljava/lang/Boolean;

    .line 70844616
    .line 70844617
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844618
    .line 70844619
    .line 70844620
    move-result v0

    .line 70844621
    goto/16 :goto_12

    .line 70844622
    .line 70844623
    :cond_6
    const-string v0, "targetEvent"

    .line 70844624
    .line 70844625
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844626
    .line 70844627
    .line 70844628
    const-string v0, "postRiverOrigin"

    .line 70844629
    .line 70844630
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844631
    .line 70844632
    .line 70844633
    sget-object v0, Lxu9/a;->a:Lxu9/a;

    .line 70844634
    .line 70844635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844636
    .line 70844637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844638
    .line 70844639
    .line 70844640
    const-string v2, "matches() called with: targetEvent = "

    .line 70844641
    .line 70844642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844643
    .line 70844644
    .line 70844645
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844646
    .line 70844647
    .line 70844648
    const-string v2, ", postOrigin = "

    .line 70844649
    .line 70844650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844651
    .line 70844652
    .line 70844653
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844654
    .line 70844655
    .line 70844656
    const-string v2, ", postOptions = "

    .line 70844657
    .line 70844658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844659
    .line 70844660
    .line 70844661
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844662
    .line 70844663
    .line 70844664
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844665
    .line 70844666
    .line 70844667
    move-result-object v1

    .line 70844668
    const-string v2, "RiverSubscriberWrapper"

    .line 70844669
    .line 70844670
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844671
    .line 70844672
    .line 70844673
    iget-object v1, v6, Lvu9/c;->b:Ljava/lang/String;

    .line 70844674
    .line 70844675
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844676
    .line 70844677
    .line 70844678
    move-result v1

    .line 70844679
    const-string v3, ", mEventName = "

    .line 70844680
    .line 70844681
    if-nez v1, :cond_7

    .line 70844682
    .line 70844683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844684
    .line 70844685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844686
    .line 70844687
    .line 70844688
    const-string v4, "matches: event name not match, targetEvent = "

    .line 70844689
    .line 70844690
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844691
    .line 70844692
    .line 70844693
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844694
    .line 70844695
    .line 70844696
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844697
    .line 70844698
    .line 70844699
    iget-object v3, v6, Lvu9/c;->b:Ljava/lang/String;

    .line 70844700
    .line 70844701
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844702
    .line 70844703
    .line 70844704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844705
    .line 70844706
    .line 70844707
    move-result-object v1

    .line 70844708
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844709
    .line 70844710
    .line 70844711
    goto/16 :goto_7

    .line 70844712
    .line 70844713
    :cond_7
    sget-object v1, Lcom/kwai/kds/river/core/common/RiverOrigin;->H5:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 70844714
    .line 70844715
    if-ne v9, v1, :cond_9

    .line 70844716
    .line 70844717
    iget-object v4, v6, Lvu9/c;->d:Lwu9/b;

    .line 70844718
    .line 70844719
    if-eqz v4, :cond_8

    .line 70844720
    .line 70844721
    invoke-virtual {v4}, Lwu9/b;->c()Ljava/lang/Boolean;

    .line 70844722
    .line 70844723
    .line 70844724
    move-result-object v4

    .line 70844725
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70844726
    .line 70844727
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844728
    .line 70844729
    .line 70844730
    move-result v4

    .line 70844731
    goto :goto_3

    .line 70844732
    :cond_8
    const/4 v4, 0x0

    .line 70844733
    :goto_3
    if-nez v4, :cond_9

    .line 70844734
    .line 70844735
    const-string v1, "matches: event origin is H5, but subscriber not support H5"

    .line 70844736
    .line 70844737
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844738
    .line 70844739
    .line 70844740
    goto :goto_7

    .line 70844741
    :cond_9
    iget-object v4, v6, Lvu9/c;->c:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 70844742
    .line 70844743
    if-ne v4, v1, :cond_b

    .line 70844744
    .line 70844745
    if-eqz v10, :cond_a

    .line 70844746
    .line 70844747
    invoke-virtual/range {p4 .. p4}, Lwu9/a;->b()Ljava/lang/Boolean;

    .line 70844748
    .line 70844749
    .line 70844750
    move-result-object v1

    .line 70844751
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70844752
    .line 70844753
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844754
    .line 70844755
    .line 70844756
    move-result v1

    .line 70844757
    goto :goto_4

    .line 70844758
    :cond_a
    const/4 v1, 0x0

    .line 70844759
    :goto_4
    if-nez v1, :cond_b

    .line 70844760
    .line 70844761
    const-string v1, "matches: subscriber origin is H5, but event not support H5"

    .line 70844762
    .line 70844763
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844764
    .line 70844765
    .line 70844766
    goto :goto_7

    .line 70844767
    :cond_b
    if-eqz v10, :cond_10

    .line 70844768
    .line 70844769
    iget-object v1, v10, Lwu9/a;->c:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 70844770
    .line 70844771
    if-eqz v1, :cond_10

    .line 70844772
    .line 70844773
    iget-object v4, v6, Lvu9/c;->d:Lwu9/b;

    .line 70844774
    .line 70844775
    if-eqz v4, :cond_c

    .line 70844776
    .line 70844777
    invoke-virtual {v4}, Lwu9/b;->a()Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 70844778
    .line 70844779
    .line 70844780
    move-result-object v4

    .line 70844781
    goto :goto_5

    .line 70844782
    :cond_c
    const/4 v4, 0x0

    .line 70844783
    :goto_5
    if-ne v1, v4, :cond_d

    .line 70844784
    .line 70844785
    sget-object v4, Lcom/kwai/kds/river/core/event/options/EventCompat;->NONE:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 70844786
    .line 70844787
    if-ne v1, v4, :cond_f

    .line 70844788
    .line 70844789
    :cond_d
    sget-object v4, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_BRIDGE_PUBLISH:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 70844790
    .line 70844791
    if-ne v1, v4, :cond_10

    .line 70844792
    .line 70844793
    iget-object v1, v6, Lvu9/c;->d:Lwu9/b;

    .line 70844794
    .line 70844795
    if-eqz v1, :cond_e

    .line 70844796
    .line 70844797
    invoke-virtual {v1}, Lwu9/b;->a()Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 70844798
    .line 70844799
    .line 70844800
    move-result-object v1

    .line 70844801
    goto :goto_6

    .line 70844802
    :cond_e
    const/4 v1, 0x0

    .line 70844803
    :goto_6
    sget-object v4, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_EVENT_EMITTER:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 70844804
    .line 70844805
    if-ne v1, v4, :cond_10

    .line 70844806
    .line 70844807
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844808
    .line 70844809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844810
    .line 70844811
    .line 70844812
    const-string v4, "matches: compat conflict, targetEvent = "

    .line 70844813
    .line 70844814
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844815
    .line 70844816
    .line 70844817
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844818
    .line 70844819
    .line 70844820
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844821
    .line 70844822
    .line 70844823
    iget-object v3, v6, Lvu9/c;->b:Ljava/lang/String;

    .line 70844824
    .line 70844825
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844826
    .line 70844827
    .line 70844828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844829
    .line 70844830
    .line 70844831
    move-result-object v1

    .line 70844832
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844833
    .line 70844834
    .line 70844835
    :goto_7
    const/4 v0, 0x0

    .line 70844836
    goto/16 :goto_12

    .line 70844837
    .line 70844838
    :cond_10
    if-eqz v10, :cond_11

    .line 70844839
    .line 70844840
    invoke-virtual/range {p4 .. p4}, Lwu9/a;->a()Ljava/lang/String;

    .line 70844841
    .line 70844842
    .line 70844843
    move-result-object v0

    .line 70844844
    goto :goto_8

    .line 70844845
    :cond_11
    const/4 v0, 0x0

    .line 70844846
    :goto_8
    if-eqz v0, :cond_13

    .line 70844847
    .line 70844848
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 70844849
    .line 70844850
    .line 70844851
    move-result v0

    .line 70844852
    if-eqz v0, :cond_12

    .line 70844853
    .line 70844854
    goto :goto_9

    .line 70844855
    :cond_12
    const/4 v0, 0x0

    .line 70844856
    goto :goto_a

    .line 70844857
    :cond_13
    :goto_9
    const/4 v0, 0x1

    .line 70844858
    :goto_a
    const-string v1, "#__RIVER_GLOBAL_SCOPE__#"

    .line 70844859
    .line 70844860
    if-eqz v0, :cond_14

    .line 70844861
    .line 70844862
    move-object v0, v1

    .line 70844863
    goto :goto_c

    .line 70844864
    :cond_14
    if-eqz v10, :cond_15

    .line 70844865
    .line 70844866
    invoke-virtual/range {p4 .. p4}, Lwu9/a;->a()Ljava/lang/String;

    .line 70844867
    .line 70844868
    .line 70844869
    move-result-object v0

    .line 70844870
    goto :goto_b

    .line 70844871
    :cond_15
    const/4 v0, 0x0

    .line 70844872
    :goto_b
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70844873
    .line 70844874
    .line 70844875
    :goto_c
    const-class v2, Lvu9/c;

    .line 70844876
    .line 70844877
    const-string v3, "2"

    .line 70844878
    .line 70844879
    invoke-static {v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844880
    .line 70844881
    .line 70844882
    move-result-object v2

    .line 70844883
    if-eq v2, v15, :cond_16

    .line 70844884
    .line 70844885
    move-object v1, v2

    .line 70844886
    check-cast v1, Ljava/lang/String;

    .line 70844887
    .line 70844888
    goto :goto_11

    .line 70844889
    :cond_16
    iget-object v2, v6, Lvu9/c;->d:Lwu9/b;

    .line 70844890
    .line 70844891
    if-eqz v2, :cond_17

    .line 70844892
    .line 70844893
    invoke-virtual {v2}, Lwu9/b;->b()Ljava/lang/String;

    .line 70844894
    .line 70844895
    .line 70844896
    move-result-object v2

    .line 70844897
    goto :goto_d

    .line 70844898
    :cond_17
    const/4 v2, 0x0

    .line 70844899
    :goto_d
    if-eqz v2, :cond_19

    .line 70844900
    .line 70844901
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 70844902
    .line 70844903
    .line 70844904
    move-result v2

    .line 70844905
    if-eqz v2, :cond_18

    .line 70844906
    .line 70844907
    goto :goto_e

    .line 70844908
    :cond_18
    const/4 v2, 0x0

    .line 70844909
    goto :goto_f

    .line 70844910
    :cond_19
    :goto_e
    const/4 v2, 0x1

    .line 70844911
    :goto_f
    if-eqz v2, :cond_1a

    .line 70844912
    .line 70844913
    goto :goto_11

    .line 70844914
    :cond_1a
    iget-object v1, v6, Lvu9/c;->d:Lwu9/b;

    .line 70844915
    .line 70844916
    if-eqz v1, :cond_1b

    .line 70844917
    .line 70844918
    invoke-virtual {v1}, Lwu9/b;->b()Ljava/lang/String;

    .line 70844919
    .line 70844920
    .line 70844921
    move-result-object v1

    .line 70844922
    goto :goto_10

    .line 70844923
    :cond_1b
    const/4 v1, 0x0

    .line 70844924
    :goto_10
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70844925
    .line 70844926
    .line 70844927
    :goto_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844928
    .line 70844929
    .line 70844930
    move-result v0

    .line 70844931
    :goto_12
    if-eqz v0, :cond_5

    .line 70844932
    .line 70844933
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844934
    .line 70844935
    .line 70844936
    goto/16 :goto_2

    .line 70844937
    .line 70844938
    :cond_1c
    move-object v0, v14

    .line 70844939
    goto :goto_13

    .line 70844940
    :cond_1d
    const/4 v0, 0x0

    .line 70844941
    :goto_13
    sget-object v1, Lxu9/a;->a:Lxu9/a;

    .line 70844942
    .line 70844943
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844944
    .line 70844945
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844946
    .line 70844947
    .line 70844948
    const-string v3, "post: subscribers size = "

    .line 70844949
    .line 70844950
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844951
    .line 70844952
    .line 70844953
    if-eqz v0, :cond_1e

    .line 70844954
    .line 70844955
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70844956
    .line 70844957
    .line 70844958
    move-result v13

    .line 70844959
    :cond_1e
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844960
    .line 70844961
    .line 70844962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844963
    .line 70844964
    .line 70844965
    move-result-object v2

    .line 70844966
    invoke-virtual {v1, v11, v2}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844967
    .line 70844968
    .line 70844969
    if-eqz v0, :cond_1f

    .line 70844970
    .line 70844971
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844972
    .line 70844973
    .line 70844974
    move-result-object v0

    .line 70844975
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70844976
    .line 70844977
    .line 70844978
    move-result v1

    .line 70844979
    if-eqz v1, :cond_1f

    .line 70844980
    .line 70844981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844982
    .line 70844983
    .line 70844984
    move-result-object v1

    .line 70844985
    check-cast v1, Lvu9/c;

    .line 70844986
    .line 70844987
    iget-object v1, v1, Lvu9/c;->a:Lvu9/a;

    .line 70844988
    .line 70844989
    invoke-interface {v1, v8}, Lvu9/a;->onEvent(Ljava/lang/Object;)V

    .line 70844990
    .line 70844991
    .line 70844992
    goto :goto_14

    .line 70844993
    :cond_1f
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V
    .locals 11

    .line 67829760
    const-class v5, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 67829761
    .line 67829762
    const-string v6, "8"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const-string v0, "riverOrigin"

    .line 67829777
    .line 67829778
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829779
    .line 67829780
    .line 67829781
    sget-object v1, Lxu9/a;->a:Lxu9/a;

    .line 67829782
    .line 67829783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829784
    .line 67829785
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829786
    .line 67829787
    .line 67829788
    const-string v3, "postSticky() called with: eventName = "

    .line 67829789
    .line 67829790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829791
    .line 67829792
    .line 67829793
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829794
    .line 67829795
    .line 67829796
    const-string v3, ", data = "

    .line 67829797
    .line 67829798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829799
    .line 67829800
    .line 67829801
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829802
    .line 67829803
    .line 67829804
    const-string v3, ", origin = "

    .line 67829805
    .line 67829806
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829807
    .line 67829808
    .line 67829809
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829810
    .line 67829811
    .line 67829812
    const-string v3, ", options = "

    .line 67829813
    .line 67829814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829815
    .line 67829816
    .line 67829817
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object v2

    .line 67829824
    const-string v3, "RiverEventManager"

    .line 67829825
    .line 67829826
    invoke-virtual {v1, v3, v2}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829827
    .line 67829828
    .line 67829829
    if-eqz p1, :cond_2

    .line 67829830
    .line 67829831
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 67829832
    .line 67829833
    .line 67829834
    move-result v2

    .line 67829835
    if-eqz v2, :cond_1

    .line 67829836
    .line 67829837
    goto :goto_0

    .line 67829838
    :cond_1
    const/4 v2, 0x0

    .line 67829839
    goto :goto_1

    .line 67829840
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 67829841
    :goto_1
    if-eqz v2, :cond_3

    .line 67829842
    .line 67829843
    const-string p1, "postSticky: eventName is null or blank"

    .line 67829844
    .line 67829845
    invoke-virtual {v1, v3, p1}, Lxu9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829846
    .line 67829847
    .line 67829848
    return-void

    .line 67829849
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kds/river/core/event/RiverEventManager;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 67829850
    .line 67829851
    .line 67829852
    invoke-virtual {p0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object v1

    .line 67829856
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829857
    .line 67829858
    .line 67829859
    const-class v9, Lcom/kwai/kds/river/core/event/a;

    .line 67829860
    .line 67829861
    const-string v10, "6"

    .line 67829862
    .line 67829863
    move-object v4, p1

    .line 67829864
    move-object v5, p2

    .line 67829865
    move-object v6, p3

    .line 67829866
    move-object v7, p4

    .line 67829867
    move-object v8, v1

    .line 67829868
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829869
    .line 67829870
    .line 67829871
    move-result v2

    .line 67829872
    if-eqz v2, :cond_4

    .line 67829873
    .line 67829874
    goto :goto_3

    .line 67829875
    :cond_4
    const-string v2, "eventName"

    .line 67829876
    .line 67829877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829878
    .line 67829879
    .line 67829880
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829881
    .line 67829882
    .line 67829883
    if-eqz p4, :cond_5

    .line 67829884
    .line 67829885
    invoke-virtual {p4}, Lwu9/a;->a()Ljava/lang/String;

    .line 67829886
    .line 67829887
    .line 67829888
    move-result-object v0

    .line 67829889
    goto :goto_2

    .line 67829890
    :cond_5
    const/4 v0, 0x0

    .line 67829891
    :goto_2
    invoke-virtual {v1, v0}, Lcom/kwai/kds/river/core/event/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67829892
    .line 67829893
    .line 67829894
    move-result-object v0

    .line 67829895
    iget-object v1, v1, Lcom/kwai/kds/river/core/event/a;->c:Ly0a/c;

    .line 67829896
    .line 67829897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829898
    .line 67829899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829900
    .line 67829901
    .line 67829902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829903
    .line 67829904
    .line 67829905
    const/16 v3, 0x5f

    .line 67829906
    .line 67829907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67829908
    .line 67829909
    .line 67829910
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829911
    .line 67829912
    .line 67829913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829914
    .line 67829915
    .line 67829916
    move-result-object v0

    .line 67829917
    new-instance v2, Lvu9/b;

    .line 67829918
    .line 67829919
    invoke-direct {v2, p1, p2, p3, p4}, Lvu9/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/river/core/common/RiverOrigin;Lwu9/a;)V

    .line 67829920
    .line 67829921
    .line 67829922
    invoke-virtual {v1, v0, v2}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829923
    .line 67829924
    .line 67829925
    :goto_3
    return-void
.end method

.method public final e(Lcom/kwai/kds/river/core/common/RiverOrigin;Ljava/lang/String;)V
    .locals 13

    .line 36175872
    const-class v0, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 36175873
    .line 36175874
    const-string v1, "14"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "origin"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    sget-object v1, Lxu9/a;->a:Lxu9/a;

    .line 36175889
    .line 36175890
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175891
    .line 36175892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175893
    .line 36175894
    .line 36175895
    const-string v3, "releaseContainer() called with: origin = "

    .line 36175896
    .line 36175897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175898
    .line 36175899
    .line 36175900
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    .line 36175903
    const-string v3, ", containerId = "

    .line 36175904
    .line 36175905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175906
    .line 36175907
    .line 36175908
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v2

    .line 36175915
    const-string v3, "RiverEventManager"

    .line 36175916
    .line 36175917
    invoke-virtual {v1, v3, v2}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175918
    .line 36175919
    .line 36175920
    const/4 v2, 0x0

    .line 36175921
    const/4 v4, 0x1

    .line 36175922
    if-eqz p2, :cond_2

    .line 36175923
    .line 36175924
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 36175925
    .line 36175926
    .line 36175927
    move-result v5

    .line 36175928
    if-eqz v5, :cond_1

    .line 36175929
    .line 36175930
    goto :goto_0

    .line 36175931
    :cond_1
    const/4 v5, 0x0

    .line 36175932
    goto :goto_1

    .line 36175933
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 36175934
    :goto_1
    if-eqz v5, :cond_3

    .line 36175935
    .line 36175936
    const-string p1, "releaseContainer: containerId is null or blank"

    .line 36175937
    .line 36175938
    invoke-virtual {v1, v3, p1}, Lxu9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175939
    .line 36175940
    .line 36175941
    return-void

    .line 36175942
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v1

    .line 36175946
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175947
    .line 36175948
    .line 36175949
    const-class v3, Lcom/kwai/kds/river/core/event/a;

    .line 36175950
    .line 36175951
    const-string v5, "11"

    .line 36175952
    .line 36175953
    invoke-static {p1, p2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v3

    .line 36175957
    if-eqz v3, :cond_4

    .line 36175958
    .line 36175959
    goto/16 :goto_a

    .line 36175960
    .line 36175961
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175962
    .line 36175963
    .line 36175964
    const-string v0, "containerId"

    .line 36175965
    .line 36175966
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175967
    .line 36175968
    .line 36175969
    new-instance v0, Ljava/util/ArrayList;

    .line 36175970
    .line 36175971
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36175972
    .line 36175973
    .line 36175974
    iget-object v3, v1, Lcom/kwai/kds/river/core/event/a;->a:Ly0a/c;

    .line 36175975
    .line 36175976
    invoke-virtual {v3}, Ly0a/c;->entrySet()Ljava/util/Set;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v3

    .line 36175980
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object v3

    .line 36175984
    const/4 v5, 0x0

    .line 36175985
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36175986
    .line 36175987
    .line 36175988
    move-result v6

    .line 36175989
    if-eqz v6, :cond_d

    .line 36175990
    .line 36175991
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175992
    .line 36175993
    .line 36175994
    move-result-object v6

    .line 36175995
    check-cast v6, Ljava/util/Map$Entry;

    .line 36175996
    .line 36175997
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v7

    .line 36176001
    check-cast v7, Ljava/lang/String;

    .line 36176002
    .line 36176003
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v6

    .line 36176007
    check-cast v6, Ly0a/d;

    .line 36176008
    .line 36176009
    new-instance v8, Ljava/util/ArrayList;

    .line 36176010
    .line 36176011
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36176012
    .line 36176013
    .line 36176014
    invoke-virtual {v6}, Ly0a/a;->iterator()Ljava/util/Iterator;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v9

    .line 36176018
    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36176019
    .line 36176020
    .line 36176021
    move-result v10

    .line 36176022
    if-eqz v10, :cond_b

    .line 36176023
    .line 36176024
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-object v10

    .line 36176028
    move-object v11, v10

    .line 36176029
    check-cast v11, Lvu9/c;

    .line 36176030
    .line 36176031
    iget-object v12, v11, Lvu9/c;->d:Lwu9/b;

    .line 36176032
    .line 36176033
    if-eqz v12, :cond_7

    .line 36176034
    .line 36176035
    iget-object v12, v12, Lwu9/b;->d:Ljava/lang/String;

    .line 36176036
    .line 36176037
    goto :goto_4

    .line 36176038
    :cond_7
    const/4 v12, 0x0

    .line 36176039
    :goto_4
    iget-object v11, v11, Lvu9/c;->c:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 36176040
    .line 36176041
    if-ne v11, p1, :cond_a

    .line 36176042
    .line 36176043
    if-eqz v12, :cond_9

    .line 36176044
    .line 36176045
    invoke-static {v12}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 36176046
    .line 36176047
    .line 36176048
    move-result v11

    .line 36176049
    if-eqz v11, :cond_8

    .line 36176050
    .line 36176051
    goto :goto_5

    .line 36176052
    :cond_8
    const/4 v11, 0x0

    .line 36176053
    goto :goto_6

    .line 36176054
    :cond_9
    :goto_5
    const/4 v11, 0x1

    .line 36176055
    :goto_6
    if-nez v11, :cond_a

    .line 36176056
    .line 36176057
    invoke-static {v12, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176058
    .line 36176059
    .line 36176060
    move-result v11

    .line 36176061
    if-eqz v11, :cond_a

    .line 36176062
    .line 36176063
    const/4 v11, 0x1

    .line 36176064
    goto :goto_7

    .line 36176065
    :cond_a
    const/4 v11, 0x0

    .line 36176066
    :goto_7
    if-eqz v11, :cond_6

    .line 36176067
    .line 36176068
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176069
    .line 36176070
    .line 36176071
    goto :goto_3

    .line 36176072
    :cond_b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v8

    .line 36176076
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object v8

    .line 36176080
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36176081
    .line 36176082
    .line 36176083
    move-result v9

    .line 36176084
    if-eqz v9, :cond_c

    .line 36176085
    .line 36176086
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object v9

    .line 36176090
    check-cast v9, Lvu9/c;

    .line 36176091
    .line 36176092
    add-int/lit8 v5, v5, 0x1

    .line 36176093
    .line 36176094
    invoke-virtual {v6, v9}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 36176095
    .line 36176096
    .line 36176097
    iget-object v10, v1, Lcom/kwai/kds/river/core/event/a;->b:Ly0a/c;

    .line 36176098
    .line 36176099
    invoke-virtual {v9}, Lvu9/c;->a()Ljava/lang/String;

    .line 36176100
    .line 36176101
    .line 36176102
    move-result-object v9

    .line 36176103
    invoke-virtual {v10, v9}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176104
    .line 36176105
    .line 36176106
    goto :goto_8

    .line 36176107
    :cond_c
    invoke-virtual {v6}, Ly0a/a;->isEmpty()Z

    .line 36176108
    .line 36176109
    .line 36176110
    move-result v6

    .line 36176111
    if-eqz v6, :cond_5

    .line 36176112
    .line 36176113
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176114
    .line 36176115
    .line 36176116
    goto/16 :goto_2

    .line 36176117
    .line 36176118
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object p1

    .line 36176122
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176123
    .line 36176124
    .line 36176125
    move-result p2

    .line 36176126
    if-eqz p2, :cond_e

    .line 36176127
    .line 36176128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176129
    .line 36176130
    .line 36176131
    move-result-object p2

    .line 36176132
    check-cast p2, Ljava/lang/String;

    .line 36176133
    .line 36176134
    iget-object v0, v1, Lcom/kwai/kds/river/core/event/a;->a:Ly0a/c;

    .line 36176135
    .line 36176136
    invoke-virtual {v0, p2}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176137
    .line 36176138
    .line 36176139
    goto :goto_9

    .line 36176140
    :cond_e
    sget-object p1, Lxu9/a;->a:Lxu9/a;

    .line 36176141
    .line 36176142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176143
    .line 36176144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176145
    .line 36176146
    .line 36176147
    const-string v0, "removeAllSubscribersByContainer: removed "

    .line 36176148
    .line 36176149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176150
    .line 36176151
    .line 36176152
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176153
    .line 36176154
    .line 36176155
    const-string v0, " subscribers"

    .line 36176156
    .line 36176157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176158
    .line 36176159
    .line 36176160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-object p2

    .line 36176164
    const-string v0, "RiverEventStore"

    .line 36176165
    .line 36176166
    invoke-virtual {p1, v0, p2}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176167
    .line 36176168
    .line 36176169
    :goto_a
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lxu9/a;->a:Lxu9/a;

    .line 33947660
    .line 33947661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "removeStickyEvent() called with: eventName = "

    .line 33947667
    .line 33947668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v2, ", scopeId = "

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    const-string v2, "RiverEventManager"

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    const-class v1, Lcom/kwai/kds/river/core/event/a;

    .line 33947699
    .line 33947700
    const-string v2, "8"

    .line 33947701
    .line 33947702
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v1

    .line 33947706
    if-eqz v1, :cond_1

    .line 33947707
    .line 33947708
    goto :goto_2

    .line 33947709
    :cond_1
    if-eqz p1, :cond_3

    .line 33947710
    .line 33947711
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v1

    .line 33947715
    if-eqz v1, :cond_2

    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_2
    const/4 v1, 0x0

    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 33947721
    :goto_1
    if-eqz v1, :cond_4

    .line 33947722
    .line 33947723
    goto :goto_2

    .line 33947724
    :cond_4
    iget-object v1, v0, Lcom/kwai/kds/river/core/event/a;->c:Ly0a/c;

    .line 33947725
    .line 33947726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    const/16 p1, 0x5f

    .line 33947735
    .line 33947736
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {v0, p2}, Lcom/kwai/kds/river/core/event/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    invoke-virtual {v1, p1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Lxu9/a;->a:Lxu9/a;

    .line 18481164
    .line 18481165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481166
    .line 18481167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481168
    .line 18481169
    .line 18481170
    const-string v2, "unsubscribe() called with: subscriberToken = "

    .line 18481171
    .line 18481172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    .line 18481175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v1

    .line 18481182
    const-string v2, "RiverEventManager"

    .line 18481183
    .line 18481184
    invoke-virtual {v0, v2, v1}, Lxu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    if-eqz p1, :cond_2

    .line 18481188
    .line 18481189
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-eqz v1, :cond_1

    .line 18481194
    .line 18481195
    goto :goto_0

    .line 18481196
    :cond_1
    const/4 v1, 0x0

    .line 18481197
    goto :goto_1

    .line 18481198
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18481199
    :goto_1
    if-eqz v1, :cond_3

    .line 18481200
    .line 18481201
    const-string p1, "unsubscribe: subscriberToken is null or blank"

    .line 18481202
    .line 18481203
    invoke-virtual {v0, v2, p1}, Lxu9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481204
    .line 18481205
    .line 18481206
    return-void

    .line 18481207
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/river/core/event/RiverEventManager;->b()Lcom/kwai/kds/river/core/event/a;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v0

    .line 18481211
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    const-class v1, Lcom/kwai/kds/river/core/event/a;

    .line 18481215
    .line 18481216
    const-string v2, "5"

    .line 18481217
    .line 18481218
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v1

    .line 18481222
    if-eqz v1, :cond_4

    .line 18481223
    .line 18481224
    goto :goto_2

    .line 18481225
    :cond_4
    const-string v1, "subscriberToken"

    .line 18481226
    .line 18481227
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481228
    .line 18481229
    .line 18481230
    iget-object v1, v0, Lcom/kwai/kds/river/core/event/a;->b:Ly0a/c;

    .line 18481231
    .line 18481232
    invoke-virtual {v1, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    check-cast v1, Lvu9/c;

    .line 18481237
    .line 18481238
    if-nez v1, :cond_5

    .line 18481239
    .line 18481240
    goto :goto_2

    .line 18481241
    :cond_5
    iget-object v2, v0, Lcom/kwai/kds/river/core/event/a;->b:Ly0a/c;

    .line 18481242
    .line 18481243
    invoke-virtual {v2, p1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    iget-object p1, v1, Lvu9/c;->b:Ljava/lang/String;

    .line 18481247
    .line 18481248
    iget-object v2, v0, Lcom/kwai/kds/river/core/event/a;->a:Ly0a/c;

    .line 18481249
    .line 18481250
    invoke-virtual {v2, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v2

    .line 18481254
    check-cast v2, Ly0a/d;

    .line 18481255
    .line 18481256
    if-eqz v2, :cond_6

    .line 18481257
    .line 18481258
    invoke-virtual {v2, v1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v2}, Ly0a/a;->isEmpty()Z

    .line 18481262
    .line 18481263
    .line 18481264
    move-result v1

    .line 18481265
    if-eqz v1, :cond_6

    .line 18481266
    .line 18481267
    iget-object v0, v0, Lcom/kwai/kds/river/core/event/a;->a:Ly0a/c;

    .line 18481268
    .line 18481269
    invoke-virtual {v0, p1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481270
    .line 18481271
    .line 18481272
    :cond_6
    :goto_2
    return-void
.end method
