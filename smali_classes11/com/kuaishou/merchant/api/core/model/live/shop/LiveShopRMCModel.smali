.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$UpdateData;,
        Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2b22dd0345b06f88L


# instance fields
.field public mRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rows"
    .end annotation
.end field

.field public mUpdateComponentsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public mUpdateData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$UpdateData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mUpdateComponentsMap:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;I)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    invoke-virtual {p1, p2}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->getRowByIndex(I)Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    new-instance v0, Ljava/util/ArrayList;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 33947673
    .line 33947674
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->getRowByIndex(I)Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    if-nez p2, :cond_2

    .line 33947679
    .line 33947680
    if-eqz p1, :cond_2

    .line 33947681
    .line 33947682
    iget-object p2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 33947683
    .line 33947684
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    goto/16 :goto_2

    .line 33947688
    .line 33947689
    :cond_2
    if-eqz p2, :cond_6

    .line 33947690
    .line 33947691
    if-eqz p1, :cond_6

    .line 33947692
    .line 33947693
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 33947694
    .line 33947695
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v0

    .line 33947699
    if-nez v0, :cond_6

    .line 33947700
    .line 33947701
    iget-object v0, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 33947702
    .line 33947703
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    if-nez v0, :cond_6

    .line 33947708
    .line 33947709
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 33947710
    .line 33947711
    const-string v1, "4"

    .line 33947712
    .line 33947713
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v0

    .line 33947717
    if-eqz v0, :cond_3

    .line 33947718
    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 33947721
    .line 33947722
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v0

    .line 33947730
    if-eqz v0, :cond_6

    .line 33947731
    .line 33947732
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 33947737
    .line 33947738
    iget-object v1, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 33947739
    .line 33947740
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v1

    .line 33947744
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v2

    .line 33947748
    if-eqz v2, :cond_4

    .line 33947749
    .line 33947750
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v2

    .line 33947754
    check-cast v2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 33947755
    .line 33947756
    iget v3, v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 33947757
    .line 33947758
    iget v4, v2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 33947759
    .line 33947760
    if-ne v3, v4, :cond_5

    .line 33947761
    .line 33947762
    invoke-virtual {v2, v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;)V

    .line 33947763
    .line 33947764
    .line 33947765
    goto :goto_0

    .line 33947766
    :cond_6
    :goto_1
    if-eqz p2, :cond_9

    .line 33947767
    .line 33947768
    iget-object p1, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 33947769
    .line 33947770
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947771
    .line 33947772
    .line 33947773
    move-result p1

    .line 33947774
    if-nez p1, :cond_9

    .line 33947775
    .line 33947776
    const-class p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 33947777
    .line 33947778
    const-string v0, "5"

    .line 33947779
    .line 33947780
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947781
    .line 33947782
    .line 33947783
    move-result p1

    .line 33947784
    if-eqz p1, :cond_7

    .line 33947785
    .line 33947786
    goto :goto_2

    .line 33947787
    :cond_7
    iget-object p1, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mComponents:Ljava/util/List;

    .line 33947788
    .line 33947789
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object p1

    .line 33947793
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947794
    .line 33947795
    .line 33947796
    move-result p2

    .line 33947797
    if-eqz p2, :cond_9

    .line 33947798
    .line 33947799
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p2

    .line 33947803
    check-cast p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 33947804
    .line 33947805
    iget v0, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mBusinessType:I

    .line 33947806
    .line 33947807
    if-eqz v0, :cond_8

    .line 33947808
    .line 33947809
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mUpdateComponentsMap:Ljava/util/Map;

    .line 33947810
    .line 33947811
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object v0

    .line 33947815
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947816
    .line 33947817
    .line 33947818
    move-result v0

    .line 33947819
    if-eqz v0, :cond_8

    .line 33947820
    .line 33947821
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mUpdateComponentsMap:Ljava/util/Map;

    .line 33947822
    .line 33947823
    iget v1, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mBusinessType:I

    .line 33947824
    .line 33947825
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947826
    .line 33947827
    .line 33947828
    move-result-object v1

    .line 33947829
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947830
    .line 33947831
    .line 33947832
    move-result-object v0

    .line 33947833
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 33947834
    .line 33947835
    if-eqz v0, :cond_8

    .line 33947836
    .line 33947837
    iget v1, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 33947838
    .line 33947839
    iget v2, v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 33947840
    .line 33947841
    if-ne v1, v2, :cond_8

    .line 33947842
    .line 33947843
    invoke-virtual {p2, v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;)V

    .line 33947844
    .line 33947845
    .line 33947846
    :cond_9
    :goto_2
    return-void
.end method

.method public getRowByIndex(I)Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_2

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;

    .line 16908328
    .line 16908329
    iget v2, v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$Row;->mIndex:I

    .line 16908330
    .line 16908331
    if-ne v2, p1, :cond_1

    .line 16908332
    .line 16908333
    return-object v1

    .line 16908334
    :cond_2
    const/4 p1, 0x0

    .line 16908335
    return-object p1
.end method

.method public incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 16908303
    .line 16908304
    if-nez v0, :cond_2

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mRows:Ljava/util/List;

    .line 16908309
    .line 16908310
    goto :goto_2

    .line 16908311
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mUpdateData:Ljava/util/List;

    .line 16908312
    .line 16908313
    const-class v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;

    .line 16908314
    .line 16908315
    const-string v2, "6"

    .line 16908316
    .line 16908317
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_3

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_3
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_4

    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    if-eqz v1, :cond_6

    .line 16908340
    .line 16908341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    check-cast v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$UpdateData;

    .line 16908346
    .line 16908347
    iget-object v2, v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$UpdateData;->mComponent:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 16908348
    .line 16908349
    if-eqz v2, :cond_5

    .line 16908350
    .line 16908351
    iget v2, v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$UpdateData;->mBizType:I

    .line 16908352
    .line 16908353
    if-eqz v2, :cond_5

    .line 16908354
    .line 16908355
    iget-object v3, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->mUpdateComponentsMap:Ljava/util/Map;

    .line 16908356
    .line 16908357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v2

    .line 16908361
    iget-object v1, v1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel$UpdateData;->mComponent:Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 16908362
    .line 16908363
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 16908368
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->a(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;I)V

    .line 16908369
    .line 16908370
    .line 16908371
    const/4 v0, 0x1

    .line 16908372
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;->a(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopRMCModel;I)V

    .line 16908373
    .line 16908374
    .line 16908375
    :goto_2
    return-void
.end method
