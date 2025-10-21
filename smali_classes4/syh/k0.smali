.class public final Lsyh/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsyh/k0;

.field public static final b:Lokhttp3/OkHttpClient;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static i:Ljava/lang/String;

.field public static j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lsyh/k0;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lsyh/k0;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lsyh/k0;->a:Lsyh/k0;

    .line 851974
    .line 851975
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 851976
    .line 851977
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 851978
    .line 851979
    .line 851980
    new-instance v1, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;

    .line 851981
    .line 851982
    invoke-direct {v1}, Lcom/yxcorp/retrofit/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 851983
    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    sput-object v0, Lsyh/k0;->b:Lokhttp3/OkHttpClient;

    .line 851994
    .line 851995
    sget-object v0, Lcom/yxcorp/gifshow/photoad/k;->b:Lcom/yxcorp/gifshow/photoad/k;

    .line 851996
    .line 851997
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    sput-object v0, Lsyh/k0;->c:Ltek/u;

    .line 852002
    .line 852003
    sget-object v0, Lcom/yxcorp/gifshow/photoad/l;->b:Lcom/yxcorp/gifshow/photoad/l;

    .line 852004
    .line 852005
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    sput-object v0, Lsyh/k0;->d:Ltek/u;

    .line 852010
    .line 852011
    sget-object v0, Lcom/yxcorp/gifshow/photoad/m;->b:Lcom/yxcorp/gifshow/photoad/m;

    .line 852012
    .line 852013
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    sput-object v0, Lsyh/k0;->e:Ltek/u;

    .line 852018
    .line 852019
    sget-object v0, Lcom/yxcorp/gifshow/photoad/n;->b:Lcom/yxcorp/gifshow/photoad/n;

    .line 852020
    .line 852021
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    sput-object v0, Lsyh/k0;->f:Ltek/u;

    .line 852026
    .line 852027
    sget-object v0, Lcom/yxcorp/gifshow/photoad/o;->b:Lcom/yxcorp/gifshow/photoad/o;

    .line 852028
    .line 852029
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    sput-object v0, Lsyh/k0;->g:Ltek/u;

    .line 852034
    .line 852035
    sget-object v0, Lcom/yxcorp/gifshow/photoad/p;->b:Lcom/yxcorp/gifshow/photoad/p;

    .line 852036
    .line 852037
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    sput-object v0, Lsyh/k0;->h:Ltek/u;

    .line 852042
    .line 852043
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 852044
    .line 852045
    const-string v1, "ipdx_ip"

    .line 852046
    .line 852047
    const-string v2, ""

    .line 852048
    .line 852049
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    const-string v2, "getIpdxIp()"

    .line 852054
    .line 852055
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    sput-object v1, Lsyh/k0;->i:Ljava/lang/String;

    .line 852059
    .line 852060
    const-wide/16 v1, 0x0

    .line 852061
    .line 852062
    const-string v3, "ipdx_ip_exp_time"

    .line 852063
    .line 852064
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852065
    .line 852066
    .line 852067
    move-result-wide v0

    .line 852068
    sput-wide v0, Lsyh/k0;->j:J

    .line 852069
    .line 852070
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lsvi/j5;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)Lsvi/j5;
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    move-object v7, p0

    .line 68288513
    move-object/from16 v8, p1

    .line 68288514
    .line 68288515
    move/from16 v9, p2

    .line 68288516
    .line 68288517
    move-object/from16 v10, p3

    .line 68288518
    .line 68288519
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 68288520
    .line 68288521
    const-class v0, Lsyh/k0;

    .line 68288522
    .line 68288523
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    if-eqz v0, :cond_0

    .line 68288528
    .line 68288529
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288530
    .line 68288531
    .line 68288532
    move-result-object v2

    .line 68288533
    const/4 v4, 0x0

    .line 68288534
    const-class v5, Lsyh/k0;

    .line 68288535
    .line 68288536
    const-string v6, "10"

    .line 68288537
    .line 68288538
    move-object v0, p0

    .line 68288539
    move-object/from16 v1, p1

    .line 68288540
    .line 68288541
    move-object/from16 v3, p3

    .line 68288542
    .line 68288543
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object v0

    .line 68288547
    if-eq v0, v11, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Lsvi/j5;

    .line 68288550
    .line 68288551
    return-object v0

    .line 68288552
    :cond_0
    const-string v0, "builder"

    .line 68288553
    .line 68288554
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    if-nez v10, :cond_1

    .line 68288558
    .line 68288559
    return-object v7

    .line 68288560
    :cond_1
    const-class v0, Lsyh/k;

    .line 68288561
    .line 68288562
    const/4 v2, 0x0

    .line 68288563
    const-string v1, "88"

    .line 68288564
    .line 68288565
    move-object/from16 v3, p1

    .line 68288566
    .line 68288567
    move/from16 v4, p2

    .line 68288568
    .line 68288569
    move-object/from16 v5, p3

    .line 68288570
    .line 68288571
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object v0

    .line 68288575
    const-string v6, "AD"

    .line 68288576
    .line 68288577
    const/4 v12, 0x0

    .line 68288578
    const/4 v13, 0x1

    .line 68288579
    const/4 v14, 0x0

    .line 68288580
    if-eq v0, v11, :cond_2

    .line 68288581
    .line 68288582
    check-cast v0, Ljava/lang/Boolean;

    .line 68288583
    .line 68288584
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288585
    .line 68288586
    .line 68288587
    move-result v0

    .line 68288588
    goto :goto_3

    .line 68288589
    :cond_2
    if-eqz v8, :cond_3

    .line 68288590
    .line 68288591
    invoke-interface {v8, v6}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object v0

    .line 68288595
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68288596
    .line 68288597
    goto :goto_0

    .line 68288598
    :cond_3
    move-object v0, v12

    .line 68288599
    :goto_0
    if-eqz v0, :cond_7

    .line 68288600
    .line 68288601
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 68288602
    .line 68288603
    if-eqz v0, :cond_7

    .line 68288604
    .line 68288605
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object v0

    .line 68288609
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288610
    .line 68288611
    .line 68288612
    move-result v1

    .line 68288613
    if-eqz v1, :cond_6

    .line 68288614
    .line 68288615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288616
    .line 68288617
    .line 68288618
    move-result-object v1

    .line 68288619
    move-object v2, v1

    .line 68288620
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 68288621
    .line 68288622
    iget v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 68288623
    .line 68288624
    if-ne v3, v9, :cond_5

    .line 68288625
    .line 68288626
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 68288627
    .line 68288628
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288629
    .line 68288630
    .line 68288631
    move-result v2

    .line 68288632
    if-eqz v2, :cond_5

    .line 68288633
    .line 68288634
    const/4 v2, 0x1

    .line 68288635
    goto :goto_1

    .line 68288636
    :cond_5
    const/4 v2, 0x0

    .line 68288637
    :goto_1
    if-eqz v2, :cond_4

    .line 68288638
    .line 68288639
    goto :goto_2

    .line 68288640
    :cond_6
    move-object v1, v12

    .line 68288641
    :goto_2
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 68288642
    .line 68288643
    if-eqz v1, :cond_7

    .line 68288644
    .line 68288645
    iget-boolean v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mHasReplacedIpdx:Z

    .line 68288646
    .line 68288647
    goto :goto_3

    .line 68288648
    :cond_7
    const/4 v0, 0x0

    .line 68288649
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288650
    .line 68288651
    .line 68288652
    move-result-object v1

    .line 68288653
    const-string v2, "is_ipdx"

    .line 68288654
    .line 68288655
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288656
    .line 68288657
    .line 68288658
    const-string v1, "returnBuilder.addPropert\u2026\"is_ipdx\", isIpdxTracker)"

    .line 68288659
    .line 68288660
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288661
    .line 68288662
    .line 68288663
    if-nez v0, :cond_f

    .line 68288664
    .line 68288665
    const-class v0, Lsyh/k;

    .line 68288666
    .line 68288667
    const/4 v2, 0x0

    .line 68288668
    const-string v1, "96"

    .line 68288669
    .line 68288670
    move-object/from16 v3, p1

    .line 68288671
    .line 68288672
    move/from16 v4, p2

    .line 68288673
    .line 68288674
    move-object/from16 v5, p3

    .line 68288675
    .line 68288676
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68288677
    .line 68288678
    .line 68288679
    move-result-object v0

    .line 68288680
    if-eq v0, v11, :cond_8

    .line 68288681
    .line 68288682
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;

    .line 68288683
    .line 68288684
    goto :goto_7

    .line 68288685
    :cond_8
    if-eqz v8, :cond_9

    .line 68288686
    .line 68288687
    invoke-interface {v8, v6}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68288688
    .line 68288689
    .line 68288690
    move-result-object v0

    .line 68288691
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68288692
    .line 68288693
    goto :goto_4

    .line 68288694
    :cond_9
    move-object v0, v12

    .line 68288695
    :goto_4
    if-eqz v0, :cond_d

    .line 68288696
    .line 68288697
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 68288698
    .line 68288699
    if-eqz v0, :cond_d

    .line 68288700
    .line 68288701
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288702
    .line 68288703
    .line 68288704
    move-result-object v0

    .line 68288705
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288706
    .line 68288707
    .line 68288708
    move-result v1

    .line 68288709
    if-eqz v1, :cond_c

    .line 68288710
    .line 68288711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288712
    .line 68288713
    .line 68288714
    move-result-object v1

    .line 68288715
    move-object v2, v1

    .line 68288716
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 68288717
    .line 68288718
    iget v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mType:I

    .line 68288719
    .line 68288720
    if-ne v3, v9, :cond_b

    .line 68288721
    .line 68288722
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mUrl:Ljava/lang/String;

    .line 68288723
    .line 68288724
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288725
    .line 68288726
    .line 68288727
    move-result v2

    .line 68288728
    if-eqz v2, :cond_b

    .line 68288729
    .line 68288730
    const/4 v2, 0x1

    .line 68288731
    goto :goto_5

    .line 68288732
    :cond_b
    const/4 v2, 0x0

    .line 68288733
    :goto_5
    if-eqz v2, :cond_a

    .line 68288734
    .line 68288735
    goto :goto_6

    .line 68288736
    :cond_c
    move-object v1, v12

    .line 68288737
    :goto_6
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;

    .line 68288738
    .line 68288739
    if-eqz v1, :cond_d

    .line 68288740
    .line 68288741
    iget-object v12, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;->mReplaceIpdxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;

    .line 68288742
    .line 68288743
    :cond_d
    move-object v0, v12

    .line 68288744
    :goto_7
    if-eqz v0, :cond_f

    .line 68288745
    .line 68288746
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->a:Z

    .line 68288747
    .line 68288748
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288749
    .line 68288750
    .line 68288751
    move-result-object v1

    .line 68288752
    const-string v2, "is_ipdx_service_disabled"

    .line 68288753
    .line 68288754
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288755
    .line 68288756
    .line 68288757
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->b:Z

    .line 68288758
    .line 68288759
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288760
    .line 68288761
    .line 68288762
    move-result-object v1

    .line 68288763
    const-string v2, "is_ipdx_data_disabled"

    .line 68288764
    .line 68288765
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288766
    .line 68288767
    .line 68288768
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->e:Z

    .line 68288769
    .line 68288770
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288771
    .line 68288772
    .line 68288773
    move-result-object v1

    .line 68288774
    const-string v2, "contains_key_ipdx"

    .line 68288775
    .line 68288776
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288777
    .line 68288778
    .line 68288779
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->f:Z

    .line 68288780
    .line 68288781
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288782
    .line 68288783
    .line 68288784
    move-result-object v1

    .line 68288785
    const-string v2, "contains_key_ip"

    .line 68288786
    .line 68288787
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288788
    .line 68288789
    .line 68288790
    const-string v1, "returnBuilder\n          \u2026_key_ip\", mContainsKeyIp)"

    .line 68288791
    .line 68288792
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288793
    .line 68288794
    .line 68288795
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->c:Ljava/lang/String;

    .line 68288796
    .line 68288797
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288798
    .line 68288799
    .line 68288800
    move-result v1

    .line 68288801
    const-string v2, "ipdx_ip"

    .line 68288802
    .line 68288803
    if-eqz v1, :cond_e

    .line 68288804
    .line 68288805
    const-string v0, ""

    .line 68288806
    .line 68288807
    invoke-virtual {p0, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288808
    .line 68288809
    .line 68288810
    const-string v0, "{\n            returnBuil\u2026ipdx_ip\", \"\")\n          }"

    .line 68288811
    .line 68288812
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288813
    .line 68288814
    .line 68288815
    goto :goto_8

    .line 68288816
    :cond_e
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->c:Ljava/lang/String;

    .line 68288817
    .line 68288818
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288819
    .line 68288820
    .line 68288821
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$b;->d:Z

    .line 68288822
    .line 68288823
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288824
    .line 68288825
    .line 68288826
    move-result-object v0

    .line 68288827
    const-string v1, "is_ipdx_expired"

    .line 68288828
    .line 68288829
    invoke-virtual {p0, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288830
    .line 68288831
    .line 68288832
    const-string v0, "{\n            returnBuil\u2026mIpdxExpired)\n          }"

    .line 68288833
    .line 68288834
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288835
    .line 68288836
    .line 68288837
    :cond_f
    :goto_8
    return-object v7
.end method

.method public static final b()Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lsyh/k0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lsyh/k0;->a:Lsyh/k0;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lsyh/k0;->e()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    sget-object v0, Lsyh/k0;->i:Ljava/lang/String;

    .line 655385
    .line 655386
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    sget-wide v0, Lsyh/k0;->j:J

    .line 655393
    .line 655394
    const/16 v2, 0x3e8

    .line 655395
    .line 655396
    int-to-long v2, v2

    .line 655397
    mul-long v0, v0, v2

    .line 655398
    .line 655399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655400
    .line 655401
    .line 655402
    move-result-wide v2

    .line 655403
    cmp-long v4, v0, v2

    .line 655404
    .line 655405
    if-lez v4, :cond_1

    .line 655406
    .line 655407
    sget-object v0, Lsyh/k0;->i:Ljava/lang/String;

    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_1
    const-string v0, ""

    .line 655411
    .line 655412
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lsyh/k0;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lsyh/k0;->e:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/String;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lsyh/k0;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lsyh/k0;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/String;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 655360
    const-class v0, Lsyh/k0;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lsyh/k0;->g:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lsyh/k0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lsyh/k0;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/String;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lsyh/k0;

    .line 50528257
    .line 50528258
    const-string v1, "11"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 50528272
    .line 50528273
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 50528274
    .line 50528275
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_IPDX_REQUEST:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50528279
    .line 50528280
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    const v1, 0x3c23d70a    # 0.01f

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    new-instance v1, Lsyh/k0$a;

    .line 50528292
    .line 50528293
    invoke-direct {v1, p1, p2, p3}, Lsyh/k0$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method
