.class public final Lvpf/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvpf/v$a;
    }
.end annotation


# static fields
.field public static final A:Lvpf/v$a;

.field public static final B:I

.field public static final C:I


# instance fields
.field public t:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lvpf/v$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lvpf/v$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvpf/v;->A:Lvpf/v$a;

    .line 7
    .line 8
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 9
    .line 10
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lvpf/v;->B:I

    .line 15
    .line 16
    const v0, 0x7f06041b

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lvpf/v;->C:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvpf/v;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Lvpf/t;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lvpf/t;-><init>(Lvpf/v;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lvpf/v;->y:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Lvpf/u;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lvpf/u;-><init>(Lvpf/v;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lvpf/v;->z:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method

.method public static synthetic Me(Lvpf/v;IILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lvpf/v;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lvpf/v;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "8"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_3

    .line 68288545
    .line 68288546
    sget-object p1, Lppf/z;->a:Lppf/z;

    .line 68288547
    .line 68288548
    iget-object p2, p0, Lvpf/v;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68288549
    .line 68288550
    if-eqz p2, :cond_1

    .line 68288551
    .line 68288552
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p2

    .line 68288556
    goto :goto_0

    .line 68288557
    :cond_1
    const/4 p2, 0x0

    .line 68288558
    :goto_0
    invoke-virtual {p1, p2}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    if-eqz p1, :cond_2

    .line 68288563
    .line 68288564
    invoke-virtual {p1}, Lupf/c;->e()I

    .line 68288565
    .line 68288566
    .line 68288567
    move-result p1

    .line 68288568
    goto :goto_1

    .line 68288569
    :cond_2
    const/4 p1, 0x0

    .line 68288570
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lvpf/v;->Le(I)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-void
.end method


# virtual methods
.method public final Je()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lvpf/v;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/v;->z:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lvpf/v;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/v;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le(I)V
    .locals 6

    .line 18546688
    const-class v0, Lvpf/v;

    .line 18546689
    .line 18546690
    const-string v1, "7"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v1, p0, Lvpf/v;->t:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 18546700
    .line 18546701
    if-nez v1, :cond_1

    .line 18546702
    .line 18546703
    return-void

    .line 18546704
    :cond_1
    if-nez p1, :cond_2

    .line 18546705
    .line 18546706
    invoke-virtual {p0}, Lvpf/v;->Ke()Landroid/widget/TextView;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object p1

    .line 18546710
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getStartTitle()Ljava/lang/String;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v0

    .line 18546714
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-virtual {p0}, Lvpf/v;->Je()Landroid/widget/TextView;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object p1

    .line 18546721
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getStartSubTitle()Ljava/lang/String;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v0

    .line 18546725
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546726
    .line 18546727
    .line 18546728
    goto/16 :goto_5

    .line 18546729
    .line 18546730
    :cond_2
    const-string v2, "6"

    .line 18546731
    .line 18546732
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object v0

    .line 18546736
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546737
    .line 18546738
    const/4 v3, 0x1

    .line 18546739
    const/4 v4, 0x0

    .line 18546740
    if-eq v0, v2, :cond_3

    .line 18546741
    .line 18546742
    check-cast v0, Ljava/lang/Boolean;

    .line 18546743
    .line 18546744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v0

    .line 18546748
    goto/16 :goto_3

    .line 18546749
    .line 18546750
    :cond_3
    iget-object v0, p0, Lvpf/v;->w:Lydi/g;

    .line 18546751
    .line 18546752
    const-string v2, "adapter"

    .line 18546753
    .line 18546754
    const/4 v5, 0x0

    .line 18546755
    if-nez v0, :cond_4

    .line 18546756
    .line 18546757
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546758
    .line 18546759
    .line 18546760
    move-object v0, v5

    .line 18546761
    :cond_4
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v0

    .line 18546765
    if-eqz v0, :cond_5

    .line 18546766
    .line 18546767
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v0

    .line 18546771
    xor-int/2addr v0, v3

    .line 18546772
    if-ne v0, v3, :cond_5

    .line 18546773
    .line 18546774
    const/4 v0, 0x1

    .line 18546775
    goto :goto_0

    .line 18546776
    :cond_5
    const/4 v0, 0x0

    .line 18546777
    :goto_0
    if-eqz v0, :cond_8

    .line 18546778
    .line 18546779
    iget-object v0, p0, Lvpf/v;->w:Lydi/g;

    .line 18546780
    .line 18546781
    if-nez v0, :cond_6

    .line 18546782
    .line 18546783
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    move-object v0, v5

    .line 18546787
    :cond_6
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v0

    .line 18546791
    const-string v2, "adapter.list"

    .line 18546792
    .line 18546793
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v0

    .line 18546800
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546801
    .line 18546802
    if-eqz v0, :cond_7

    .line 18546803
    .line 18546804
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v5

    .line 18546808
    :cond_7
    instance-of v0, v5, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 18546809
    .line 18546810
    goto :goto_3

    .line 18546811
    :cond_8
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 18546812
    .line 18546813
    iget-object v2, p0, Lvpf/v;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546814
    .line 18546815
    if-eqz v2, :cond_9

    .line 18546816
    .line 18546817
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v2

    .line 18546821
    goto :goto_1

    .line 18546822
    :cond_9
    move-object v2, v5

    .line 18546823
    :goto_1
    invoke-virtual {v0, v2}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v0

    .line 18546827
    if-eqz v0, :cond_a

    .line 18546828
    .line 18546829
    invoke-virtual {v0}, Lupf/c;->b()Ljava/util/ArrayList;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v5

    .line 18546833
    :cond_a
    if-eqz v5, :cond_b

    .line 18546834
    .line 18546835
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v0

    .line 18546839
    xor-int/2addr v0, v3

    .line 18546840
    if-ne v0, v3, :cond_b

    .line 18546841
    .line 18546842
    const/4 v0, 0x1

    .line 18546843
    goto :goto_2

    .line 18546844
    :cond_b
    const/4 v0, 0x0

    .line 18546845
    :goto_2
    if-eqz v0, :cond_c

    .line 18546846
    .line 18546847
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v0

    .line 18546851
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546852
    .line 18546853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v0

    .line 18546857
    instance-of v0, v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 18546858
    .line 18546859
    goto :goto_3

    .line 18546860
    :cond_c
    const/4 v0, 0x1

    .line 18546861
    :goto_3
    if-eqz v0, :cond_d

    .line 18546862
    .line 18546863
    invoke-virtual {p0}, Lvpf/v;->Ke()Landroid/widget/TextView;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object p1

    .line 18546867
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getEndTitle()Ljava/lang/String;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v0

    .line 18546871
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-virtual {p0}, Lvpf/v;->Je()Landroid/widget/TextView;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object p1

    .line 18546878
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getEndSubTitle()Ljava/lang/String;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v0

    .line 18546882
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546883
    .line 18546884
    .line 18546885
    goto :goto_5

    .line 18546886
    :cond_d
    invoke-virtual {p0}, Lvpf/v;->Ke()Landroid/widget/TextView;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v0

    .line 18546890
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getPhaseTitle()Ljava/lang/String;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v2

    .line 18546894
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getTotalCount()I

    .line 18546898
    .line 18546899
    .line 18546900
    move-result v0

    .line 18546901
    sub-int/2addr v0, p1

    .line 18546902
    invoke-static {v0, v4}, Lagk/u;->u(II)I

    .line 18546903
    .line 18546904
    .line 18546905
    move-result p1

    .line 18546906
    invoke-virtual {p0}, Lvpf/v;->Je()Landroid/widget/TextView;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v0

    .line 18546910
    :try_start_0
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 18546911
    .line 18546912
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getPhaseSubTitle()Ljava/lang/String;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v2

    .line 18546916
    new-array v5, v3, [Ljava/lang/Object;

    .line 18546917
    .line 18546918
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object p1

    .line 18546922
    aput-object p1, v5, v4

    .line 18546923
    .line 18546924
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object p1

    .line 18546928
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object p1

    .line 18546932
    const-string v2, "format(format, *args)"

    .line 18546933
    .line 18546934
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546935
    .line 18546936
    .line 18546937
    goto :goto_4

    .line 18546938
    :catchall_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getPhaseSubTitle()Ljava/lang/String;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object p1

    .line 18546942
    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546943
    .line 18546944
    .line 18546945
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvpf/v;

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
    const-string v0, "NewReturnAccessIds_PLAY_TIME_CARD_DATA"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65554
    .line 65555
    iput-object v0, p0, Lvpf/v;->t:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65556
    .line 65557
    const-string v0, "NewReturnAccessIds_CARD_WATCHED_PUBLISHER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(NewReturnAccessIds.CARD_WATCHED_PUBLISHER)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65569
    .line 65570
    iput-object v0, p0, Lvpf/v;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65571
    .line 65572
    const-string v0, "NewReturnAccessIds_LOCAL_DATA_INIT_PUBLISHER"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(NewReturnAccessId\u2026OCAL_DATA_INIT_PUBLISHER)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    iput-object v0, p0, Lvpf/v;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65586
    .line 65587
    const-string v0, "ADAPTER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(AccessIds.ADAPTER)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Lydi/g;

    .line 65599
    .line 65600
    iput-object v0, p0, Lvpf/v;->w:Lydi/g;

    .line 65601
    .line 65602
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65609
    .line 65610
    iput-object v0, p0, Lvpf/v;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65611
    .line 65612
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lvpf/v;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "9"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    goto :goto_1

    .line 65557
    :cond_1
    invoke-virtual {p0}, Lvpf/v;->Ke()Landroid/widget/TextView;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65566
    .line 65567
    if-eqz v2, :cond_2

    .line 65568
    .line 65569
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    move-object v0, v1

    .line 65573
    :goto_0
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    sget v2, Lvpf/v;->B:I

    .line 65576
    .line 65577
    sget v3, Lvpf/v;->C:I

    .line 65578
    .line 65579
    add-int/2addr v2, v3

    .line 65580
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65581
    .line 65582
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 65583
    const/4 v2, 0x1

    .line 65584
    invoke-static {p0, v0, v2, v1}, Lvpf/v;->Me(Lvpf/v;IILjava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lvpf/v;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65588
    .line 65589
    if-nez v0, :cond_4

    .line 65590
    .line 65591
    const-string v0, "cardWatchedPublisher"

    .line 65592
    .line 65593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    move-object v0, v1

    .line 65597
    :cond_4
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    new-instance v2, Lvpf/v$b;

    .line 65606
    .line 65607
    invoke-direct {v2, p0}, Lvpf/v$b;-><init>(Lvpf/v;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lvpf/v;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65618
    .line 65619
    if-nez v0, :cond_5

    .line 65620
    .line 65621
    const-string v0, "localDataInitPublisher"

    .line 65622
    .line 65623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    goto :goto_2

    .line 65627
    :cond_5
    move-object v1, v0

    .line 65628
    :goto_2
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    new-instance v1, Lvpf/v$c;

    .line 65637
    .line 65638
    invoke-direct {v1, p0}, Lvpf/v$c;-><init>(Lvpf/v;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65646
    .line 65647
    .line 65648
    return-void
.end method
