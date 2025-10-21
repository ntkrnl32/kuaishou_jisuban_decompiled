.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/positivebehavior/p$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/growth/positivebehavior/p$a;

.field public static final C:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Luuf/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;

.field public final t:Ljava/lang/String;

.field public final u:Llz0/l;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:I

.field public y:Z

.field public final z:Lcom/yxcorp/gifshow/growth/positivebehavior/p$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/positivebehavior/p$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->B:Lcom/yxcorp/gifshow/growth/positivebehavior/p$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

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
    const-string v0, "PositiveInsert"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v0, Llz0/l;->a:Llz0/l;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->u:Llz0/l;

    .line 65557
    .line 65558
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$c;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p$c;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->z:Lcom/yxcorp/gifshow/growth/positivebehavior/p$c;

    .line 65564
    .line 65565
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->A:Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "#onUnbind : "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->z:Lcom/yxcorp/gifshow/growth/positivebehavior/p$c;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->A:Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 11

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546689
    .line 18546690
    const-string v1, "9"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546701
    .line 18546702
    return-object v0

    .line 18546703
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18546704
    .line 18546705
    .line 18546706
    move-result v0

    .line 18546707
    const/4 v1, 0x2

    .line 18546708
    const-string v2, " : "

    .line 18546709
    .line 18546710
    const/4 v3, 0x0

    .line 18546711
    if-eqz v0, :cond_1

    .line 18546712
    .line 18546713
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    .line 18546714
    .line 18546715
    if-eqz v0, :cond_1

    .line 18546716
    .line 18546717
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v0

    .line 18546721
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v4

    .line 18546725
    if-eqz v4, :cond_1

    .line 18546726
    .line 18546727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v4

    .line 18546731
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546732
    .line 18546733
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546734
    .line 18546735
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546736
    .line 18546737
    .line 18546738
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 18546739
    .line 18546740
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546741
    .line 18546742
    .line 18546743
    const-string v6, "#choose : response == "

    .line 18546744
    .line 18546745
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546746
    .line 18546747
    .line 18546748
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v6

    .line 18546752
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v4

    .line 18546762
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v4

    .line 18546769
    invoke-static {v4, v3, v1, v3}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546770
    .line 18546771
    .line 18546772
    goto :goto_0

    .line 18546773
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546774
    .line 18546775
    if-nez v0, :cond_2

    .line 18546776
    .line 18546777
    return-object v3

    .line 18546778
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/PositiveBehaviorInsertPhotoResponse;->feeds:Ljava/util/List;

    .line 18546779
    .line 18546780
    if-eqz p1, :cond_b

    .line 18546781
    .line 18546782
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object p1

    .line 18546786
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546787
    .line 18546788
    .line 18546789
    move-result v4

    .line 18546790
    if-eqz v4, :cond_a

    .line 18546791
    .line 18546792
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v4

    .line 18546796
    move-object v5, v4

    .line 18546797
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546798
    .line 18546799
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v6

    .line 18546803
    const/4 v7, 0x0

    .line 18546804
    if-nez v6, :cond_4

    .line 18546805
    .line 18546806
    goto :goto_2

    .line 18546807
    :cond_4
    const-string v8, "insertPhoto.photoId ?: return@firstOrNull false"

    .line 18546808
    .line 18546809
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546810
    .line 18546811
    .line 18546812
    sget-object v8, Luuf/g;->a:Luuf/g;

    .line 18546813
    .line 18546814
    invoke-virtual {v8, v6}, Luuf/g;->b(Ljava/lang/String;)Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v8

    .line 18546818
    const/4 v9, 0x1

    .line 18546819
    if-nez v8, :cond_8

    .line 18546820
    .line 18546821
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v8

    .line 18546825
    const-string v10, "slidePlayViewModel.photoList"

    .line 18546826
    .line 18546827
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    instance-of v10, v8, Ljava/util/Collection;

    .line 18546831
    .line 18546832
    if-eqz v10, :cond_6

    .line 18546833
    .line 18546834
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v10

    .line 18546838
    if-eqz v10, :cond_6

    .line 18546839
    .line 18546840
    :cond_5
    const/4 v8, 0x1

    .line 18546841
    goto :goto_1

    .line 18546842
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v8

    .line 18546846
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v10

    .line 18546850
    if-eqz v10, :cond_5

    .line 18546851
    .line 18546852
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v10

    .line 18546856
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546857
    .line 18546858
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v10

    .line 18546862
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v10

    .line 18546866
    if-eqz v10, :cond_7

    .line 18546867
    .line 18546868
    const/4 v8, 0x0

    .line 18546869
    :goto_1
    if-eqz v8, :cond_8

    .line 18546870
    .line 18546871
    sget-object v8, Lyrf/f;->a:Lyrf/f;

    .line 18546872
    .line 18546873
    invoke-virtual {v8, v5}, Lyrf/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v8

    .line 18546877
    if-nez v8, :cond_8

    .line 18546878
    .line 18546879
    const/4 v7, 0x1

    .line 18546880
    :cond_8
    if-eqz v7, :cond_9

    .line 18546881
    .line 18546882
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546883
    .line 18546884
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546885
    .line 18546886
    .line 18546887
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 18546888
    .line 18546889
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    .line 18546892
    const-string v9, "#chooseInsertPhoto : insertPhoto == "

    .line 18546893
    .line 18546894
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    .line 18546900
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v5

    .line 18546907
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v5

    .line 18546914
    invoke-static {v5, v3, v1, v3}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546915
    .line 18546916
    .line 18546917
    :cond_9
    :goto_2
    if-eqz v7, :cond_3

    .line 18546918
    .line 18546919
    move-object v3, v4

    .line 18546920
    :cond_a
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546921
    .line 18546922
    :cond_b
    return-object v3
.end method

.method public final Ke()Z
    .locals 9

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    const/4 v1, 0x1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-eqz v0, :cond_13

    .line 2621466
    .line 2621467
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621468
    .line 2621469
    const-string v3, "KEY_POSITIVE_BEHAVIOR_TOAST"

    .line 2621470
    .line 2621471
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621472
    .line 2621473
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v5

    .line 2621477
    if-eqz v5, :cond_1

    .line 2621478
    .line 2621479
    goto/16 :goto_7

    .line 2621480
    .line 2621481
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v5

    .line 2621485
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v5

    .line 2621489
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621490
    .line 2621491
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v6

    .line 2621495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v6

    .line 2621499
    if-eqz v6, :cond_2

    .line 2621500
    .line 2621501
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v0

    .line 2621505
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v0

    .line 2621509
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v4

    .line 2621513
    goto/16 :goto_7

    .line 2621514
    .line 2621515
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 2621516
    .line 2621517
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v6

    .line 2621521
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v6

    .line 2621525
    const/4 v7, 0x0

    .line 2621526
    if-eqz v6, :cond_8

    .line 2621527
    .line 2621528
    instance-of v5, v4, Ljava/lang/String;

    .line 2621529
    .line 2621530
    if-eqz v5, :cond_3

    .line 2621531
    .line 2621532
    move-object v7, v4

    .line 2621533
    check-cast v7, Ljava/lang/String;

    .line 2621534
    .line 2621535
    :cond_3
    if-nez v7, :cond_4

    .line 2621536
    .line 2621537
    const-string v7, ""

    .line 2621538
    .line 2621539
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v0

    .line 2621543
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v0

    .line 2621547
    if-eqz v0, :cond_6

    .line 2621548
    .line 2621549
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v3

    .line 2621553
    if-nez v3, :cond_5

    .line 2621554
    .line 2621555
    goto :goto_0

    .line 2621556
    :cond_5
    const/4 v3, 0x0

    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 2621559
    :goto_1
    if-nez v3, :cond_12

    .line 2621560
    .line 2621561
    if-eqz v0, :cond_7

    .line 2621562
    .line 2621563
    check-cast v0, Ljava/lang/Boolean;

    .line 2621564
    .line 2621565
    :goto_2
    move-object v4, v0

    .line 2621566
    goto/16 :goto_7

    .line 2621567
    .line 2621568
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621569
    .line 2621570
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621571
    .line 2621572
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    throw v0

    .line 2621576
    :cond_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621577
    .line 2621578
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v6

    .line 2621582
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v6

    .line 2621586
    if-eqz v6, :cond_b

    .line 2621587
    .line 2621588
    instance-of v5, v4, Ljava/lang/Integer;

    .line 2621589
    .line 2621590
    if-eqz v5, :cond_9

    .line 2621591
    .line 2621592
    move-object v7, v4

    .line 2621593
    check-cast v7, Ljava/lang/Integer;

    .line 2621594
    .line 2621595
    :cond_9
    const/high16 v5, -0x80000000

    .line 2621596
    .line 2621597
    if-eqz v7, :cond_a

    .line 2621598
    .line 2621599
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v6

    .line 2621603
    goto :goto_3

    .line 2621604
    :cond_a
    const/high16 v6, -0x80000000

    .line 2621605
    .line 2621606
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v0

    .line 2621610
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v0

    .line 2621614
    if-eq v0, v5, :cond_12

    .line 2621615
    .line 2621616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    check-cast v0, Ljava/lang/Boolean;

    .line 2621621
    .line 2621622
    goto :goto_2

    .line 2621623
    :cond_b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621624
    .line 2621625
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v6

    .line 2621629
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v6

    .line 2621633
    if-eqz v6, :cond_e

    .line 2621634
    .line 2621635
    instance-of v5, v4, Ljava/lang/Long;

    .line 2621636
    .line 2621637
    if-eqz v5, :cond_c

    .line 2621638
    .line 2621639
    move-object v7, v4

    .line 2621640
    check-cast v7, Ljava/lang/Long;

    .line 2621641
    .line 2621642
    :cond_c
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621643
    .line 2621644
    if-eqz v7, :cond_d

    .line 2621645
    .line 2621646
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-wide v7

    .line 2621650
    goto :goto_4

    .line 2621651
    :cond_d
    move-wide v7, v5

    .line 2621652
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-wide v7

    .line 2621660
    cmp-long v0, v7, v5

    .line 2621661
    .line 2621662
    if-eqz v0, :cond_12

    .line 2621663
    .line 2621664
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    check-cast v0, Ljava/lang/Boolean;

    .line 2621669
    .line 2621670
    goto :goto_2

    .line 2621671
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621672
    .line 2621673
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v6

    .line 2621677
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v5

    .line 2621681
    if-eqz v5, :cond_12

    .line 2621682
    .line 2621683
    instance-of v5, v4, Ljava/lang/Float;

    .line 2621684
    .line 2621685
    if-eqz v5, :cond_f

    .line 2621686
    .line 2621687
    move-object v7, v4

    .line 2621688
    check-cast v7, Ljava/lang/Float;

    .line 2621689
    .line 2621690
    :cond_f
    const/4 v5, 0x1

    .line 2621691
    if-eqz v7, :cond_10

    .line 2621692
    .line 2621693
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621694
    .line 2621695
    .line 2621696
    move-result v6

    .line 2621697
    goto :goto_5

    .line 2621698
    :cond_10
    const/4 v6, 0x1

    .line 2621699
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v0

    .line 2621703
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v0

    .line 2621707
    cmpg-float v3, v0, v5

    .line 2621708
    .line 2621709
    if-nez v3, :cond_11

    .line 2621710
    .line 2621711
    const/4 v3, 0x1

    .line 2621712
    goto :goto_6

    .line 2621713
    :cond_11
    const/4 v3, 0x0

    .line 2621714
    :goto_6
    if-nez v3, :cond_12

    .line 2621715
    .line 2621716
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621721
    .line 2621722
    goto/16 :goto_2

    .line 2621723
    .line 2621724
    :catch_0
    nop

    .line 2621725
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v0

    .line 2621729
    if-eqz v0, :cond_13

    .line 2621730
    .line 2621731
    goto :goto_8

    .line 2621732
    :cond_13
    const/4 v1, 0x0

    .line 2621733
    :goto_8
    return v1
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 1
    .line 2
    const-string v1, "5"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "#onBind : "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    if-eqz v0, :cond_1

    .line 65580
    .line 65581
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->z:Lcom/yxcorp/gifshow/growth/positivebehavior/p$c;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->A:Lcom/yxcorp/gifshow/growth/positivebehavior/p$b;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65596
    .line 65597
    const-class v1, Luuf/i;

    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65604
    .line 65605
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    new-instance v2, Lcom/yxcorp/gifshow/growth/positivebehavior/p$d;

    .line 65610
    .line 65611
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p$d;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    if-eqz v1, :cond_3

    .line 65619
    .line 65620
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65621
    .line 65622
    .line 65623
    :cond_3
    const-class v1, Lp6f/x;

    .line 65624
    .line 65625
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65626
    .line 65627
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    new-instance v1, Lcom/yxcorp/gifshow/growth/positivebehavior/p$e;

    .line 65632
    .line 65633
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/p$e;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    if-eqz v0, :cond_4

    .line 65641
    .line 65642
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65643
    .line 65644
    .line 65645
    :cond_4
    return-void
.end method
