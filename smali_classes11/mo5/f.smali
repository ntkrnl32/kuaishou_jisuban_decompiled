.class public final Lmo5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmo5/f$a;
    }
.end annotation


# static fields
.field public static final a:Lmo5/f;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmo5/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lmo5/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lmo5/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lmo5/f;->a:Lmo5/f;

    .line 6
    .line 7
    sget-object v0, Lmo5/a;->b:Lmo5/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmo5/f;->b:Ltek/u;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lmo5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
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

.method public static final d()V
    .locals 29
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmo5/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lso5/b;->a()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    sget-object v1, Lmo5/f;->a:Lmo5/f;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    goto/16 :goto_0

    .line 65569
    .line 65570
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 65571
    .line 65572
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    new-instance v10, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65576
    .line 65577
    const/4 v11, 0x0

    .line 65578
    const/4 v12, 0x0

    .line 65579
    const/16 v13, 0xc

    .line 65580
    .line 65581
    const/4 v14, 0x0

    .line 65582
    const/4 v6, 0x0

    .line 65583
    const/4 v7, 0x0

    .line 65584
    const/16 v8, 0xc

    .line 65585
    .line 65586
    const/4 v9, 0x0

    .line 65587
    const-string v4, "user_id"

    .line 65588
    .line 65589
    const-string v5, "LuaValueTypeString"

    .line 65590
    .line 65591
    move-object v3, v10

    .line 65592
    invoke-direct/range {v3 .. v9}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65596
    .line 65597
    .line 65598
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65599
    .line 65600
    const/4 v8, 0x0

    .line 65601
    const/16 v9, 0xc

    .line 65602
    .line 65603
    const/4 v10, 0x0

    .line 65604
    const/16 v18, 0x0

    .line 65605
    .line 65606
    const/16 v19, 0x0

    .line 65607
    .line 65608
    const/16 v20, 0xc

    .line 65609
    .line 65610
    const/16 v21, 0x0

    .line 65611
    .line 65612
    const-string v16, "create_timestamp"

    .line 65613
    .line 65614
    const-string v17, "LuaValueTypeString"

    .line 65615
    .line 65616
    move-object v15, v3

    .line 65617
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65624
    .line 65625
    const/16 v25, 0x0

    .line 65626
    .line 65627
    const/16 v26, 0x0

    .line 65628
    .line 65629
    const/16 v27, 0xc

    .line 65630
    .line 65631
    const/16 v28, 0x0

    .line 65632
    .line 65633
    const-string v23, "data"

    .line 65634
    .line 65635
    const-string v24, "LuaValueTypeString"

    .line 65636
    .line 65637
    move-object/from16 v22, v3

    .line 65638
    .line 65639
    invoke-direct/range {v22 .. v28}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65640
    .line 65641
    .line 65642
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65643
    .line 65644
    .line 65645
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65646
    .line 65647
    const-string v16, "page_name"

    .line 65648
    .line 65649
    const-string v17, "LuaValueTypeString"

    .line 65650
    .line 65651
    move-object v15, v3

    .line 65652
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65656
    .line 65657
    .line 65658
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65659
    .line 65660
    const-string v23, "action_name"

    .line 65661
    .line 65662
    const-string v24, "LuaValueTypeString"

    .line 65663
    .line 65664
    move-object/from16 v22, v3

    .line 65665
    .line 65666
    invoke-direct/range {v22 .. v28}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65667
    .line 65668
    .line 65669
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65670
    .line 65671
    .line 65672
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65673
    .line 65674
    const-string v16, "task_id"

    .line 65675
    .line 65676
    const-string v17, "LuaValueTypeString"

    .line 65677
    .line 65678
    move-object v15, v3

    .line 65679
    invoke-direct/range {v15 .. v21}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65683
    .line 65684
    .line 65685
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65686
    .line 65687
    const-string v23, "data_type"

    .line 65688
    .line 65689
    const-string v24, "LuaValueTypeString"

    .line 65690
    .line 65691
    move-object/from16 v22, v3

    .line 65692
    .line 65693
    invoke-direct/range {v22 .. v28}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65694
    .line 65695
    .line 65696
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65697
    .line 65698
    .line 65699
    new-instance v3, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65700
    .line 65701
    const-string v5, "page_session_id"

    .line 65702
    .line 65703
    const-string v6, "LuaValueTypeString"

    .line 65704
    .line 65705
    move-object v4, v3

    .line 65706
    invoke-direct/range {v4 .. v10}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65707
    .line 65708
    .line 65709
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65710
    .line 65711
    .line 65712
    new-instance v10, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 65713
    .line 65714
    const-string v4, "action_session_id"

    .line 65715
    .line 65716
    const-string v5, "LuaValueTypeString"

    .line 65717
    .line 65718
    move-object v3, v10

    .line 65719
    move v6, v11

    .line 65720
    move v7, v12

    .line 65721
    move v8, v13

    .line 65722
    move-object v9, v14

    .line 65723
    invoke-direct/range {v3 .. v9}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILrfk/u;)V

    .line 65724
    .line 65725
    .line 65726
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65727
    .line 65728
    .line 65729
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65730
    .line 65731
    new-instance v4, Ljava/util/ArrayList;

    .line 65732
    .line 65733
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65734
    .line 65735
    .line 65736
    new-instance v5, Lmo5/i;

    .line 65737
    .line 65738
    invoke-direct {v5}, Lmo5/i;-><init>()V

    .line 65739
    .line 65740
    .line 65741
    const-string v6, "LocalLifeDataCenter"

    .line 65742
    .line 65743
    invoke-virtual {v3, v6, v2, v4, v5}, Lcom/kuaishou/eve/kit/api/init/n;->B(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 65744
    .line 65745
    .line 65746
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65747
    .line 65748
    .line 65749
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65750
    .line 65751
    const-string v3, "7"

    .line 65752
    .line 65753
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65754
    .line 65755
    .line 65756
    move-result v3

    .line 65757
    if-eqz v3, :cond_3

    .line 65758
    .line 65759
    goto :goto_3

    .line 65760
    :cond_3
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65761
    .line 65762
    const-string v3, "4"

    .line 65763
    .line 65764
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65765
    .line 65766
    .line 65767
    move-result-object v3

    .line 65768
    if-eq v3, v2, :cond_4

    .line 65769
    .line 65770
    check-cast v3, Lqfk/l;

    .line 65771
    .line 65772
    goto :goto_1

    .line 65773
    :cond_4
    sget-object v3, Lmo5/c;->b:Lmo5/c;

    .line 65774
    .line 65775
    :goto_1
    move-object v6, v3

    .line 65776
    sget-object v7, Lmo5/d;->b:Lmo5/d;

    .line 65777
    .line 65778
    sget-object v8, Lmo5/e;->b:Lmo5/e;

    .line 65779
    .line 65780
    const-string v3, "5"

    .line 65781
    .line 65782
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65783
    .line 65784
    .line 65785
    move-result-object v0

    .line 65786
    if-eq v0, v2, :cond_5

    .line 65787
    .line 65788
    check-cast v0, Lqfk/a;

    .line 65789
    .line 65790
    goto :goto_2

    .line 65791
    :cond_5
    sget-object v0, Lmo5/b;->b:Lmo5/b;

    .line 65792
    .line 65793
    :goto_2
    move-object v9, v0

    .line 65794
    const-string v5, "LocalLifeDataCenter"

    .line 65795
    .line 65796
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 65797
    .line 65798
    .line 65799
    :goto_3
    return-void
.end method

.method public static final e(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lmo5/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "saveDataPackage"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lmo5/f;->a:Lmo5/f;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-virtual {v0, p0, v1}, Lmo5/f;->g(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;Z)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lmo5/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "key"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "value"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {}, Lso5/b;->a()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-nez v0, :cond_1

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_1
    sget-boolean v0, Lmo5/f;->d:Z

    .line 33947678
    .line 33947679
    if-nez v0, :cond_2

    .line 33947680
    .line 33947681
    sget-object p0, Lno5/a;->a:Lno5/a;

    .line 33947682
    .line 33947683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-wide v5

    .line 33947687
    const/4 v7, 0x1

    .line 33947688
    const-string v2, "CollectionDataErrorLogNative"

    .line 33947689
    .line 33947690
    const-string v3, ""

    .line 33947691
    .line 33947692
    const-string v4, "postEveCustomEvent"

    .line 33947693
    .line 33947694
    const-string v8, "postEveCustomEvent when not initialized"

    .line 33947695
    .line 33947696
    const-string v9, ""

    .line 33947697
    .line 33947698
    move-object v1, p0

    .line 33947699
    invoke-virtual/range {v1 .. v9}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    invoke-virtual {p0, p1}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void

    .line 33947707
    :cond_2
    invoke-static {p0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    .locals 17

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lmo5/f;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v2, v3, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 65551
    .line 65552
    return-object v2

    .line 65553
    :cond_0
    invoke-static {}, Lso5/b;->a()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-nez v2, :cond_1

    .line 65558
    .line 65559
    new-instance v1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 65560
    .line 65561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v2

    .line 65565
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    const/4 v5, 0x0

    .line 65570
    const/4 v8, 0x2

    .line 65571
    const/4 v9, 0x0

    .line 65572
    const-string v6, "FAIL"

    .line 65573
    .line 65574
    const-string v7, "No permission to use"

    .line 65575
    .line 65576
    move-object v3, v1

    .line 65577
    invoke-direct/range {v3 .. v9}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65578
    .line 65579
    .line 65580
    return-object v1

    .line 65581
    :cond_1
    sget-boolean v2, Lmo5/f;->d:Z

    .line 65582
    .line 65583
    if-nez v2, :cond_3

    .line 65584
    .line 65585
    sget v2, Lmo5/f;->e:I

    .line 65586
    .line 65587
    const/4 v3, 0x5

    .line 65588
    if-ge v2, v3, :cond_3

    .line 65589
    .line 65590
    invoke-static {}, Lmo5/f;->d()V

    .line 65591
    .line 65592
    .line 65593
    sget v2, Lmo5/f;->e:I

    .line 65594
    .line 65595
    add-int/lit8 v2, v2, 0x1

    .line 65596
    .line 65597
    sput v2, Lmo5/f;->e:I

    .line 65598
    .line 65599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-string v3, "initFailed retry count:"

    .line 65605
    .line 65606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    sget v3, Lmo5/f;->e:I

    .line 65610
    .line 65611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v12

    .line 65618
    const-string v2, "12"

    .line 65619
    .line 65620
    invoke-static {v12, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-eqz v1, :cond_2

    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_2
    sget-object v1, Lno5/a;->a:Lno5/a;

    .line 65628
    .line 65629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65630
    .line 65631
    .line 65632
    move-result-wide v8

    .line 65633
    const/4 v10, 0x1

    .line 65634
    const-string v5, "CollectionDataErrorLogNative"

    .line 65635
    .line 65636
    const-string v6, ""

    .line 65637
    .line 65638
    const-string v7, "retry.init"

    .line 65639
    .line 65640
    const-string v11, "Data Collection Init Fail"

    .line 65641
    .line 65642
    move-object v4, v1

    .line 65643
    invoke-virtual/range {v4 .. v12}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v2

    .line 65647
    invoke-virtual {v1, v2}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 65648
    .line 65649
    .line 65650
    :goto_0
    new-instance v1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 65651
    .line 65652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65653
    .line 65654
    .line 65655
    move-result-wide v2

    .line 65656
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v4

    .line 65660
    const/4 v5, 0x0

    .line 65661
    const/4 v8, 0x2

    .line 65662
    const/4 v9, 0x0

    .line 65663
    const-string v6, "FAIL"

    .line 65664
    .line 65665
    const-string v7, "retry init eve"

    .line 65666
    .line 65667
    move-object v3, v1

    .line 65668
    invoke-direct/range {v3 .. v9}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65669
    .line 65670
    .line 65671
    return-object v1

    .line 65672
    :cond_3
    new-instance v1, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 65673
    .line 65674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65675
    .line 65676
    .line 65677
    move-result-wide v2

    .line 65678
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v11

    .line 65682
    const/4 v12, 0x0

    .line 65683
    const/4 v15, 0x2

    .line 65684
    const/16 v16, 0x0

    .line 65685
    .line 65686
    const-string v13, "SUCCESS"

    .line 65687
    .line 65688
    const-string v14, "Has permission to use"

    .line 65689
    .line 65690
    move-object v10, v1

    .line 65691
    invoke-direct/range {v10 .. v16}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65692
    .line 65693
    .line 65694
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/locallife/model/datacollection/LuaResultModel;ZLjava/lang/String;)V
    .locals 19

    .line 69599232
    move-object/from16 v8, p1

    .line 69599233
    .line 69599234
    move-object/from16 v0, p2

    .line 69599235
    .line 69599236
    const-class v1, Lmo5/f;

    .line 69599237
    .line 69599238
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69599239
    .line 69599240
    .line 69599241
    move-result v1

    .line 69599242
    if-eqz v1, :cond_0

    .line 69599243
    .line 69599244
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69599245
    .line 69599246
    .line 69599247
    move-result-object v3

    .line 69599248
    const-class v6, Lmo5/f;

    .line 69599249
    .line 69599250
    const-string v7, "16"

    .line 69599251
    .line 69599252
    move-object/from16 v1, p1

    .line 69599253
    .line 69599254
    move-object/from16 v2, p2

    .line 69599255
    .line 69599256
    move-object/from16 v4, p4

    .line 69599257
    .line 69599258
    move-object/from16 v5, p0

    .line 69599259
    .line 69599260
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69599261
    .line 69599262
    .line 69599263
    move-result v1

    .line 69599264
    if-eqz v1, :cond_0

    .line 69599265
    .line 69599266
    return-void

    .line 69599267
    :cond_0
    sget-object v1, Lmo5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69599268
    .line 69599269
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69599270
    .line 69599271
    .line 69599272
    move-result v2

    .line 69599273
    if-eqz v2, :cond_10

    .line 69599274
    .line 69599275
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599276
    .line 69599277
    .line 69599278
    move-result-object v1

    .line 69599279
    check-cast v1, Lmo5/f$a;

    .line 69599280
    .line 69599281
    const/4 v2, 0x0

    .line 69599282
    if-eqz p3, :cond_c

    .line 69599283
    .line 69599284
    if-eqz v0, :cond_c

    .line 69599285
    .line 69599286
    if-eqz v1, :cond_e

    .line 69599287
    .line 69599288
    invoke-virtual {v1}, Lmo5/f$a;->a()Lvk7/h;

    .line 69599289
    .line 69599290
    .line 69599291
    move-result-object v3

    .line 69599292
    if-eqz v3, :cond_e

    .line 69599293
    .line 69599294
    sget-object v4, Lso5/a;->a:Lso5/a;

    .line 69599295
    .line 69599296
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599297
    .line 69599298
    .line 69599299
    const-class v5, Lso5/a;

    .line 69599300
    .line 69599301
    const-string v6, "1"

    .line 69599302
    .line 69599303
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69599304
    .line 69599305
    .line 69599306
    move-result-object v4

    .line 69599307
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 69599308
    .line 69599309
    if-eq v4, v5, :cond_1

    .line 69599310
    .line 69599311
    check-cast v4, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 69599312
    .line 69599313
    goto/16 :goto_6

    .line 69599314
    .line 69599315
    :cond_1
    const-string v4, "resp"

    .line 69599316
    .line 69599317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599318
    .line 69599319
    .line 69599320
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 69599321
    .line 69599322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69599323
    .line 69599324
    .line 69599325
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/locallife/model/datacollection/LuaResultModel;->getData()Ljava/util/Map;

    .line 69599326
    .line 69599327
    .line 69599328
    move-result-object v5

    .line 69599329
    if-nez v5, :cond_2

    .line 69599330
    .line 69599331
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 69599332
    .line 69599333
    .line 69599334
    move-result-object v5

    .line 69599335
    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 69599336
    .line 69599337
    .line 69599338
    move-result-object v6

    .line 69599339
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 69599340
    .line 69599341
    .line 69599342
    move-result-object v6

    .line 69599343
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599344
    .line 69599345
    .line 69599346
    move-result-object v6

    .line 69599347
    check-cast v6, Ljava/util/List;

    .line 69599348
    .line 69599349
    const/4 v7, 0x0

    .line 69599350
    if-eqz v6, :cond_3

    .line 69599351
    .line 69599352
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 69599353
    .line 69599354
    .line 69599355
    move-result v6

    .line 69599356
    goto :goto_0

    .line 69599357
    :cond_3
    const/4 v6, 0x0

    .line 69599358
    :goto_0
    if-ge v7, v6, :cond_a

    .line 69599359
    .line 69599360
    const-string v9, "LIST_page_session_id"

    .line 69599361
    .line 69599362
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599363
    .line 69599364
    .line 69599365
    move-result-object v9

    .line 69599366
    check-cast v9, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69599367
    .line 69599368
    const-string v10, "Unknown"

    .line 69599369
    .line 69599370
    if-eqz v9, :cond_4

    .line 69599371
    .line 69599372
    :try_start_1
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599373
    .line 69599374
    .line 69599375
    move-result-object v9

    .line 69599376
    check-cast v9, Ljava/lang/String;

    .line 69599377
    .line 69599378
    if-eqz v9, :cond_4

    .line 69599379
    .line 69599380
    move-object v12, v9

    .line 69599381
    goto :goto_1

    .line 69599382
    :cond_4
    move-object v12, v10

    .line 69599383
    :goto_1
    const-string v9, "LIST_action_session_id"

    .line 69599384
    .line 69599385
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599386
    .line 69599387
    .line 69599388
    move-result-object v9

    .line 69599389
    check-cast v9, Ljava/util/List;

    .line 69599390
    .line 69599391
    if-eqz v9, :cond_5

    .line 69599392
    .line 69599393
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599394
    .line 69599395
    .line 69599396
    move-result-object v9

    .line 69599397
    check-cast v9, Ljava/lang/String;

    .line 69599398
    .line 69599399
    if-eqz v9, :cond_5

    .line 69599400
    .line 69599401
    move-object v13, v9

    .line 69599402
    goto :goto_2

    .line 69599403
    :cond_5
    move-object v13, v10

    .line 69599404
    :goto_2
    const-string v9, "LIST_create_timestamp"

    .line 69599405
    .line 69599406
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599407
    .line 69599408
    .line 69599409
    move-result-object v9

    .line 69599410
    check-cast v9, Ljava/util/List;

    .line 69599411
    .line 69599412
    if-eqz v9, :cond_6

    .line 69599413
    .line 69599414
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599415
    .line 69599416
    .line 69599417
    move-result-object v9

    .line 69599418
    check-cast v9, Ljava/lang/String;

    .line 69599419
    .line 69599420
    if-eqz v9, :cond_6

    .line 69599421
    .line 69599422
    move-object v14, v9

    .line 69599423
    goto :goto_3

    .line 69599424
    :cond_6
    move-object v14, v10

    .line 69599425
    :goto_3
    const-string v9, "LIST_page_name"

    .line 69599426
    .line 69599427
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599428
    .line 69599429
    .line 69599430
    move-result-object v9

    .line 69599431
    check-cast v9, Ljava/util/List;

    .line 69599432
    .line 69599433
    if-eqz v9, :cond_7

    .line 69599434
    .line 69599435
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599436
    .line 69599437
    .line 69599438
    move-result-object v9

    .line 69599439
    check-cast v9, Ljava/lang/String;

    .line 69599440
    .line 69599441
    if-eqz v9, :cond_7

    .line 69599442
    .line 69599443
    move-object v15, v9

    .line 69599444
    goto :goto_4

    .line 69599445
    :cond_7
    move-object v15, v10

    .line 69599446
    :goto_4
    const-string v9, "LIST_action_name"

    .line 69599447
    .line 69599448
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599449
    .line 69599450
    .line 69599451
    move-result-object v9

    .line 69599452
    check-cast v9, Ljava/util/List;

    .line 69599453
    .line 69599454
    if-eqz v9, :cond_8

    .line 69599455
    .line 69599456
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69599457
    .line 69599458
    .line 69599459
    move-result-object v9

    .line 69599460
    check-cast v9, Ljava/lang/String;

    .line 69599461
    .line 69599462
    if-eqz v9, :cond_8

    .line 69599463
    .line 69599464
    move-object/from16 v16, v9

    .line 69599465
    .line 69599466
    goto :goto_5

    .line 69599467
    :cond_8
    move-object/from16 v16, v10

    .line 69599468
    .line 69599469
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/locallife/model/datacollection/LuaResultModel;->getToken()Ljava/lang/String;

    .line 69599470
    .line 69599471
    .line 69599472
    move-result-object v18

    .line 69599473
    const-string v9, "LIST_data"

    .line 69599474
    .line 69599475
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599476
    .line 69599477
    .line 69599478
    move-result-object v9

    .line 69599479
    check-cast v9, Ljava/util/List;

    .line 69599480
    .line 69599481
    if-nez v9, :cond_9

    .line 69599482
    .line 69599483
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 69599484
    .line 69599485
    .line 69599486
    move-result-object v9

    .line 69599487
    :cond_9
    move-object/from16 v17, v9

    .line 69599488
    .line 69599489
    new-instance v9, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;

    .line 69599490
    .line 69599491
    move-object v11, v9

    .line 69599492
    invoke-direct/range {v11 .. v18}, Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionBasicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 69599493
    .line 69599494
    .line 69599495
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69599496
    .line 69599497
    .line 69599498
    add-int/lit8 v7, v7, 0x1

    .line 69599499
    .line 69599500
    goto/16 :goto_0

    .line 69599501
    .line 69599502
    :cond_a
    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 69599503
    .line 69599504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69599505
    .line 69599506
    .line 69599507
    move-result-wide v5

    .line 69599508
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69599509
    .line 69599510
    .line 69599511
    move-result-object v5

    .line 69599512
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69599513
    .line 69599514
    .line 69599515
    move-result-object v4

    .line 69599516
    const-string v6, "SUCCESS"

    .line 69599517
    .line 69599518
    const-string v7, ""

    .line 69599519
    .line 69599520
    invoke-direct {v0, v5, v4, v6, v7}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69599521
    .line 69599522
    .line 69599523
    move-object v4, v0

    .line 69599524
    goto :goto_6

    .line 69599525
    :catch_0
    move-exception v0

    .line 69599526
    sget-object v4, Lno5/a;->a:Lno5/a;

    .line 69599527
    .line 69599528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69599529
    .line 69599530
    .line 69599531
    move-result-wide v13

    .line 69599532
    const/4 v15, 0x1

    .line 69599533
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69599534
    .line 69599535
    .line 69599536
    move-result-object v5

    .line 69599537
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599538
    .line 69599539
    .line 69599540
    move-result-object v17

    .line 69599541
    const-string v10, "CollectionDataErrorLogNative"

    .line 69599542
    .line 69599543
    const-string v11, ""

    .line 69599544
    .line 69599545
    const-string v12, "formatColumnToRow"

    .line 69599546
    .line 69599547
    const-string v16, "handleOnInferResult error"

    .line 69599548
    .line 69599549
    move-object v9, v4

    .line 69599550
    invoke-virtual/range {v9 .. v17}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 69599551
    .line 69599552
    .line 69599553
    move-result-object v5

    .line 69599554
    invoke-virtual {v4, v5}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 69599555
    .line 69599556
    .line 69599557
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 69599558
    .line 69599559
    .line 69599560
    move-result-object v0

    .line 69599561
    if-nez v0, :cond_b

    .line 69599562
    .line 69599563
    const-string v0, "Unknown Exception Happened In fun.formatColumnToRow"

    .line 69599564
    .line 69599565
    :cond_b
    move-object v12, v0

    .line 69599566
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 69599567
    .line 69599568
    .line 69599569
    move-result-object v11

    .line 69599570
    new-instance v4, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 69599571
    .line 69599572
    const/4 v10, 0x0

    .line 69599573
    const/4 v14, 0x1

    .line 69599574
    const/4 v15, 0x0

    .line 69599575
    const-string v13, "FAIL"

    .line 69599576
    .line 69599577
    move-object v9, v4

    .line 69599578
    invoke-direct/range {v9 .. v15}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 69599579
    .line 69599580
    .line 69599581
    :goto_6
    invoke-interface {v3, v4}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69599582
    .line 69599583
    .line 69599584
    goto :goto_8

    .line 69599585
    :cond_c
    if-eqz v1, :cond_e

    .line 69599586
    .line 69599587
    invoke-virtual {v1}, Lmo5/f$a;->a()Lvk7/h;

    .line 69599588
    .line 69599589
    .line 69599590
    move-result-object v0

    .line 69599591
    if-eqz v0, :cond_e

    .line 69599592
    .line 69599593
    const/4 v3, -0x1

    .line 69599594
    if-nez p3, :cond_d

    .line 69599595
    .line 69599596
    move-object/from16 v4, p4

    .line 69599597
    .line 69599598
    goto :goto_7

    .line 69599599
    :cond_d
    const-string v4, "No Result"

    .line 69599600
    .line 69599601
    :goto_7
    invoke-interface {v0, v3, v4, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69599602
    .line 69599603
    .line 69599604
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 69599605
    .line 69599606
    iput-object v2, v1, Lmo5/f$a;->a:Lvk7/h;

    .line 69599607
    .line 69599608
    :cond_f
    sget-object v0, Lmo5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69599609
    .line 69599610
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69599611
    .line 69599612
    .line 69599613
    goto :goto_9

    .line 69599614
    :cond_10
    sget-object v10, Lno5/a;->a:Lno5/a;

    .line 69599615
    .line 69599616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69599617
    .line 69599618
    .line 69599619
    move-result-wide v5

    .line 69599620
    const/4 v7, 0x1

    .line 69599621
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69599622
    .line 69599623
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69599624
    .line 69599625
    .line 69599626
    move-result-object v9

    .line 69599627
    const-string v0, "KWAI_GSON.toJson(result)"

    .line 69599628
    .line 69599629
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599630
    .line 69599631
    .line 69599632
    const-string v2, "CollectionDataErrorLogNative"

    .line 69599633
    .line 69599634
    const-string v3, ""

    .line 69599635
    .line 69599636
    const-string v4, "finishBridgeCallback"

    .line 69599637
    .line 69599638
    const-string v8, "Repeatedly calling callback or No token"

    .line 69599639
    .line 69599640
    move-object v1, v10

    .line 69599641
    invoke-virtual/range {v1 .. v9}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 69599642
    .line 69599643
    .line 69599644
    move-result-object v0

    .line 69599645
    invoke-virtual {v10, v0}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 69599646
    .line 69599647
    .line 69599648
    :goto_9
    return-void
.end method

.method public final c(Lkgb/j0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16908288
    const-string v0, ""

    .line 16908289
    .line 16908290
    const-class v1, Lmo5/f;

    .line 16908291
    .line 16908292
    const-string v2, "6"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const/4 v1, 0x0

    .line 16908302
    :try_start_0
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v2

    .line 16908306
    if-eqz v2, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v2}, Lr88/b;->j()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    if-nez v2, :cond_2

    .line 16908313
    .line 16908314
    :cond_1
    const-string v2, "{}"

    .line 16908315
    .line 16908316
    :cond_2
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908317
    .line 16908318
    const-class v4, Lcom/kwai/locallife/model/datacollection/LuaResultModel;

    .line 16908319
    .line 16908320
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    check-cast v2, Lcom/kwai/locallife/model/datacollection/LuaResultModel;

    .line 16908325
    .line 16908326
    if-eqz v2, :cond_3

    .line 16908327
    .line 16908328
    invoke-virtual {v2}, Lcom/kwai/locallife/model/datacollection/LuaResultModel;->getToken()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    if-nez v3, :cond_4

    .line 16908333
    .line 16908334
    :cond_3
    move-object v3, v0

    .line 16908335
    :cond_4
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v4

    .line 16908339
    if-nez v4, :cond_6

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 16908346
    .line 16908347
    if-ne p1, v4, :cond_5

    .line 16908348
    .line 16908349
    const/4 p1, 0x1

    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_5
    const/4 p1, 0x0

    .line 16908352
    :goto_0
    invoke-virtual {p0, v3, v2, p1, v0}, Lmo5/f;->b(Ljava/lang/String;Lcom/kwai/locallife/model/datacollection/LuaResultModel;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_6
    return-void

    .line 16908356
    :catch_0
    move-exception p1

    .line 16908357
    const/4 v2, 0x0

    .line 16908358
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v3

    .line 16908362
    const-string v4, "unknown"

    .line 16908363
    .line 16908364
    if-nez v3, :cond_7

    .line 16908365
    .line 16908366
    move-object v3, v4

    .line 16908367
    :cond_7
    invoke-virtual {p0, v0, v2, v1, v3}, Lmo5/f;->b(Ljava/lang/String;Lcom/kwai/locallife/model/datacollection/LuaResultModel;ZLjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    new-instance v0, Ljava/lang/Exception;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    if-nez p1, :cond_8

    .line 16908377
    .line 16908378
    goto :goto_1

    .line 16908379
    :cond_8
    move-object v4, p1

    .line 16908380
    :goto_1
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    throw v0
.end method

.method public final g(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;Z)Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;
    .locals 24

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v2, p1

    .line 34996227
    .line 34996228
    move/from16 v3, p2

    .line 34996229
    .line 34996230
    const-class v0, Lmo5/f;

    .line 34996231
    .line 34996232
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    const-string v5, "17"

    .line 34996235
    .line 34996236
    invoke-static {v0, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996237
    .line 34996238
    .line 34996239
    move-result-object v5

    .line 34996240
    if-eq v5, v4, :cond_0

    .line 34996241
    .line 34996242
    check-cast v5, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996243
    .line 34996244
    return-object v5

    .line 34996245
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmo5/f;->a()Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v5

    .line 34996249
    invoke-virtual {v5}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;->getStatus()Ljava/lang/String;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v6

    .line 34996253
    const-string v7, "FAIL"

    .line 34996254
    .line 34996255
    if-ne v6, v7, :cond_1

    .line 34996256
    .line 34996257
    return-object v5

    .line 34996258
    :cond_1
    sget-object v5, Lso5/a;->a:Lso5/a;

    .line 34996259
    .line 34996260
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996261
    .line 34996262
    .line 34996263
    const-class v6, Lso5/a;

    .line 34996264
    .line 34996265
    const-string v8, "2"

    .line 34996266
    .line 34996267
    invoke-static {v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v5

    .line 34996271
    if-eq v5, v4, :cond_2

    .line 34996272
    .line 34996273
    check-cast v5, Ljava/lang/String;

    .line 34996274
    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_2
    const v5, 0x4b316083    # 1.1624579E7f

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v5

    .line 34996283
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 34996284
    .line 34996285
    invoke-interface {v5}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v5

    .line 34996289
    if-nez v5, :cond_3

    .line 34996290
    .line 34996291
    const-string v5, "-1"

    .line 34996292
    .line 34996293
    :cond_3
    :goto_0
    invoke-virtual {v2, v5}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->setActionSessionId(Ljava/lang/String;)V

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v5

    .line 34996300
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v5

    .line 34996304
    const-string v6, "me().id"

    .line 34996305
    .line 34996306
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-virtual {v2, v5}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->setUserId(Ljava/lang/String;)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-wide v13

    .line 34996316
    const-string v5, "10"

    .line 34996317
    .line 34996318
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v0

    .line 34996322
    if-eq v0, v4, :cond_4

    .line 34996323
    .line 34996324
    check-cast v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_4
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lmo5/f;->h(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)V

    .line 34996328
    .line 34996329
    .line 34996330
    new-instance v0, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996331
    .line 34996332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-wide v4

    .line 34996336
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v4

    .line 34996340
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v5

    .line 34996344
    const-string v6, "SUCCESS"

    .line 34996345
    .line 34996346
    const-string v9, ""

    .line 34996347
    .line 34996348
    invoke-direct {v0, v4, v5, v6, v9}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996349
    .line 34996350
    .line 34996351
    goto :goto_1

    .line 34996352
    :catch_0
    move-exception v0

    .line 34996353
    sget-object v4, Lno5/a;->a:Lno5/a;

    .line 34996354
    .line 34996355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-wide v19

    .line 34996359
    const/16 v21, 0x1

    .line 34996360
    .line 34996361
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v5

    .line 34996365
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v23

    .line 34996369
    const-string v16, "CollectionDataErrorLogNative"

    .line 34996370
    .line 34996371
    const-string v17, ""

    .line 34996372
    .line 34996373
    const-string v18, "handleSaveOperation"

    .line 34996374
    .line 34996375
    const-string v22, "handleSaveOperation Fail"

    .line 34996376
    .line 34996377
    move-object v15, v4

    .line 34996378
    invoke-virtual/range {v15 .. v23}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v5

    .line 34996382
    invoke-virtual {v4, v5}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 34996383
    .line 34996384
    .line 34996385
    new-instance v4, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;

    .line 34996386
    .line 34996387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-wide v5

    .line 34996391
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v5

    .line 34996395
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v6

    .line 34996399
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v0

    .line 34996403
    if-nez v0, :cond_5

    .line 34996404
    .line 34996405
    const-string v0, "unknown error"

    .line 34996406
    .line 34996407
    :cond_5
    invoke-direct {v4, v5, v6, v7, v0}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996408
    .line 34996409
    .line 34996410
    move-object v0, v4

    .line 34996411
    :goto_1
    const/4 v4, 0x1

    .line 34996412
    const/4 v5, 0x0

    .line 34996413
    if-eqz v3, :cond_7

    .line 34996414
    .line 34996415
    sget-object v3, Lno5/a;->a:Lno5/a;

    .line 34996416
    .line 34996417
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996418
    .line 34996419
    .line 34996420
    const-class v6, Lno5/a;

    .line 34996421
    .line 34996422
    invoke-static {v2, v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996423
    .line 34996424
    .line 34996425
    move-result v3

    .line 34996426
    if-eqz v3, :cond_6

    .line 34996427
    .line 34996428
    goto/16 :goto_2

    .line 34996429
    .line 34996430
    :cond_6
    const-string v3, "saveData"

    .line 34996431
    .line 34996432
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996433
    .line 34996434
    .line 34996435
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996436
    .line 34996437
    const/16 v6, 0x9

    .line 34996438
    .line 34996439
    new-array v6, v6, [Lkotlin/Pair;

    .line 34996440
    .line 34996441
    sget-object v8, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->DATA_COLLECTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 34996442
    .line 34996443
    const-string v9, "logBiz"

    .line 34996444
    .line 34996445
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object v8

    .line 34996449
    aput-object v8, v6, v5

    .line 34996450
    .line 34996451
    const-string v8, "action"

    .line 34996452
    .line 34996453
    const-string v9, "data_collection_uploaded_data"

    .line 34996454
    .line 34996455
    invoke-static {v8, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996456
    .line 34996457
    .line 34996458
    move-result-object v8

    .line 34996459
    aput-object v8, v6, v4

    .line 34996460
    .line 34996461
    const/4 v8, 0x2

    .line 34996462
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getPageSessionId()Ljava/lang/String;

    .line 34996463
    .line 34996464
    .line 34996465
    move-result-object v9

    .line 34996466
    const-string v10, "pageSessionId"

    .line 34996467
    .line 34996468
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996469
    .line 34996470
    .line 34996471
    move-result-object v9

    .line 34996472
    aput-object v9, v6, v8

    .line 34996473
    .line 34996474
    const/4 v8, 0x3

    .line 34996475
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getActionSessionId()Ljava/lang/String;

    .line 34996476
    .line 34996477
    .line 34996478
    move-result-object v9

    .line 34996479
    const-string v10, "actionSessionId"

    .line 34996480
    .line 34996481
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996482
    .line 34996483
    .line 34996484
    move-result-object v9

    .line 34996485
    aput-object v9, v6, v8

    .line 34996486
    .line 34996487
    const/4 v8, 0x4

    .line 34996488
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getCreateTimestamp()Ljava/lang/String;

    .line 34996489
    .line 34996490
    .line 34996491
    move-result-object v9

    .line 34996492
    const-string v10, "createTimestamp"

    .line 34996493
    .line 34996494
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996495
    .line 34996496
    .line 34996497
    move-result-object v9

    .line 34996498
    aput-object v9, v6, v8

    .line 34996499
    .line 34996500
    const/4 v8, 0x5

    .line 34996501
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getPageName()Ljava/lang/String;

    .line 34996502
    .line 34996503
    .line 34996504
    move-result-object v9

    .line 34996505
    const-string v10, "pageName"

    .line 34996506
    .line 34996507
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996508
    .line 34996509
    .line 34996510
    move-result-object v9

    .line 34996511
    aput-object v9, v6, v8

    .line 34996512
    .line 34996513
    const/4 v8, 0x6

    .line 34996514
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getActionName()Ljava/lang/String;

    .line 34996515
    .line 34996516
    .line 34996517
    move-result-object v9

    .line 34996518
    const-string v10, "actionName"

    .line 34996519
    .line 34996520
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996521
    .line 34996522
    .line 34996523
    move-result-object v9

    .line 34996524
    aput-object v9, v6, v8

    .line 34996525
    .line 34996526
    const/4 v8, 0x7

    .line 34996527
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getData()[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 34996528
    .line 34996529
    .line 34996530
    move-result-object v9

    .line 34996531
    const-string v10, "data"

    .line 34996532
    .line 34996533
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996534
    .line 34996535
    .line 34996536
    move-result-object v9

    .line 34996537
    aput-object v9, v6, v8

    .line 34996538
    .line 34996539
    const/16 v8, 0x8

    .line 34996540
    .line 34996541
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getToken()Ljava/lang/String;

    .line 34996542
    .line 34996543
    .line 34996544
    move-result-object v9

    .line 34996545
    const-string v10, "token"

    .line 34996546
    .line 34996547
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996548
    .line 34996549
    .line 34996550
    move-result-object v9

    .line 34996551
    aput-object v9, v6, v8

    .line 34996552
    .line 34996553
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34996554
    .line 34996555
    .line 34996556
    move-result-object v6

    .line 34996557
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34996558
    .line 34996559
    .line 34996560
    move-result-object v3

    .line 34996561
    const/16 v6, 0x25

    .line 34996562
    .line 34996563
    const-string v8, "LOCALLIFE_DATA_COLLECTION_LOG"

    .line 34996564
    .line 34996565
    invoke-static {v8, v3, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34996566
    .line 34996567
    .line 34996568
    :cond_7
    :goto_2
    sget-object v3, Lno5/a;->a:Lno5/a;

    .line 34996569
    .line 34996570
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getPageName()Ljava/lang/String;

    .line 34996571
    .line 34996572
    .line 34996573
    move-result-object v11

    .line 34996574
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getActionName()Ljava/lang/String;

    .line 34996575
    .line 34996576
    .line 34996577
    move-result-object v12

    .line 34996578
    invoke-virtual {v0}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;->getStatus()Ljava/lang/String;

    .line 34996579
    .line 34996580
    .line 34996581
    move-result-object v2

    .line 34996582
    if-ne v2, v7, :cond_8

    .line 34996583
    .line 34996584
    const/4 v15, 0x1

    .line 34996585
    goto :goto_3

    .line 34996586
    :cond_8
    const/4 v15, 0x0

    .line 34996587
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelResponse;->getStatus()Ljava/lang/String;

    .line 34996588
    .line 34996589
    .line 34996590
    move-result-object v2

    .line 34996591
    if-ne v2, v7, :cond_9

    .line 34996592
    .line 34996593
    const-string v2, "Save Fail"

    .line 34996594
    .line 34996595
    goto :goto_4

    .line 34996596
    :cond_9
    const-string v2, "Save Success"

    .line 34996597
    .line 34996598
    :goto_4
    move-object/from16 v16, v2

    .line 34996599
    .line 34996600
    const-string v10, "CollectionDataActionLogNative"

    .line 34996601
    .line 34996602
    const-string v17, "saveData"

    .line 34996603
    .line 34996604
    move-object v9, v3

    .line 34996605
    invoke-virtual/range {v9 .. v17}, Lno5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;

    .line 34996606
    .line 34996607
    .line 34996608
    move-result-object v2

    .line 34996609
    invoke-virtual {v3, v2}, Lno5/a;->b(Lcom/kwai/locallife/model/datacollection/LocalLifeDataCollectionLogModel;)V

    .line 34996610
    .line 34996611
    .line 34996612
    return-object v0
.end method

.method public final h(Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;)V
    .locals 14

    .line 16908288
    const-class v0, Lmo5/f;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getData()[Lcom/kwai/locallife/model/datacollection/DataModel;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    array-length v2, v0

    .line 16908305
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16908306
    .line 16908307
    aget-object v3, v0, v1

    .line 16908308
    .line 16908309
    new-instance v13, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getCreateTimestamp()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v5

    .line 16908315
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getPageName()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v6

    .line 16908319
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getActionName()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v7

    .line 16908323
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getPageSessionId()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v8

    .line 16908327
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getActionSessionId()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v9

    .line 16908331
    invoke-virtual {p1}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSave;->getUserId()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v10

    .line 16908335
    invoke-virtual {v3}, Lcom/kwai/locallife/model/datacollection/DataModel;->getData()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v11

    .line 16908339
    invoke-virtual {v3}, Lcom/kwai/locallife/model/datacollection/DataModel;->getDataType()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v12

    .line 16908343
    move-object v4, v13

    .line 16908344
    invoke-direct/range {v4 .. v12}, Lcom/kwai/locallife/model/datacollection/CollectionDataModelSaveSingleLine;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908348
    .line 16908349
    invoke-virtual {v3, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v3

    .line 16908353
    const-string v4, "KWAI_GSON.toJson(singleLineData)"

    .line 16908354
    .line 16908355
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v4, "LOCALLIFE_DATA_COLLECTION"

    .line 16908359
    .line 16908360
    invoke-static {v4, v3}, Lmo5/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    add-int/lit8 v1, v1, 0x1

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_1
    return-void
.end method
