.class public final Liof/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liof/k;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static g:I

.field public static h:I

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfek/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Liof/k;

    .line 65537
    .line 65538
    invoke-direct {v0}, Liof/k;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Liof/k;->a:Liof/k;

    .line 65542
    .line 65543
    sget-object v0, Liof/i;->b:Liof/i;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Liof/k;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Liof/j;->b:Liof/j;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Liof/k;->c:Ltek/u;

    .line 65558
    .line 65559
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Liof/k;->d:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Liof/k;->e:Ljava/util/List;

    .line 65570
    .line 65571
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Liof/k;->f:Ljava/util/List;

    .line 65576
    .line 65577
    const/4 v0, -0x1

    .line 65578
    sput v0, Liof/k;->h:I

    .line 65579
    .line 65580
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65581
    .line 65582
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    sput-object v0, Liof/k;->i:Ljava/util/Map;

    .line 65586
    .line 65587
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
.method public final a(Ljava/lang/String;Lfek/b;)V
    .locals 2

    .line 34209792
    const-class v0, Liof/k;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photoId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "disposable"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v0, Liof/k;->i:Ljava/util/Map;

    .line 34209814
    .line 34209815
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    if-nez v0, :cond_1

    .line 34209820
    .line 34209821
    sget-object v0, Liof/k;->i:Ljava/util/Map;

    .line 34209822
    .line 34209823
    new-instance v1, Lfek/a;

    .line 34209824
    .line 34209825
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    sget-object v0, Liof/k;->i:Ljava/util/Map;

    .line 34209832
    .line 34209833
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    check-cast p1, Lfek/a;

    .line 34209838
    .line 34209839
    if-eqz p1, :cond_2

    .line 34209840
    .line 34209841
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Liof/k;

    .line 17367043
    .line 17367044
    const-string v2, "17"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "2"

    .line 17367056
    .line 17367057
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    if-eq v1, v0, :cond_1

    .line 17367062
    .line 17367063
    check-cast v1, Ljava/util/HashMap;

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    sget-object v0, Liof/k;->c:Ltek/u;

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    move-object v1, v0

    .line 17367073
    check-cast v1, Ljava/util/HashMap;

    .line 17367074
    .line 17367075
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Ljava/lang/String;

    .line 17367080
    .line 17367081
    if-nez p1, :cond_2

    .line 17367082
    .line 17367083
    const-string p1, ""

    .line 17367084
    .line 17367085
    :cond_2
    return-object p1
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lzu7/b;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 86638592
    const-class v0, Liof/k;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    aput-object p3, v1, v2

    .line 86638611
    .line 86638612
    const/4 v2, 0x3

    .line 86638613
    aput-object p4, v1, v2

    .line 86638614
    .line 86638615
    const/4 v2, 0x4

    .line 86638616
    aput-object p5, v1, v2

    .line 86638617
    .line 86638618
    const-string v2, "18"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v0

    .line 86638624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638625
    .line 86638626
    if-eq v0, v1, :cond_0

    .line 86638627
    .line 86638628
    check-cast v0, Lfek/b;

    .line 86638629
    .line 86638630
    return-object v0

    .line 86638631
    :cond_0
    const-string v0, "taskTypeList"

    .line 86638632
    .line 86638633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638634
    .line 86638635
    .line 86638636
    const-string v0, "photoId"

    .line 86638637
    .line 86638638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638639
    .line 86638640
    .line 86638641
    const-string v0, "appFeaturesJson"

    .line 86638642
    .line 86638643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638644
    .line 86638645
    .line 86638646
    const-string v0, "currentPhotoFragment"

    .line 86638647
    .line 86638648
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638649
    .line 86638650
    .line 86638651
    const v0, -0x3fa8906

    .line 86638652
    .line 86638653
    .line 86638654
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86638655
    .line 86638656
    .line 86638657
    move-result-object v0

    .line 86638658
    check-cast v0, Ljof/a;

    .line 86638659
    .line 86638660
    invoke-interface {v0, p1, p2, p3}, Ljof/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86638661
    .line 86638662
    .line 86638663
    move-result-object p1

    .line 86638664
    new-instance p3, Lp3k/e;

    .line 86638665
    .line 86638666
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 86638667
    .line 86638668
    .line 86638669
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object p1

    .line 86638673
    new-instance p3, Liof/k$a;

    .line 86638674
    .line 86638675
    invoke-direct {p3, p2, p4, p5}, Liof/k$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 86638676
    .line 86638677
    .line 86638678
    new-instance v0, Liof/k$b;

    .line 86638679
    .line 86638680
    invoke-direct {v0, p2, p4, p5}, Liof/k$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 86638681
    .line 86638682
    .line 86638683
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86638684
    .line 86638685
    .line 86638686
    move-result-object p1

    .line 86638687
    const-string p2, "photoId: String,\n      a\u2026us)\n          }\n        }"

    .line 86638688
    .line 86638689
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638690
    .line 86638691
    .line 86638692
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;
    .locals 7

    .line 68288512
    const-class v5, Liof/k;

    .line 68288513
    .line 68288514
    const-string v6, "19"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lfek/b;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    const-string v0, "type"

    .line 68288533
    .line 68288534
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string v0, "photoId"

    .line 68288538
    .line 68288539
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    const-string v0, "currentPhotoFragment"

    .line 68288543
    .line 68288544
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const v0, -0x3fa8906

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object v0

    .line 68288554
    check-cast v0, Ljof/a;

    .line 68288555
    .line 68288556
    invoke-interface {v0, p1, p2}, Ljof/a;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v0

    .line 68288560
    new-instance v1, Lp3k/e;

    .line 68288561
    .line 68288562
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v0

    .line 68288569
    new-instance v1, Liof/k$c;

    .line 68288570
    .line 68288571
    invoke-direct {v1, p1, p2, p4}, Liof/k$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lzu7/b;)V

    .line 68288572
    .line 68288573
    .line 68288574
    new-instance v2, Liof/k$d;

    .line 68288575
    .line 68288576
    invoke-direct {v2, p1, p2, p3, p4}, Liof/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p1

    .line 68288583
    const-string p2, "type: String,\n      phot\u2026 {}\n          }\n        }"

    .line 68288584
    .line 68288585
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288586
    .line 68288587
    .line 68288588
    return-object p1
.end method

.method public final e()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Liof/k;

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
    check-cast v0, Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Liof/k$f;

    .line 65556
    .line 65557
    invoke-direct {v1}, Liof/k$f;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    new-instance v2, Ljava/util/HashMap;

    .line 65565
    .line 65566
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "encourageInteractionConfig"

    .line 65570
    .line 65571
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "getInstance().getValue(E\u2026t>>() {}.type, HashMap())"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    check-cast v0, Ljava/util/HashMap;

    .line 65581
    .line 65582
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 0
    sget v0, Liof/k;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Liof/k;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()J
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Liof/k;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const-string v2, "1"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    sget-object v0, Liof/k;->b:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    return-wide v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Liof/k;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Llof/e;->a:Llof/e;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Llof/e;->e(Ljava/lang/String;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    sget-object v0, Llof/d;->a:Llof/d;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Llof/d;->e(Ljava/lang/String;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-nez v0, :cond_2

    .line 17367074
    .line 17367075
    sget-object v0, Llof/b;->a:Llof/b;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Llof/b;->e(Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-nez v0, :cond_2

    .line 17367082
    .line 17367083
    sget-object v0, Llof/f;->a:Llof/f;

    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Llof/f;->e(Ljava/lang/String;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-eqz p1, :cond_1

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    const/4 p1, 0x0

    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367095
    :goto_1
    return p1
.end method

.method public final j(I)Z
    .locals 1

    const v0, 0x927c0

    if-eq p1, v0, :cond_1

    const v0, 0x927c1

    if-eq p1, v0, :cond_1

    const v0, 0x927c2

    if-eq p1, v0, :cond_1

    const v0, 0x927c3

    if-eq p1, v0, :cond_1

    const v0, 0x927c4

    if-eq p1, v0, :cond_1

    const v0, 0x927c5

    if-eq p1, v0, :cond_1

    const v0, 0x927c6

    if-eq p1, v0, :cond_1

    const v0, 0x927c7

    if-eq p1, v0, :cond_1

    const v0, 0x927c8

    if-eq p1, v0, :cond_1

    const v0, 0x927c9

    if-eq p1, v0, :cond_1

    const v0, 0x927ca

    if-eq p1, v0, :cond_1

    const v0, 0x927cb

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 86638592
    const-class v0, Liof/k;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    aput-object p3, v1, v2

    .line 86638611
    .line 86638612
    const/4 v2, 0x3

    .line 86638613
    aput-object p4, v1, v2

    .line 86638614
    .line 86638615
    const/4 v2, 0x4

    .line 86638616
    aput-object p5, v1, v2

    .line 86638617
    .line 86638618
    const-string v2, "12"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638621
    .line 86638622
    .line 86638623
    move-result v0

    .line 86638624
    if-eqz v0, :cond_0

    .line 86638625
    .line 86638626
    return-void

    .line 86638627
    :cond_0
    const-string v0, "action2"

    .line 86638628
    .line 86638629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638630
    .line 86638631
    .line 86638632
    const-string v0, "currentPhotoFragment"

    .line 86638633
    .line 86638634
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638638
    .line 86638639
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638640
    .line 86638641
    .line 86638642
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638643
    .line 86638644
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638645
    .line 86638646
    .line 86638647
    move-result-object p1

    .line 86638648
    const-string v1, "name"

    .line 86638649
    .line 86638650
    invoke-virtual {p1, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638651
    .line 86638652
    .line 86638653
    const-string p2, "guide_scene"

    .line 86638654
    .line 86638655
    invoke-virtual {p1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638656
    .line 86638657
    .line 86638658
    if-eqz p4, :cond_1

    .line 86638659
    .line 86638660
    const-string p2, "jili_amount"

    .line 86638661
    .line 86638662
    invoke-virtual {p1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638663
    .line 86638664
    .line 86638665
    :cond_1
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638666
    .line 86638667
    .line 86638668
    move-result-object p1

    .line 86638669
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638670
    .line 86638671
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638672
    .line 86638673
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 86638674
    .line 86638675
    .line 86638676
    invoke-virtual {p1, p5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638677
    .line 86638678
    .line 86638679
    move-result-object p1

    .line 86638680
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638681
    .line 86638682
    .line 86638683
    move-result-object p1

    .line 86638684
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 86638685
    .line 86638686
    .line 86638687
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Liof/k;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Liof/k;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "photoId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "text"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-wide/16 v0, 0x2

    .line 34209814
    .line 34209815
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209816
    .line 34209817
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    new-instance v1, Liof/k$g;

    .line 34209834
    .line 34209835
    invoke-direct {v1, p2}, Liof/k$g;-><init>(Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    const-string v0, "text: String) {\n    addT\u2026text, 2000)\n            }"

    .line 34209843
    .line 34209844
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p0, p1, p2}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method
