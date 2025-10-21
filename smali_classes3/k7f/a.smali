.class public final Lk7f/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7f/a$a;
    }
.end annotation


# static fields
.field public static final F:Lk7f/a$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Ljava/lang/Runnable;

.field public final C:Ljava/lang/Runnable;

.field public final D:Ljava/lang/Runnable;

.field public final E:Lcx7/b;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lix7/b;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk7f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7f/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk7f/a;->F:Lk7f/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lk7f/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "SLIDE"

    .line 65551
    .line 65552
    iput-object v0, p0, Lk7f/a;->y:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lk7f/a$e;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lk7f/a$e;-><init>(Lk7f/a;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lk7f/a;->A:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    new-instance v0, Lk7f/a$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lk7f/a$b;-><init>(Lk7f/a;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lk7f/a;->B:Ljava/lang/Runnable;

    .line 65567
    .line 65568
    new-instance v0, Lk7f/a$f;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lk7f/a$f;-><init>(Lk7f/a;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lk7f/a;->C:Ljava/lang/Runnable;

    .line 65574
    .line 65575
    new-instance v0, Lk7f/a$c;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lk7f/a$c;-><init>(Lk7f/a;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lk7f/a;->D:Ljava/lang/Runnable;

    .line 65581
    .line 65582
    new-instance v0, Lk7f/a$d;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Lk7f/a$d;-><init>(Lk7f/a;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lk7f/a;->E:Lcx7/b;

    .line 65588
    .line 65589
    return-void
.end method

.method public static synthetic Ne(Lk7f/a;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lk7f/a;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lk7f/a;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "17"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    const/4 p3, 0x1

    .line 67960863
    and-int/2addr p2, p3

    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x1

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lk7f/a;->Me(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lk7f/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lk7f/a;->u:Lix7/b;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "mFeedMilanoProtocol"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    :cond_1
    iget-object v1, p0, Lk7f/a;->E:Lcx7/b;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 0
    const-class v0, Lk7f/a;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk7f/a;->z:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lk7f/a;->z:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 20
    .line 21
    invoke-virtual {p0}, Lk7f/a;->Re()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Ke(Z)V
    .locals 12

    .line 18546688
    const-class v0, Lk7f/a;

    .line 18546689
    .line 18546690
    const-string v1, "8"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v1, "photo"

    .line 18546700
    .line 18546701
    invoke-static {v1}, Ll7f/a;->b(Ljava/lang/String;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    move-result v2

    .line 18546705
    const-string v3, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 18546706
    .line 18546707
    if-nez v2, :cond_1

    .line 18546708
    .line 18546709
    const-string p1, "up to insert photo limit, cannot insert"

    .line 18546710
    .line 18546711
    invoke-static {v3, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    return-void

    .line 18546715
    :cond_1
    const-string v2, "7"

    .line 18546716
    .line 18546717
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v0

    .line 18546721
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546722
    .line 18546723
    const v4, -0x251ed381

    .line 18546724
    .line 18546725
    .line 18546726
    if-eq v0, v2, :cond_2

    .line 18546727
    .line 18546728
    check-cast v0, Ljava/lang/Boolean;

    .line 18546729
    .line 18546730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546731
    .line 18546732
    .line 18546733
    move-result v0

    .line 18546734
    goto :goto_0

    .line 18546735
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v0

    .line 18546739
    check-cast v0, Li9f/q0;

    .line 18546740
    .line 18546741
    invoke-virtual {v0}, Li9f/q0;->C()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v0

    .line 18546745
    :goto_0
    if-nez v0, :cond_3

    .line 18546746
    .line 18546747
    const-string p1, "has no offline photo, cannot insert"

    .line 18546748
    .line 18546749
    invoke-static {v3, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546750
    .line 18546751
    .line 18546752
    return-void

    .line 18546753
    :cond_3
    sget-object v0, Lhe8/i;->a:Lhe8/i;

    .line 18546754
    .line 18546755
    invoke-virtual {v0}, Lhe8/i;->k()I

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v0

    .line 18546759
    sget-object v2, Lcom/kwai/feature/api/feed/offline/data/InsertType;->INSERT_ONCE:Lcom/kwai/feature/api/feed/offline/data/InsertType;

    .line 18546760
    .line 18546761
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/offline/data/InsertType;->getType()I

    .line 18546762
    .line 18546763
    .line 18546764
    move-result v2

    .line 18546765
    const/4 v5, 0x0

    .line 18546766
    const/4 v6, 0x1

    .line 18546767
    if-ne v0, v2, :cond_4

    .line 18546768
    .line 18546769
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 18546770
    .line 18546771
    invoke-virtual {v0}, Lhe8/h;->k()Lde8/g;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v2

    .line 18546775
    invoke-virtual {v2}, Lde8/g;->b()I

    .line 18546776
    .line 18546777
    .line 18546778
    move-result v2

    .line 18546779
    invoke-static {}, Lce8/a;->f()I

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v7

    .line 18546783
    sub-int/2addr v2, v7

    .line 18546784
    invoke-virtual {v0}, Lhe8/h;->k()Lde8/g;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v0

    .line 18546788
    iget v0, v0, Lde8/g;->offlineCacheInsertCountOnce:I

    .line 18546789
    .line 18546790
    invoke-static {v2, v0}, Lagk/u;->B(II)I

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v0

    .line 18546794
    invoke-static {v0, v5}, Lagk/u;->u(II)I

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v0

    .line 18546798
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v2

    .line 18546802
    check-cast v2, Li9f/q0;

    .line 18546803
    .line 18546804
    invoke-virtual {v2, v0}, Li9f/q0;->B(I)Ljava/util/List;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v0

    .line 18546808
    goto :goto_1

    .line 18546809
    :cond_4
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v0

    .line 18546813
    check-cast v0, Li9f/q0;

    .line 18546814
    .line 18546815
    invoke-virtual {v0, v6}, Li9f/q0;->B(I)Ljava/util/List;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v0

    .line 18546819
    :goto_1
    const-string v2, "if (OfflineCacheFeatureU\u2026eNoPlayedPhoto(1)\n      }"

    .line 18546820
    .line 18546821
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {p0}, Lk7f/a;->Le()Z

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v2

    .line 18546828
    const/4 v4, 0x0

    .line 18546829
    const-string v7, "mSlidePlayViewModel"

    .line 18546830
    .line 18546831
    if-eqz v2, :cond_5

    .line 18546832
    .line 18546833
    const/4 v6, -0x1

    .line 18546834
    goto :goto_2

    .line 18546835
    :cond_5
    iget-object v8, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546836
    .line 18546837
    if-nez v8, :cond_6

    .line 18546838
    .line 18546839
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546840
    .line 18546841
    .line 18546842
    move-object v8, v4

    .line 18546843
    :cond_6
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v8

    .line 18546847
    add-int/2addr v6, v8

    .line 18546848
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546849
    .line 18546850
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546851
    .line 18546852
    .line 18546853
    const-string v9, "insertOfflinePhoto, withGuide:"

    .line 18546854
    .line 18546855
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    .line 18546858
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546859
    .line 18546860
    .line 18546861
    const-string v9, ", isLast: "

    .line 18546862
    .line 18546863
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546864
    .line 18546865
    .line 18546866
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546867
    .line 18546868
    .line 18546869
    const-string v2, ", insertPosition:"

    .line 18546870
    .line 18546871
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546875
    .line 18546876
    .line 18546877
    const-string v2, ", listSize: "

    .line 18546878
    .line 18546879
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v2

    .line 18546886
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v2

    .line 18546893
    invoke-static {v3, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v2

    .line 18546900
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546901
    .line 18546902
    .line 18546903
    move-result v8

    .line 18546904
    if-eqz v8, :cond_8

    .line 18546905
    .line 18546906
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v8

    .line 18546910
    add-int/lit8 v9, v5, 0x1

    .line 18546911
    .line 18546912
    if-gez v5, :cond_7

    .line 18546913
    .line 18546914
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18546915
    .line 18546916
    .line 18546917
    :cond_7
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546918
    .line 18546919
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18546920
    .line 18546921
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546922
    .line 18546923
    .line 18546924
    const-string v11, "index: "

    .line 18546925
    .line 18546926
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546930
    .line 18546931
    .line 18546932
    const-string v5, ", photo: "

    .line 18546933
    .line 18546934
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v5

    .line 18546941
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v5

    .line 18546948
    invoke-static {v3, v5}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546949
    .line 18546950
    .line 18546951
    move v5, v9

    .line 18546952
    goto :goto_3

    .line 18546953
    :cond_8
    iget-object v2, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546954
    .line 18546955
    if-nez v2, :cond_9

    .line 18546956
    .line 18546957
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546958
    .line 18546959
    .line 18546960
    goto :goto_4

    .line 18546961
    :cond_9
    move-object v4, v2

    .line 18546962
    :goto_4
    invoke-virtual {v4, v6, v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z0(ILjava/util/List;Ljava/lang/String;)V

    .line 18546963
    .line 18546964
    .line 18546965
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546966
    .line 18546967
    .line 18546968
    move-result v0

    .line 18546969
    invoke-static {v1, v0}, Ll7f/a;->d(Ljava/lang/String;I)V

    .line 18546970
    .line 18546971
    .line 18546972
    if-eqz p1, :cond_a

    .line 18546973
    .line 18546974
    if-lez v0, :cond_a

    .line 18546975
    .line 18546976
    const-string p1, "insert success, need show guide"

    .line 18546977
    .line 18546978
    invoke-static {v3, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546979
    .line 18546980
    .line 18546981
    invoke-virtual {p0}, Lk7f/a;->Se()V

    .line 18546982
    .line 18546983
    .line 18546984
    iget-object p1, p0, Lk7f/a;->C:Ljava/lang/Runnable;

    .line 18546985
    .line 18546986
    const-wide/16 v0, 0x1f4

    .line 18546987
    .line 18546988
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18546989
    .line 18546990
    .line 18546991
    :cond_a
    return-void
.end method

.method public final Le()Z
    .locals 4

    .line 65536
    const-class v0, Lk7f/a;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "mSlidePlayViewModel"

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v1

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    iget-object v3, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65571
    .line 65572
    if-nez v3, :cond_2

    .line 65573
    .line 65574
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    move-object v1, v3

    .line 65579
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-ne v0, v1, :cond_3

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_1

    .line 65587
    :cond_3
    const/4 v0, 0x0

    .line 65588
    :goto_1
    return v0
.end method

.method public final Me(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lk7f/a;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lk7f/a;->Le()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "moveToNext, isAuto: "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, ", isLast: "

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    const-string v2, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 17367081
    .line 17367082
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    if-nez v0, :cond_3

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_1

    .line 17367088
    .line 17367089
    const-string p1, "AUTO"

    .line 17367090
    .line 17367091
    iput-object p1, p0, Lk7f/a;->y:Ljava/lang/String;

    .line 17367092
    .line 17367093
    :cond_1
    iget-object p1, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367094
    .line 17367095
    if-nez p1, :cond_2

    .line 17367096
    .line 17367097
    const-string p1, "mSlidePlayViewModel"

    .line 17367098
    .line 17367099
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    const/4 p1, 0x0

    .line 17367103
    :cond_2
    const/4 v0, 0x1

    .line 17367104
    const/16 v1, 0xc8

    .line 17367105
    .line 17367106
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E1(ZI)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_3
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 0
    const-class v0, Lk7f/a;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk7f/a;->B:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 0
    const-class v0, Lk7f/a;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk7f/a;->D:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 0
    const-class v0, Lk7f/a;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk7f/a;->A:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Se()V
    .locals 2

    .line 0
    const-class v0, Lk7f/a;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk7f/a;->C:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 18546688
    const-class v0, Lk7f/a;

    .line 18546689
    .line 18546690
    const-string v1, "19"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v1, "guide"

    .line 18546700
    .line 18546701
    invoke-static {v1}, Ll7f/a;->b(Ljava/lang/String;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    move-result v1

    .line 18546705
    if-nez v1, :cond_1

    .line 18546706
    .line 18546707
    const-string p1, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 18546708
    .line 18546709
    const-string v0, "up to guide limit, cannot guide"

    .line 18546710
    .line 18546711
    invoke-static {p1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    return-void

    .line 18546715
    :cond_1
    const-string v1, "mSlidePlayViewModel"

    .line 18546716
    .line 18546717
    const/4 v2, 0x0

    .line 18546718
    if-nez p1, :cond_4

    .line 18546719
    .line 18546720
    iget-object p1, p0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546721
    .line 18546722
    if-eqz p1, :cond_3

    .line 18546723
    .line 18546724
    iget-object v3, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546725
    .line 18546726
    if-nez v3, :cond_2

    .line 18546727
    .line 18546728
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546729
    .line 18546730
    .line 18546731
    move-object v3, v2

    .line 18546732
    :cond_2
    invoke-virtual {v3, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object p1

    .line 18546736
    goto :goto_0

    .line 18546737
    :cond_3
    move-object p1, v2

    .line 18546738
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 18546739
    const/4 v4, 0x1

    .line 18546740
    if-eqz p1, :cond_5

    .line 18546741
    .line 18546742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18546743
    .line 18546744
    .line 18546745
    move-result p1

    .line 18546746
    const/4 v5, 0x3

    .line 18546747
    if-ne p1, v5, :cond_5

    .line 18546748
    .line 18546749
    const/4 p1, 0x1

    .line 18546750
    goto :goto_1

    .line 18546751
    :cond_5
    const/4 p1, 0x0

    .line 18546752
    :goto_1
    if-eqz p1, :cond_6

    .line 18546753
    .line 18546754
    const/4 p1, 0x1

    .line 18546755
    goto :goto_2

    .line 18546756
    :cond_6
    const/4 p1, 0x2

    .line 18546757
    :goto_2
    sget-object v5, Lhe8/i;->a:Lhe8/i;

    .line 18546758
    .line 18546759
    invoke-virtual {v5}, Lhe8/i;->j()I

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v5

    .line 18546763
    sget-object v6, Lcom/kwai/feature/api/feed/offline/data/GuideType;->BUBBLE:Lcom/kwai/feature/api/feed/offline/data/GuideType;

    .line 18546764
    .line 18546765
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/offline/data/GuideType;->getType()I

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v6

    .line 18546769
    if-eq v5, v6, :cond_a

    .line 18546770
    .line 18546771
    sget-object v6, Lcom/kwai/feature/api/feed/offline/data/GuideType;->BUBBLE_WITH_SLIDE:Lcom/kwai/feature/api/feed/offline/data/GuideType;

    .line 18546772
    .line 18546773
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/offline/data/GuideType;->getType()I

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v6

    .line 18546777
    if-ne v5, v6, :cond_7

    .line 18546778
    .line 18546779
    goto :goto_3

    .line 18546780
    :cond_7
    invoke-virtual {p0}, Lk7f/a;->We()V

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-static {p0, v3, v4, v2}, Lk7f/a;->Ne(Lk7f/a;ZILjava/lang/Object;)V

    .line 18546784
    .line 18546785
    .line 18546786
    const-string p1, "24"

    .line 18546787
    .line 18546788
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546789
    .line 18546790
    .line 18546791
    move-result p1

    .line 18546792
    if-eqz p1, :cond_8

    .line 18546793
    .line 18546794
    goto/16 :goto_7

    .line 18546795
    .line 18546796
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object p1

    .line 18546800
    if-nez p1, :cond_9

    .line 18546801
    .line 18546802
    goto/16 :goto_7

    .line 18546803
    .line 18546804
    :cond_9
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18546805
    .line 18546806
    .line 18546807
    move-result p1

    .line 18546808
    const v0, 0x7f0600af

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v0

    .line 18546815
    add-int/2addr p1, v0

    .line 18546816
    new-instance v0, Lkea/i$b;

    .line 18546817
    .line 18546818
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-virtual {v0, v4}, Lkea/i$b;->r(Z)Lkea/i$b;

    .line 18546822
    .line 18546823
    .line 18546824
    const v1, 0x7f115aab

    .line 18546825
    .line 18546826
    .line 18546827
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v1

    .line 18546831
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 18546832
    .line 18546833
    .line 18546834
    const v1, 0x7f0c0360

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 18546838
    .line 18546839
    .line 18546840
    new-instance v1, Lk7f/d;

    .line 18546841
    .line 18546842
    invoke-direct {v1, p1}, Lk7f/d;-><init>(I)V

    .line 18546843
    .line 18546844
    .line 18546845
    invoke-virtual {v0, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 18546846
    .line 18546847
    .line 18546848
    const/16 p1, 0xbb8

    .line 18546849
    .line 18546850
    invoke-virtual {v0, p1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18546854
    .line 18546855
    .line 18546856
    goto/16 :goto_7

    .line 18546857
    .line 18546858
    :cond_a
    :goto_3
    sget-object v6, Lcom/kwai/feature/api/feed/offline/data/GuideType;->BUBBLE_WITH_SLIDE:Lcom/kwai/feature/api/feed/offline/data/GuideType;

    .line 18546859
    .line 18546860
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/offline/data/GuideType;->getType()I

    .line 18546861
    .line 18546862
    .line 18546863
    move-result v6

    .line 18546864
    if-ne v5, v6, :cond_b

    .line 18546865
    .line 18546866
    const/4 v11, 0x1

    .line 18546867
    goto :goto_4

    .line 18546868
    :cond_b
    const/4 v11, 0x0

    .line 18546869
    :goto_4
    const-string v5, "22"

    .line 18546870
    .line 18546871
    invoke-static {v0, v5, p0, p1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v0

    .line 18546875
    if-eqz v0, :cond_c

    .line 18546876
    .line 18546877
    goto/16 :goto_7

    .line 18546878
    .line 18546879
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546880
    .line 18546881
    .line 18546882
    move-result-object v0

    .line 18546883
    if-nez v0, :cond_d

    .line 18546884
    .line 18546885
    goto/16 :goto_7

    .line 18546886
    .line 18546887
    :cond_d
    iget-object v12, p0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546888
    .line 18546889
    iget-object v5, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546890
    .line 18546891
    if-nez v5, :cond_e

    .line 18546892
    .line 18546893
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546894
    .line 18546895
    .line 18546896
    move-object v5, v2

    .line 18546897
    :cond_e
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v1

    .line 18546901
    instance-of v5, v1, Lkbg/o0;

    .line 18546902
    .line 18546903
    if-eqz v5, :cond_f

    .line 18546904
    .line 18546905
    move-object v2, v1

    .line 18546906
    check-cast v2, Lkbg/o0;

    .line 18546907
    .line 18546908
    :cond_f
    const-class v5, Ll7f/a;

    .line 18546909
    .line 18546910
    const/4 v7, 0x0

    .line 18546911
    const-string v6, "4"

    .line 18546912
    .line 18546913
    move-object v8, v12

    .line 18546914
    move-object v9, v2

    .line 18546915
    move v10, p1

    .line 18546916
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v1

    .line 18546920
    if-eqz v1, :cond_10

    .line 18546921
    .line 18546922
    goto :goto_5

    .line 18546923
    :cond_10
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546924
    .line 18546925
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546926
    .line 18546927
    .line 18546928
    const-string v5, "OFFLINE_MODE_GUIDE"

    .line 18546929
    .line 18546930
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546931
    .line 18546932
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v5

    .line 18546936
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v6

    .line 18546940
    const-string v7, "offline_type"

    .line 18546941
    .line 18546942
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v5

    .line 18546949
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546950
    .line 18546951
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546952
    .line 18546953
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546954
    .line 18546955
    .line 18546956
    const/4 v6, 0x7

    .line 18546957
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v5

    .line 18546961
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-object v2

    .line 18546965
    sget-object v5, Ll7f/a;->a:Ll7f/a;

    .line 18546966
    .line 18546967
    invoke-virtual {v5, v12}, Ll7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546968
    .line 18546969
    .line 18546970
    move-result-object v5

    .line 18546971
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v2

    .line 18546975
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object v1

    .line 18546979
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546980
    .line 18546981
    .line 18546982
    :goto_5
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18546983
    .line 18546984
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18546985
    .line 18546986
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18546987
    .line 18546988
    const-string v6, "OfflineBottomEnterGuide"

    .line 18546989
    .line 18546990
    invoke-direct {v1, v0, v2, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18546991
    .line 18546992
    .line 18546993
    new-instance v0, Lk7f/c;

    .line 18546994
    .line 18546995
    invoke-direct {v0, v11, p0}, Lk7f/c;-><init>(ZLk7f/a;)V

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546999
    .line 18547000
    .line 18547001
    new-instance v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18547002
    .line 18547003
    const-wide/16 v5, 0xfa0

    .line 18547004
    .line 18547005
    invoke-direct {v0, v1, v5, v6, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 18547006
    .line 18547007
    .line 18547008
    const v1, 0x7f0c0ebc

    .line 18547009
    .line 18547010
    .line 18547011
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->r0(I)V

    .line 18547012
    .line 18547013
    .line 18547014
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 18547015
    .line 18547016
    .line 18547017
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18547018
    .line 18547019
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 18547020
    .line 18547021
    .line 18547022
    const v1, 0x7f060078

    .line 18547023
    .line 18547024
    .line 18547025
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18547026
    .line 18547027
    .line 18547028
    move-result v1

    .line 18547029
    iput v1, v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->D:I

    .line 18547030
    .line 18547031
    const-wide/16 v1, 0xfa

    .line 18547032
    .line 18547033
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->j0(J)V

    .line 18547034
    .line 18547035
    .line 18547036
    const-wide/16 v1, 0x12c

    .line 18547037
    .line 18547038
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q0(J)V

    .line 18547039
    .line 18547040
    .line 18547041
    const-wide/16 v1, 0xc8

    .line 18547042
    .line 18547043
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->n0(J)V

    .line 18547044
    .line 18547045
    .line 18547046
    new-instance v1, Lk7f/b;

    .line 18547047
    .line 18547048
    invoke-direct {v1, v11, p0, p1}, Lk7f/b;-><init>(ZLk7f/a;I)V

    .line 18547049
    .line 18547050
    .line 18547051
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 18547052
    .line 18547053
    .line 18547054
    iput-object v0, p0, Lk7f/a;->z:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18547055
    .line 18547056
    if-eqz v11, :cond_11

    .line 18547057
    .line 18547058
    const p1, 0x7f115aaa

    .line 18547059
    .line 18547060
    .line 18547061
    goto :goto_6

    .line 18547062
    :cond_11
    const p1, 0x7f115aac

    .line 18547063
    .line 18547064
    .line 18547065
    :goto_6
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18547066
    .line 18547067
    .line 18547068
    move-result-object p1

    .line 18547069
    const v1, 0x7f100091

    .line 18547070
    .line 18547071
    .line 18547072
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 18547073
    .line 18547074
    .line 18547075
    :goto_7
    return-void
.end method

.method public final We()V
    .locals 10

    .line 65536
    const-class v0, Lk7f/a;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lk7f/a;->x:Z

    .line 65549
    .line 65550
    const-string v8, "guide"

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    const/4 v2, 0x2

    .line 65554
    const/4 v4, 0x0

    .line 65555
    const-class v3, Ll7f/a;

    .line 65556
    .line 65557
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    if-eqz v3, :cond_1

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v5

    .line 65571
    const/4 v6, 0x0

    .line 65572
    const-class v7, Ll7f/a;

    .line 65573
    .line 65574
    const-string v9, "3"

    .line 65575
    .line 65576
    move-object v1, v8

    .line 65577
    move-object v2, v3

    .line 65578
    move-object v3, v5

    .line 65579
    move-object v5, v6

    .line 65580
    move-object v6, v7

    .line 65581
    move-object v7, v9

    .line 65582
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_1

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    invoke-static {v8, v0}, Ll7f/a;->d(Ljava/lang/String;I)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lk7f/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iput-object v0, p0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    const-class v0, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lk7f/a;->u:Lix7/b;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65589
    .line 65590
    iput-object v0, p0, Lk7f/a;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65591
    .line 65592
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lk7f/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "e"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 17367057
    .line 17367058
    const-string v0, "OnAppBackgroundEvent"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lk7f/a;->Je()V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lk7f/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lk7f/a;->u:Lix7/b;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mFeedMilanoProtocol"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    iget-object v2, p0, Lk7f/a;->E:Lcx7/b;

    .line 65562
    .line 65563
    invoke-interface {v0, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lk7f/a;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65567
    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    const-string v0, "milanoContainerEventBus"

    .line 65571
    .line 65572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    move-object v1, v0

    .line 65577
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K0:Lio/reactivex/subjects/PublishSubject;

    .line 65578
    .line 65579
    new-instance v1, Lk7f/a$g;

    .line 65580
    .line 65581
    invoke-direct {v1, p0}, Lk7f/a$g;-><init>(Lk7f/a;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
