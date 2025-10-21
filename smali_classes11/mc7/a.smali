.class public final Lmc7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmc7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc7/a;

    invoke-direct {v0}, Lmc7/a;-><init>()V

    sput-object v0, Lmc7/a;->a:Lmc7/a;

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

.method public static final a(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lmc7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p0, 0x0

    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908328
    :goto_1
    return p0
.end method

.method public static final b(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lmc7/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/Map;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_1

    .line 33947665
    .line 33947666
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getContainerConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    goto :goto_0

    .line 33947671
    :catch_0
    move-exception p1

    .line 33947672
    goto/16 :goto_8

    .line 33947673
    .line 33947674
    :cond_1
    move-object v0, v1

    .line 33947675
    :goto_0
    if-eqz p0, :cond_2

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getExtraConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_2
    move-object v2, v1

    .line 33947683
    :goto_1
    if-nez p1, :cond_5

    .line 33947684
    .line 33947685
    if-eqz v2, :cond_3

    .line 33947686
    .line 33947687
    invoke-virtual {v2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->getPhotoSaveId()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    goto :goto_2

    .line 33947692
    :cond_3
    const/4 p1, -0x1

    .line 33947693
    :goto_2
    invoke-static {p1}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    instance-of v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947698
    .line 33947699
    if-eqz v3, :cond_4

    .line 33947700
    .line 33947701
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947702
    .line 33947703
    goto :goto_3

    .line 33947704
    :cond_4
    move-object p1, v1

    .line 33947705
    :cond_5
    :goto_3
    const/4 v3, 0x4

    .line 33947706
    new-array v3, v3, [Lkotlin/Pair;

    .line 33947707
    .line 33947708
    const/4 v4, 0x0

    .line 33947709
    new-instance v5, Lkotlin/Pair;

    .line 33947710
    .line 33947711
    const-string v6, "business_type"

    .line 33947712
    .line 33947713
    if-eqz v0, :cond_6

    .line 33947714
    .line 33947715
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getBizType()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v7

    .line 33947719
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v7

    .line 33947723
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v7

    .line 33947727
    goto :goto_4

    .line 33947728
    :cond_6
    move-object v7, v1

    .line 33947729
    :goto_4
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v7

    .line 33947733
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947734
    .line 33947735
    .line 33947736
    aput-object v5, v3, v4

    .line 33947737
    .line 33947738
    const/4 v4, 0x1

    .line 33947739
    new-instance v5, Lkotlin/Pair;

    .line 33947740
    .line 33947741
    const-string v6, "container_type"

    .line 33947742
    .line 33947743
    if-eqz v0, :cond_7

    .line 33947744
    .line 33947745
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getType()I

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v0

    .line 33947749
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v0

    .line 33947753
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v0

    .line 33947757
    goto :goto_5

    .line 33947758
    :cond_7
    move-object v0, v1

    .line 33947759
    :goto_5
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v0

    .line 33947763
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947764
    .line 33947765
    .line 33947766
    aput-object v5, v3, v4

    .line 33947767
    .line 33947768
    const/4 v0, 0x2

    .line 33947769
    new-instance v4, Lkotlin/Pair;

    .line 33947770
    .line 33947771
    const-string v5, "container_url"

    .line 33947772
    .line 33947773
    if-eqz v2, :cond_8

    .line 33947774
    .line 33947775
    invoke-virtual {v2}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->getSourceUri()Ljava/lang/String;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v2

    .line 33947779
    goto :goto_6

    .line 33947780
    :cond_8
    move-object v2, v1

    .line 33947781
    :goto_6
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v2

    .line 33947785
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947786
    .line 33947787
    .line 33947788
    aput-object v4, v3, v0

    .line 33947789
    .line 33947790
    const/4 v0, 0x3

    .line 33947791
    new-instance v2, Lkotlin/Pair;

    .line 33947792
    .line 33947793
    const-string v4, "photo_id"

    .line 33947794
    .line 33947795
    if-eqz p1, :cond_9

    .line 33947796
    .line 33947797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object p1

    .line 33947801
    goto :goto_7

    .line 33947802
    :cond_9
    move-object p1, v1

    .line 33947803
    :goto_7
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p1

    .line 33947807
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947808
    .line 33947809
    .line 33947810
    aput-object v2, v3, v0

    .line 33947811
    .line 33947812
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947816
    goto :goto_9

    .line 33947817
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947818
    .line 33947819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947820
    .line 33947821
    .line 33947822
    if-eqz p0, :cond_a

    .line 33947823
    .line 33947824
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getExtraConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 33947825
    .line 33947826
    .line 33947827
    move-result-object p0

    .line 33947828
    if-eqz p0, :cond_a

    .line 33947829
    .line 33947830
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->getSourceUri()Ljava/lang/String;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object v1

    .line 33947834
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947835
    .line 33947836
    .line 33947837
    const-string p0, " processCommonLog crash!"

    .line 33947838
    .line 33947839
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947840
    .line 33947841
    .line 33947842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947843
    .line 33947844
    .line 33947845
    move-result-object p0

    .line 33947846
    invoke-static {p0, p1}, Lqc7/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947847
    .line 33947848
    .line 33947849
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 33947850
    .line 33947851
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947852
    .line 33947853
    .line 33947854
    :goto_9
    return-object p0
.end method
