.class public final La1f/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1f/d$a;,
        La1f/d$b;
    }
.end annotation


# static fields
.field public static final a:La1f/d;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, La1f/d;

    .line 1
    .line 2
    invoke-direct {v0}, La1f/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, La1f/d;->a:La1f/d;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, La1f/d;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v0, La1f/a;->b:La1f/a;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, La1f/d;->d:Ltek/u;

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

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;II)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 134938624
    move-object v1, p0

    .line 134938625
    move-object/from16 v0, p1

    .line 134938626
    .line 134938627
    move-object/from16 v2, p2

    .line 134938628
    .line 134938629
    move-object/from16 v3, p3

    .line 134938630
    .line 134938631
    move-object/from16 v4, p4

    .line 134938632
    .line 134938633
    move-object/from16 v5, p5

    .line 134938634
    .line 134938635
    const-class v6, La1f/d;

    .line 134938636
    .line 134938637
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938638
    .line 134938639
    .line 134938640
    move-result v7

    .line 134938641
    const/4 v8, 0x4

    .line 134938642
    const/4 v9, 0x2

    .line 134938643
    const/4 v10, 0x1

    .line 134938644
    const/4 v11, 0x0

    .line 134938645
    const/4 v12, 0x0

    .line 134938646
    if-eqz v7, :cond_0

    .line 134938647
    .line 134938648
    const/16 v7, 0x8

    .line 134938649
    .line 134938650
    new-array v7, v7, [Ljava/lang/Object;

    .line 134938651
    .line 134938652
    aput-object v1, v7, v12

    .line 134938653
    .line 134938654
    aput-object v0, v7, v10

    .line 134938655
    .line 134938656
    aput-object v2, v7, v9

    .line 134938657
    .line 134938658
    const/4 v13, 0x3

    .line 134938659
    aput-object v3, v7, v13

    .line 134938660
    .line 134938661
    aput-object v4, v7, v8

    .line 134938662
    .line 134938663
    const/4 v13, 0x5

    .line 134938664
    aput-object v5, v7, v13

    .line 134938665
    .line 134938666
    const/4 v13, 0x6

    .line 134938667
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938668
    .line 134938669
    .line 134938670
    move-result-object v14

    .line 134938671
    aput-object v14, v7, v13

    .line 134938672
    .line 134938673
    const/4 v13, 0x7

    .line 134938674
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938675
    .line 134938676
    .line 134938677
    move-result-object v14

    .line 134938678
    aput-object v14, v7, v13

    .line 134938679
    .line 134938680
    const-string v13, "4"

    .line 134938681
    .line 134938682
    invoke-static {v7, v11, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938683
    .line 134938684
    .line 134938685
    move-result v6

    .line 134938686
    if-eqz v6, :cond_0

    .line 134938687
    .line 134938688
    return-void

    .line 134938689
    :cond_0
    const-string v6, "activity"

    .line 134938690
    .line 134938691
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938692
    .line 134938693
    .line 134938694
    const-string v6, "floatingPlayerSessionId"

    .line 134938695
    .line 134938696
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938697
    .line 134938698
    .line 134938699
    const-string v6, "photoSourcePage"

    .line 134938700
    .line 134938701
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938702
    .line 134938703
    .line 134938704
    const-string v6, "photoId"

    .line 134938705
    .line 134938706
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938707
    .line 134938708
    .line 134938709
    const-string v6, "clickedView"

    .line 134938710
    .line 134938711
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938712
    .line 134938713
    .line 134938714
    invoke-static {p0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 134938715
    .line 134938716
    .line 134938717
    move-result v6

    .line 134938718
    const v7, 0x7f120624

    .line 134938719
    .line 134938720
    .line 134938721
    if-nez v6, :cond_1

    .line 134938722
    .line 134938723
    const-string v0, "enterDetail context is not available!"

    .line 134938724
    .line 134938725
    invoke-static {v0, v11, v9, v11}, Lw0f/u;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 134938726
    .line 134938727
    .line 134938728
    const v0, 0x7f113a16

    .line 134938729
    .line 134938730
    .line 134938731
    invoke-static {v7, v0}, Lkea/i;->b(II)Lkea/i;

    .line 134938732
    .line 134938733
    .line 134938734
    return-void

    .line 134938735
    :cond_1
    if-nez v4, :cond_2

    .line 134938736
    .line 134938737
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 134938738
    .line 134938739
    .line 134938740
    move-result v6

    .line 134938741
    if-nez v6, :cond_2

    .line 134938742
    .line 134938743
    const v0, 0x7f112747    # 1.92942E38f

    .line 134938744
    .line 134938745
    .line 134938746
    invoke-static {v7, v0}, Lkea/i;->b(II)Lkea/i;

    .line 134938747
    .line 134938748
    .line 134938749
    return-void

    .line 134938750
    :cond_2
    if-eqz v4, :cond_3

    .line 134938751
    .line 134938752
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 134938753
    .line 134938754
    invoke-direct {v3, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 134938755
    .line 134938756
    .line 134938757
    goto :goto_0

    .line 134938758
    :cond_3
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 134938759
    .line 134938760
    invoke-direct {v4, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Ljava/lang/String;)V

    .line 134938761
    .line 134938762
    .line 134938763
    move-object v3, v4

    .line 134938764
    :goto_0
    invoke-virtual {v3, v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 134938765
    .line 134938766
    .line 134938767
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 134938768
    .line 134938769
    .line 134938770
    move-result-object v4

    .line 134938771
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 134938772
    .line 134938773
    .line 134938774
    new-instance v4, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 134938775
    .line 134938776
    invoke-direct {v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 134938777
    .line 134938778
    .line 134938779
    const-string v6, "DETAIL"

    .line 134938780
    .line 134938781
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 134938782
    .line 134938783
    .line 134938784
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 134938785
    .line 134938786
    .line 134938787
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 134938788
    .line 134938789
    .line 134938790
    iput-object v0, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o1:Ljava/lang/String;

    .line 134938791
    .line 134938792
    invoke-virtual {v4, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 134938793
    .line 134938794
    .line 134938795
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 134938796
    .line 134938797
    .line 134938798
    move-result-object v0

    .line 134938799
    const-string v2, "Builder()\n      .setPage\u2026Back(true)\n      .build()"

    .line 134938800
    .line 134938801
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938802
    .line 134938803
    .line 134938804
    new-instance v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 134938805
    .line 134938806
    invoke-direct {v8}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 134938807
    .line 134938808
    .line 134938809
    sget-object v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;->Case1:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 134938810
    .line 134938811
    iput-object v2, v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 134938812
    .line 134938813
    const v2, 0x66aa3a58

    .line 134938814
    .line 134938815
    .line 134938816
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 134938817
    .line 134938818
    .line 134938819
    move-result-object v2

    .line 134938820
    check-cast v2, Loa8/a;

    .line 134938821
    .line 134938822
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 134938823
    .line 134938824
    invoke-direct {v4, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 134938825
    .line 134938826
    .line 134938827
    const/16 v7, 0x330

    .line 134938828
    .line 134938829
    move-object v0, v2

    .line 134938830
    move-object v1, p0

    .line 134938831
    move-object v2, v3

    .line 134938832
    move-object v3, v4

    .line 134938833
    move-object/from16 v4, p5

    .line 134938834
    .line 134938835
    move/from16 v5, p6

    .line 134938836
    .line 134938837
    move/from16 v6, p7

    .line 134938838
    .line 134938839
    invoke-interface/range {v0 .. v8}, Loa8/a;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 134938840
    .line 134938841
    .line 134938842
    return-void
.end method

.method public static final b()La1f/d$c;
    .locals 3

    .line 0
    const-class v0, La1f/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, La1f/d$c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, La1f/d;->d:Ltek/u;

    .line 17
    .line 18
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La1f/d$c;

    .line 23
    .line 24
    return-object v0
.end method

.method public static final c(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, La1f/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, La1f/d;->b()La1f/d$c;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    monitor-enter v0

    .line 17367057
    if-eqz p0, :cond_1

    .line 17367058
    .line 17367059
    :try_start_0
    sget-boolean v1, La1f/d;->c:Z

    .line 17367060
    .line 17367061
    if-nez v1, :cond_2

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :catchall_0
    move-exception p0

    .line 17367065
    goto :goto_2

    .line 17367066
    :cond_1
    :goto_0
    if-nez p0, :cond_3

    .line 17367067
    .line 17367068
    sget-boolean v1, La1f/d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367069
    .line 17367070
    if-nez v1, :cond_3

    .line 17367071
    .line 17367072
    :cond_2
    monitor-exit v0

    .line 17367073
    return-void

    .line 17367074
    :cond_3
    if-eqz p0, :cond_4

    .line 17367075
    .line 17367076
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-static {}, La1f/d;->b()La1f/d$c;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    invoke-static {}, La1f/d;->b()La1f/d$c;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v2

    .line 17367096
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_1
    sput-boolean p0, La1f/d;->c:Z

    .line 17367100
    .line 17367101
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367102
    .line 17367103
    monitor-exit v0

    .line 17367104
    return-void

    .line 17367105
    :goto_2
    monitor-exit v0

    .line 17367106
    throw p0
.end method
