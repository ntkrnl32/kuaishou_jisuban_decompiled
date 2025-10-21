.class public final Lha8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/o;

.field public static b:Lfek/b;

.field public static final c:Landroid/content/SharedPreferences;

.field public static d:Z

.field public static e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Z

.field public static i:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    new-instance v0, Lha8/o;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lha8/o;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lha8/o;->a:Lha8/o;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048584
    .line 1048585
    const-class v1, Ly98/p;

    .line 1048586
    .line 1048587
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048588
    .line 1048589
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    sget-object v3, Lha8/o$a;->b:Lha8/o$a;

    .line 1048594
    .line 1048595
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048596
    .line 1048597
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048598
    .line 1048599
    .line 1048600
    const-class v1, Lp6f/x;

    .line 1048601
    .line 1048602
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    sget-object v3, Lha8/o$b;->b:Lha8/o$b;

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048609
    .line 1048610
    .line 1048611
    const-class v1, Lp6f/a0;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    sget-object v1, Lha8/o$c;->b:Lha8/o$c;

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048620
    .line 1048621
    .line 1048622
    sget-object v0, Lha8/o$d;->b:Lha8/o$d;

    .line 1048623
    .line 1048624
    const-string v1, "DANMAKU_SYNC_SWITCH_DISPOSE"

    .line 1048625
    .line 1048626
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    const-string v1, "getPreferences()"

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    sput-object v0, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 1048639
    .line 1048640
    const-string v1, "Danmaku_EVER_DANMAKU_ON"

    .line 1048641
    .line 1048642
    const/4 v2, 0x0

    .line 1048643
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    sput-boolean v0, Lha8/o;->d:Z

    .line 1048648
    .line 1048649
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048650
    .line 1048651
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    const-string v1, "ME.id"

    .line 1048656
    .line 1048657
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    sput-object v0, Lha8/o;->g:Ljava/lang/String;

    .line 1048661
    .line 1048662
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

.method public static final a()V
    .locals 4

    .line 524288
    const-class v0, Lha8/o;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "50"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lha8/o;->a:Lha8/o;

    .line 524301
    .line 524302
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524303
    .line 524304
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    const-string v2, "ME.id"

    .line 524309
    .line 524310
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    sput-object v1, Lha8/o;->g:Ljava/lang/String;

    .line 524314
    .line 524315
    const/4 v1, 0x0

    .line 524316
    sput-boolean v1, Lha8/o;->h:Z

    .line 524317
    .line 524318
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524319
    .line 524320
    new-instance v2, Ly98/q;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const/4 v3, 0x1

    .line 524327
    invoke-direct {v2, v0, v3}, Ly98/q;-><init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)V

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524331
    .line 524332
    .line 524333
    return-void
.end method

.method public static synthetic d(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 3

    .line 102039552
    const-class p3, Lha8/o;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    const/4 v0, 0x0

    .line 102039559
    if-eqz p5, :cond_0

    .line 102039560
    .line 102039561
    const/4 p5, 0x6

    .line 102039562
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039563
    .line 102039564
    const/4 v1, 0x0

    .line 102039565
    aput-object p0, p5, v1

    .line 102039566
    .line 102039567
    const/4 v1, 0x1

    .line 102039568
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039569
    .line 102039570
    .line 102039571
    move-result-object v2

    .line 102039572
    aput-object v2, p5, v1

    .line 102039573
    .line 102039574
    const/4 v1, 0x2

    .line 102039575
    aput-object p2, p5, v1

    .line 102039576
    .line 102039577
    const/4 v1, 0x3

    .line 102039578
    aput-object v0, p5, v1

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object p4

    .line 102039584
    const/4 v1, 0x4

    .line 102039585
    aput-object p4, p5, v1

    .line 102039586
    .line 102039587
    const/4 p4, 0x5

    .line 102039588
    aput-object v0, p5, p4

    .line 102039589
    .line 102039590
    const-string p4, "17"

    .line 102039591
    .line 102039592
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result p3

    .line 102039596
    if-eqz p3, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 102039600
    .line 102039601
    .line 102039602
    return-void
.end method

.method public static v(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 18

    .line 154992640
    move-object/from16 v0, p0

    .line 154992641
    .line 154992642
    move-object/from16 v11, p1

    .line 154992643
    .line 154992644
    const-class v1, Lha8/o;

    .line 154992645
    .line 154992646
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992647
    .line 154992648
    .line 154992649
    move-result v2

    .line 154992650
    const/4 v3, 0x2

    .line 154992651
    const/4 v4, 0x0

    .line 154992652
    const/4 v5, 0x4

    .line 154992653
    const/4 v6, 0x0

    .line 154992654
    const/4 v12, 0x1

    .line 154992655
    const/4 v7, 0x6

    .line 154992656
    const/4 v8, 0x5

    .line 154992657
    const/4 v9, 0x3

    .line 154992658
    if-eqz v2, :cond_0

    .line 154992659
    .line 154992660
    const/16 v2, 0x9

    .line 154992661
    .line 154992662
    new-array v2, v2, [Ljava/lang/Object;

    .line 154992663
    .line 154992664
    aput-object v0, v2, v4

    .line 154992665
    .line 154992666
    aput-object v11, v2, v12

    .line 154992667
    .line 154992668
    aput-object p2, v2, v3

    .line 154992669
    .line 154992670
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992671
    .line 154992672
    .line 154992673
    move-result-object v10

    .line 154992674
    aput-object v10, v2, v9

    .line 154992675
    .line 154992676
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992677
    .line 154992678
    .line 154992679
    move-result-object v10

    .line 154992680
    aput-object v10, v2, v5

    .line 154992681
    .line 154992682
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992683
    .line 154992684
    .line 154992685
    move-result-object v10

    .line 154992686
    aput-object v10, v2, v8

    .line 154992687
    .line 154992688
    aput-object p6, v2, v7

    .line 154992689
    .line 154992690
    const/4 v10, 0x7

    .line 154992691
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154992692
    .line 154992693
    .line 154992694
    move-result-object v13

    .line 154992695
    aput-object v13, v2, v10

    .line 154992696
    .line 154992697
    const/16 v10, 0x8

    .line 154992698
    .line 154992699
    aput-object v6, v2, v10

    .line 154992700
    .line 154992701
    const-string v10, "29"

    .line 154992702
    .line 154992703
    invoke-static {v2, v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154992704
    .line 154992705
    .line 154992706
    move-result v2

    .line 154992707
    if-eqz v2, :cond_0

    .line 154992708
    .line 154992709
    return-void

    .line 154992710
    :cond_0
    and-int/lit8 v2, p7, 0x2

    .line 154992711
    .line 154992712
    if-eqz v2, :cond_1

    .line 154992713
    .line 154992714
    move-object v10, v6

    .line 154992715
    goto :goto_0

    .line 154992716
    :cond_1
    move-object/from16 v10, p2

    .line 154992717
    .line 154992718
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 154992719
    .line 154992720
    if-eqz v2, :cond_2

    .line 154992721
    .line 154992722
    const/4 v13, 0x1

    .line 154992723
    goto :goto_1

    .line 154992724
    :cond_2
    move/from16 v13, p3

    .line 154992725
    .line 154992726
    :goto_1
    and-int/lit8 v2, p7, 0x8

    .line 154992727
    .line 154992728
    if-eqz v2, :cond_3

    .line 154992729
    .line 154992730
    const/4 v14, 0x1

    .line 154992731
    goto :goto_2

    .line 154992732
    :cond_3
    move/from16 v14, p4

    .line 154992733
    .line 154992734
    :goto_2
    and-int/lit8 v2, p7, 0x10

    .line 154992735
    .line 154992736
    if-eqz v2, :cond_4

    .line 154992737
    .line 154992738
    const/4 v15, 0x0

    .line 154992739
    goto :goto_3

    .line 154992740
    :cond_4
    move/from16 v15, p5

    .line 154992741
    .line 154992742
    :goto_3
    and-int/lit8 v2, p7, 0x20

    .line 154992743
    .line 154992744
    if-eqz v2, :cond_5

    .line 154992745
    .line 154992746
    move-object/from16 v16, v6

    .line 154992747
    .line 154992748
    goto :goto_4

    .line 154992749
    :cond_5
    move-object/from16 v16, p6

    .line 154992750
    .line 154992751
    :goto_4
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154992752
    .line 154992753
    .line 154992754
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992755
    .line 154992756
    .line 154992757
    move-result v2

    .line 154992758
    if-eqz v2, :cond_6

    .line 154992759
    .line 154992760
    new-array v2, v7, [Ljava/lang/Object;

    .line 154992761
    .line 154992762
    aput-object v11, v2, v4

    .line 154992763
    .line 154992764
    aput-object v10, v2, v12

    .line 154992765
    .line 154992766
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992767
    .line 154992768
    .line 154992769
    move-result-object v4

    .line 154992770
    aput-object v4, v2, v3

    .line 154992771
    .line 154992772
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992773
    .line 154992774
    .line 154992775
    move-result-object v3

    .line 154992776
    aput-object v3, v2, v9

    .line 154992777
    .line 154992778
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992779
    .line 154992780
    .line 154992781
    move-result-object v3

    .line 154992782
    aput-object v3, v2, v5

    .line 154992783
    .line 154992784
    aput-object v16, v2, v8

    .line 154992785
    .line 154992786
    const-string v3, "28"

    .line 154992787
    .line 154992788
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154992789
    .line 154992790
    .line 154992791
    move-result v1

    .line 154992792
    if-eqz v1, :cond_6

    .line 154992793
    .line 154992794
    goto :goto_5

    .line 154992795
    :cond_6
    const-string v1, "state"

    .line 154992796
    .line 154992797
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154992798
    .line 154992799
    .line 154992800
    const/4 v2, 0x1

    .line 154992801
    const/4 v8, 0x0

    .line 154992802
    const/16 v9, 0x80

    .line 154992803
    .line 154992804
    const/16 v17, 0x0

    .line 154992805
    .line 154992806
    move-object/from16 v0, p0

    .line 154992807
    .line 154992808
    move-object/from16 v1, p1

    .line 154992809
    .line 154992810
    move-object v3, v10

    .line 154992811
    move v4, v13

    .line 154992812
    move v5, v14

    .line 154992813
    move v6, v15

    .line 154992814
    move-object/from16 v7, v16

    .line 154992815
    .line 154992816
    move-object/from16 v10, v17

    .line 154992817
    .line 154992818
    invoke-static/range {v0 .. v10}, Lha8/o;->z(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 154992819
    .line 154992820
    .line 154992821
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 154992822
    .line 154992823
    new-instance v1, Ly98/q;

    .line 154992824
    .line 154992825
    invoke-direct {v1, v11, v13}, Ly98/q;-><init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)V

    .line 154992826
    .line 154992827
    .line 154992828
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 154992829
    .line 154992830
    .line 154992831
    invoke-static {}, Lz98/k1;->E()Z

    .line 154992832
    .line 154992833
    .line 154992834
    move-result v0

    .line 154992835
    if-eqz v0, :cond_7

    .line 154992836
    .line 154992837
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 154992838
    .line 154992839
    invoke-virtual {v0, v11, v12}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)V

    .line 154992840
    .line 154992841
    .line 154992842
    :cond_7
    :goto_5
    return-void
.end method

.method public static synthetic w(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 5

    .line 119668736
    const-class p6, Lha8/o;

    .line 119668737
    .line 119668738
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x1

    .line 119668743
    const/4 v2, 0x0

    .line 119668744
    if-eqz v0, :cond_0

    .line 119668745
    .line 119668746
    const/4 v0, 0x7

    .line 119668747
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    const/4 v3, 0x0

    .line 119668750
    aput-object p0, v0, v3

    .line 119668751
    .line 119668752
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668753
    .line 119668754
    .line 119668755
    move-result-object v3

    .line 119668756
    aput-object v3, v0, v1

    .line 119668757
    .line 119668758
    const/4 v3, 0x2

    .line 119668759
    aput-object p2, v0, v3

    .line 119668760
    .line 119668761
    const/4 v3, 0x3

    .line 119668762
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668763
    .line 119668764
    .line 119668765
    move-result-object v4

    .line 119668766
    aput-object v4, v0, v3

    .line 119668767
    .line 119668768
    const/4 v3, 0x4

    .line 119668769
    aput-object p4, v0, v3

    .line 119668770
    .line 119668771
    const/4 v3, 0x5

    .line 119668772
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v4

    .line 119668776
    aput-object v4, v0, v3

    .line 119668777
    .line 119668778
    const/4 v3, 0x6

    .line 119668779
    aput-object v2, v0, v3

    .line 119668780
    .line 119668781
    const-string v3, "27"

    .line 119668782
    .line 119668783
    invoke-static {v0, v2, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668784
    .line 119668785
    .line 119668786
    move-result p6

    .line 119668787
    if-eqz p6, :cond_0

    .line 119668788
    .line 119668789
    return-void

    .line 119668790
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 119668791
    .line 119668792
    if-eqz p6, :cond_1

    .line 119668793
    .line 119668794
    move-object p2, v2

    .line 119668795
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 119668796
    .line 119668797
    if-eqz p6, :cond_2

    .line 119668798
    .line 119668799
    const/4 p3, 0x1

    .line 119668800
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 119668801
    .line 119668802
    if-eqz p5, :cond_3

    .line 119668803
    .line 119668804
    move-object p4, v2

    .line 119668805
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lha8/o;->u(ZLcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;)V

    .line 119668806
    .line 119668807
    .line 119668808
    return-void
.end method

.method public static z(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 19

    .line 189333504
    move-object/from16 v0, p0

    .line 189333505
    .line 189333506
    move/from16 v1, p9

    .line 189333507
    .line 189333508
    const-class v2, Lha8/o;

    .line 189333509
    .line 189333510
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189333511
    .line 189333512
    .line 189333513
    move-result v3

    .line 189333514
    const/4 v4, 0x4

    .line 189333515
    const/4 v5, 0x0

    .line 189333516
    const/16 v6, 0x8

    .line 189333517
    .line 189333518
    const/4 v7, 0x0

    .line 189333519
    const/4 v8, 0x1

    .line 189333520
    const/4 v9, 0x7

    .line 189333521
    const/4 v10, 0x6

    .line 189333522
    const/4 v11, 0x5

    .line 189333523
    const/4 v12, 0x3

    .line 189333524
    const/4 v13, 0x2

    .line 189333525
    if-eqz v3, :cond_0

    .line 189333526
    .line 189333527
    const/16 v3, 0xb

    .line 189333528
    .line 189333529
    new-array v3, v3, [Ljava/lang/Object;

    .line 189333530
    .line 189333531
    aput-object v0, v3, v5

    .line 189333532
    .line 189333533
    aput-object p1, v3, v8

    .line 189333534
    .line 189333535
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333536
    .line 189333537
    .line 189333538
    move-result-object v14

    .line 189333539
    aput-object v14, v3, v13

    .line 189333540
    .line 189333541
    aput-object p3, v3, v12

    .line 189333542
    .line 189333543
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189333544
    .line 189333545
    .line 189333546
    move-result-object v14

    .line 189333547
    aput-object v14, v3, v4

    .line 189333548
    .line 189333549
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189333550
    .line 189333551
    .line 189333552
    move-result-object v14

    .line 189333553
    aput-object v14, v3, v11

    .line 189333554
    .line 189333555
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189333556
    .line 189333557
    .line 189333558
    move-result-object v14

    .line 189333559
    aput-object v14, v3, v10

    .line 189333560
    .line 189333561
    aput-object p7, v3, v9

    .line 189333562
    .line 189333563
    aput-object p8, v3, v6

    .line 189333564
    .line 189333565
    const/16 v14, 0x9

    .line 189333566
    .line 189333567
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333568
    .line 189333569
    .line 189333570
    move-result-object v15

    .line 189333571
    aput-object v15, v3, v14

    .line 189333572
    .line 189333573
    const/16 v14, 0xa

    .line 189333574
    .line 189333575
    aput-object v7, v3, v14

    .line 189333576
    .line 189333577
    const-string v14, "31"

    .line 189333578
    .line 189333579
    invoke-static {v3, v7, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189333580
    .line 189333581
    .line 189333582
    move-result v3

    .line 189333583
    if-eqz v3, :cond_0

    .line 189333584
    .line 189333585
    return-void

    .line 189333586
    :cond_0
    and-int/lit8 v3, v1, 0x4

    .line 189333587
    .line 189333588
    if-eqz v3, :cond_1

    .line 189333589
    .line 189333590
    move-object v3, v7

    .line 189333591
    goto :goto_0

    .line 189333592
    :cond_1
    move-object/from16 v3, p3

    .line 189333593
    .line 189333594
    :goto_0
    and-int/lit8 v14, v1, 0x8

    .line 189333595
    .line 189333596
    if-eqz v14, :cond_2

    .line 189333597
    .line 189333598
    const/4 v14, 0x1

    .line 189333599
    goto :goto_1

    .line 189333600
    :cond_2
    move/from16 v14, p4

    .line 189333601
    .line 189333602
    :goto_1
    and-int/lit8 v15, v1, 0x10

    .line 189333603
    .line 189333604
    if-eqz v15, :cond_3

    .line 189333605
    .line 189333606
    const/4 v15, 0x1

    .line 189333607
    goto :goto_2

    .line 189333608
    :cond_3
    move/from16 v15, p5

    .line 189333609
    .line 189333610
    :goto_2
    and-int/lit8 v16, v1, 0x20

    .line 189333611
    .line 189333612
    if-eqz v16, :cond_4

    .line 189333613
    .line 189333614
    const/16 v16, 0x0

    .line 189333615
    .line 189333616
    goto :goto_3

    .line 189333617
    :cond_4
    move/from16 v16, p6

    .line 189333618
    .line 189333619
    :goto_3
    and-int/lit8 v17, v1, 0x40

    .line 189333620
    .line 189333621
    if-eqz v17, :cond_5

    .line 189333622
    .line 189333623
    move-object/from16 v17, v7

    .line 189333624
    .line 189333625
    goto :goto_4

    .line 189333626
    :cond_5
    move-object/from16 v17, p7

    .line 189333627
    .line 189333628
    :goto_4
    and-int/lit16 v1, v1, 0x80

    .line 189333629
    .line 189333630
    if-eqz v1, :cond_6

    .line 189333631
    .line 189333632
    move-object v1, v7

    .line 189333633
    goto :goto_5

    .line 189333634
    :cond_6
    move-object/from16 v1, p8

    .line 189333635
    .line 189333636
    :goto_5
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189333637
    .line 189333638
    .line 189333639
    move-result v18

    .line 189333640
    if-eqz v18, :cond_7

    .line 189333641
    .line 189333642
    new-array v6, v6, [Ljava/lang/Object;

    .line 189333643
    .line 189333644
    aput-object p1, v6, v5

    .line 189333645
    .line 189333646
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333647
    .line 189333648
    .line 189333649
    move-result-object v18

    .line 189333650
    aput-object v18, v6, v8

    .line 189333651
    .line 189333652
    aput-object v3, v6, v13

    .line 189333653
    .line 189333654
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189333655
    .line 189333656
    .line 189333657
    move-result-object v8

    .line 189333658
    aput-object v8, v6, v12

    .line 189333659
    .line 189333660
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189333661
    .line 189333662
    .line 189333663
    move-result-object v8

    .line 189333664
    aput-object v8, v6, v4

    .line 189333665
    .line 189333666
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189333667
    .line 189333668
    .line 189333669
    move-result-object v4

    .line 189333670
    aput-object v4, v6, v11

    .line 189333671
    .line 189333672
    aput-object v17, v6, v10

    .line 189333673
    .line 189333674
    aput-object v1, v6, v9

    .line 189333675
    .line 189333676
    const-string v4, "30"

    .line 189333677
    .line 189333678
    invoke-static {v6, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189333679
    .line 189333680
    .line 189333681
    move-result v2

    .line 189333682
    if-eqz v2, :cond_7

    .line 189333683
    .line 189333684
    goto :goto_7

    .line 189333685
    :cond_7
    sput-object p1, Lha8/o;->e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 189333686
    .line 189333687
    sget-object v2, Lha8/o;->g:Ljava/lang/String;

    .line 189333688
    .line 189333689
    sput-object v2, Lha8/o;->f:Ljava/lang/String;

    .line 189333690
    .line 189333691
    if-eqz v14, :cond_a

    .line 189333692
    .line 189333693
    sget-object v2, Lha8/o;->b:Lfek/b;

    .line 189333694
    .line 189333695
    if-eqz v2, :cond_8

    .line 189333696
    .line 189333697
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 189333698
    .line 189333699
    .line 189333700
    :cond_8
    sget-object v2, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 189333701
    .line 189333702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189333703
    .line 189333704
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189333705
    .line 189333706
    .line 189333707
    const-string v6, "Danmaku_SWITCH"

    .line 189333708
    .line 189333709
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189333710
    .line 189333711
    .line 189333712
    sget-object v6, Lha8/o;->f:Ljava/lang/String;

    .line 189333713
    .line 189333714
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189333715
    .line 189333716
    .line 189333717
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189333718
    .line 189333719
    .line 189333720
    move-result-object v4

    .line 189333721
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 189333722
    .line 189333723
    .line 189333724
    move-result v2

    .line 189333725
    invoke-static {v2}, Lha8/n;->e(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 189333726
    .line 189333727
    .line 189333728
    move-result-object v2

    .line 189333729
    sput-object v2, Lha8/o;->i:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 189333730
    .line 189333731
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->getValue()I

    .line 189333732
    .line 189333733
    .line 189333734
    move-result v2

    .line 189333735
    invoke-virtual {v0, v2}, Lha8/o;->i(I)V

    .line 189333736
    .line 189333737
    .line 189333738
    if-eqz v15, :cond_a

    .line 189333739
    .line 189333740
    sget-object v2, Lha8/o;->i:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 189333741
    .line 189333742
    if-eqz v2, :cond_9

    .line 189333743
    .line 189333744
    invoke-static {v2}, Lha8/n;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 189333745
    .line 189333746
    .line 189333747
    move-result v2

    .line 189333748
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333749
    .line 189333750
    .line 189333751
    move-result-object v2

    .line 189333752
    goto :goto_6

    .line 189333753
    :cond_9
    move-object v2, v7

    .line 189333754
    :goto_6
    move-object/from16 p3, p0

    .line 189333755
    .line 189333756
    move-object/from16 p4, p1

    .line 189333757
    .line 189333758
    move/from16 p5, p2

    .line 189333759
    .line 189333760
    move-object/from16 p6, v3

    .line 189333761
    .line 189333762
    move-object/from16 p7, v2

    .line 189333763
    .line 189333764
    move-object/from16 p8, v17

    .line 189333765
    .line 189333766
    move-object/from16 p9, v1

    .line 189333767
    .line 189333768
    invoke-virtual/range {p3 .. p9}, Lha8/o;->y(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 189333769
    .line 189333770
    .line 189333771
    sput-object v7, Lha8/o;->i:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 189333772
    .line 189333773
    :cond_a
    :goto_7
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V
    .locals 10

    .line 51118080
    const-class v4, Lha8/o;

    .line 51118081
    .line 51118082
    const-string v5, "18"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "state"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "photo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    if-ne v0, p1, :cond_1

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_1
    const/4 v4, 0x0

    .line 51118113
    const/4 v5, 0x0

    .line 51118114
    const/4 v6, 0x0

    .line 51118115
    const/16 v8, 0x1c

    .line 51118116
    .line 51118117
    const/4 v9, 0x0

    .line 51118118
    move-object v1, p0

    .line 51118119
    move-object v2, p1

    .line 51118120
    move-object v3, p2

    .line 51118121
    move-object v7, p3

    .line 51118122
    invoke-static/range {v1 .. v9}, Lha8/o;->v(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public final c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V
    .locals 6

    .line 51118080
    const-class v0, Lha8/o;

    .line 51118081
    .line 51118082
    const-string v1, "16"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "photo"

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    if-eqz p1, :cond_1

    .line 51118101
    .line 51118102
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 51118103
    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 51118106
    .line 51118107
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lha8/o;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void
.end method

.method public final e()Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;
    .locals 2

    .line 131072
    const-class v0, Lha8/o;

    .line 131073
    .line 131074
    const-string v1, "38"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131088
    .line 131089
    const-class v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    iget-object v0, v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mDanmakuForceSwitch:Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const/4 v0, 0x0

    .line 131103
    :goto_0
    return-object v0
.end method

.method public final f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 21

    .line 2555904
    move-object/from16 v11, p0

    .line 2555905
    .line 2555906
    const-class v0, Lha8/o;

    .line 2555907
    .line 2555908
    const-string v1, "6"

    .line 2555909
    .line 2555910
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v1

    .line 2555914
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555915
    .line 2555916
    if-eq v1, v2, :cond_0

    .line 2555917
    .line 2555918
    check-cast v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2555919
    .line 2555920
    return-object v1

    .line 2555921
    :cond_0
    const-string v1, "34"

    .line 2555922
    .line 2555923
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555924
    .line 2555925
    .line 2555926
    move-result v1

    .line 2555927
    if-eqz v1, :cond_1

    .line 2555928
    .line 2555929
    goto/16 :goto_3

    .line 2555930
    .line 2555931
    :cond_1
    sget-boolean v1, Lha8/o;->h:Z

    .line 2555932
    .line 2555933
    if-eqz v1, :cond_2

    .line 2555934
    .line 2555935
    goto/16 :goto_3

    .line 2555936
    .line 2555937
    :cond_2
    const/4 v1, 0x1

    .line 2555938
    sput-boolean v1, Lha8/o;->h:Z

    .line 2555939
    .line 2555940
    invoke-virtual/range {p0 .. p0}, Lha8/o;->m()I

    .line 2555941
    .line 2555942
    .line 2555943
    move-result v2

    .line 2555944
    invoke-virtual/range {p0 .. p0}, Lha8/o;->e()Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;

    .line 2555945
    .line 2555946
    .line 2555947
    move-result-object v3

    .line 2555948
    if-eqz v3, :cond_3

    .line 2555949
    .line 2555950
    iget v4, v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;->version:I

    .line 2555951
    .line 2555952
    goto :goto_0

    .line 2555953
    :cond_3
    const/4 v4, -0x1

    .line 2555954
    :goto_0
    sget-object v5, Laa8/b;->a:Laa8/b;

    .line 2555955
    .line 2555956
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555959
    .line 2555960
    .line 2555961
    const-string v7, "version:"

    .line 2555962
    .line 2555963
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555964
    .line 2555965
    .line 2555966
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555967
    .line 2555968
    .line 2555969
    const-string v7, ", usedVersion:"

    .line 2555970
    .line 2555971
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555972
    .line 2555973
    .line 2555974
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555975
    .line 2555976
    .line 2555977
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v14

    .line 2555981
    const/4 v15, 0x0

    .line 2555982
    const/16 v16, 0x0

    .line 2555983
    .line 2555984
    const/16 v18, 0x0

    .line 2555985
    .line 2555986
    const/16 v19, 0x2c

    .line 2555987
    .line 2555988
    const/16 v20, 0x0

    .line 2555989
    .line 2555990
    const-string v13, "DanmakuSwitchUtils"

    .line 2555991
    .line 2555992
    const-string v17, "checkForceSwitch"

    .line 2555993
    .line 2555994
    move-object v12, v5

    .line 2555995
    invoke-static/range {v12 .. v20}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2555996
    .line 2555997
    .line 2555998
    if-gt v4, v2, :cond_4

    .line 2555999
    .line 2556000
    goto/16 :goto_3

    .line 2556001
    .line 2556002
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556003
    .line 2556004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556005
    .line 2556006
    .line 2556007
    const-string v6, "forceSwitch:"

    .line 2556008
    .line 2556009
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556010
    .line 2556011
    .line 2556012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556013
    .line 2556014
    .line 2556015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v14

    .line 2556019
    const/4 v15, 0x0

    .line 2556020
    const/16 v16, 0x0

    .line 2556021
    .line 2556022
    const/16 v18, 0x0

    .line 2556023
    .line 2556024
    const/16 v19, 0x2c

    .line 2556025
    .line 2556026
    const/16 v20, 0x0

    .line 2556027
    .line 2556028
    const-string v13, "DanmakuSwitchUtils"

    .line 2556029
    .line 2556030
    const-string v17, "checkForceSwitch"

    .line 2556031
    .line 2556032
    move-object v12, v5

    .line 2556033
    invoke-static/range {v12 .. v20}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2556034
    .line 2556035
    .line 2556036
    invoke-static {v3}, Lfa8/a;->a(Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v2

    .line 2556040
    if-nez v2, :cond_5

    .line 2556041
    .line 2556042
    goto/16 :goto_3

    .line 2556043
    .line 2556044
    :cond_5
    const-string v6, "36"

    .line 2556045
    .line 2556046
    invoke-static {v0, v6, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2556047
    .line 2556048
    .line 2556049
    move-result v0

    .line 2556050
    if-eqz v0, :cond_6

    .line 2556051
    .line 2556052
    goto :goto_1

    .line 2556053
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556054
    .line 2556055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556056
    .line 2556057
    .line 2556058
    const-string v6, "USED_DANMAKU_FORCE_SWITCH_VERSION"

    .line 2556059
    .line 2556060
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556061
    .line 2556062
    .line 2556063
    sget-object v6, Lha8/o;->g:Ljava/lang/String;

    .line 2556064
    .line 2556065
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556066
    .line 2556067
    .line 2556068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v0

    .line 2556072
    sget-object v6, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 2556073
    .line 2556074
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556075
    .line 2556076
    .line 2556077
    move-result-object v6

    .line 2556078
    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2556079
    .line 2556080
    .line 2556081
    move-result-object v0

    .line 2556082
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556083
    .line 2556084
    .line 2556085
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lha8/o;->s()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v0

    .line 2556089
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2556090
    .line 2556091
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556092
    .line 2556093
    .line 2556094
    const-string v6, "clientSwitch:"

    .line 2556095
    .line 2556096
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556097
    .line 2556098
    .line 2556099
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556100
    .line 2556101
    .line 2556102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556103
    .line 2556104
    .line 2556105
    move-result-object v14

    .line 2556106
    const/4 v15, 0x0

    .line 2556107
    const/16 v16, 0x0

    .line 2556108
    .line 2556109
    const/16 v18, 0x0

    .line 2556110
    .line 2556111
    const/16 v19, 0x2c

    .line 2556112
    .line 2556113
    const/16 v20, 0x0

    .line 2556114
    .line 2556115
    const-string v13, "DanmakuSwitchUtils"

    .line 2556116
    .line 2556117
    const-string v17, "checkForceSwitch"

    .line 2556118
    .line 2556119
    move-object v12, v5

    .line 2556120
    invoke-static/range {v12 .. v20}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2556121
    .line 2556122
    .line 2556123
    if-ne v0, v2, :cond_7

    .line 2556124
    .line 2556125
    goto :goto_3

    .line 2556126
    :cond_7
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 2556127
    .line 2556128
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)V

    .line 2556129
    .line 2556130
    .line 2556131
    const/4 v4, 0x4

    .line 2556132
    const/4 v5, 0x0

    .line 2556133
    const/4 v6, 0x0

    .line 2556134
    const/4 v7, 0x0

    .line 2556135
    const/4 v8, 0x0

    .line 2556136
    const/4 v0, 0x0

    .line 2556137
    if-eqz v3, :cond_8

    .line 2556138
    .line 2556139
    iget-object v1, v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;->forceStrategy:Ljava/lang/Integer;

    .line 2556140
    .line 2556141
    move-object v9, v1

    .line 2556142
    goto :goto_2

    .line 2556143
    :cond_8
    move-object v9, v0

    .line 2556144
    :goto_2
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 2556145
    .line 2556146
    const-class v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2556147
    .line 2556148
    invoke-virtual {v1, v3}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 2556149
    .line 2556150
    .line 2556151
    move-result-object v1

    .line 2556152
    check-cast v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2556153
    .line 2556154
    if-eqz v1, :cond_9

    .line 2556155
    .line 2556156
    iget-object v0, v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->ext:Ljava/lang/String;

    .line 2556157
    .line 2556158
    :cond_9
    move-object v10, v0

    .line 2556159
    const/16 v12, 0x3c

    .line 2556160
    .line 2556161
    const/4 v13, 0x0

    .line 2556162
    move-object/from16 v0, p0

    .line 2556163
    .line 2556164
    move-object v1, v2

    .line 2556165
    move v2, v4

    .line 2556166
    move-object v3, v5

    .line 2556167
    move v4, v6

    .line 2556168
    move v5, v7

    .line 2556169
    move v6, v8

    .line 2556170
    move-object v7, v9

    .line 2556171
    move-object v8, v10

    .line 2556172
    move v9, v12

    .line 2556173
    move-object v10, v13

    .line 2556174
    invoke-static/range {v0 .. v10}, Lha8/o;->z(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2556175
    .line 2556176
    .line 2556177
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lha8/o;->s()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2556178
    .line 2556179
    .line 2556180
    move-result-object v0

    .line 2556181
    return-object v0
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 2

    .line 17104896
    const-class v0, Lha8/o;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    if-nez p1, :cond_1

    .line 17104916
    .line 17104917
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104918
    .line 17104919
    return-object p1

    .line 17104920
    :cond_1
    invoke-virtual {p0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public final h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 2

    .line 131072
    const-class v0, Lha8/o;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lv98/k;->a:Lv98/k$a;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lv98/k$a;->d()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    invoke-virtual {p0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    return-object v0
.end method

.method public final i(I)V
    .locals 3

    .line 17629184
    const-class v0, Lha8/o;

    .line 17629185
    .line 17629186
    const-string v1, "35"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 17629196
    .line 17629197
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629204
    .line 17629205
    .line 17629206
    const-string v2, "Danmaku_SWITCH"

    .line 17629207
    .line 17629208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    .line 17629211
    sget-object v2, Lha8/o;->f:Ljava/lang/String;

    .line 17629212
    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v1

    .line 17629220
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object p1

    .line 17629224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629225
    .line 17629226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629227
    .line 17629228
    .line 17629229
    const-string v1, "Danmaku_INTELLIGENT_SWITCH_APPLYED"

    .line 17629230
    .line 17629231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    .line 17629234
    sget-object v1, Lha8/o;->f:Ljava/lang/String;

    .line 17629235
    .line 17629236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    const/4 v1, 0x1

    .line 17629244
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lha8/o;

    .line 1048579
    .line 1048580
    const-string v2, "40"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lsvi/g4;->a()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v2

    .line 1048599
    const/4 v3, 0x1

    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    if-eqz v2, :cond_5

    .line 1048602
    .line 1048603
    const-string v2, "41"

    .line 1048604
    .line 1048605
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    if-eq v1, v0, :cond_1

    .line 1048610
    .line 1048611
    check-cast v1, Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    goto :goto_1

    .line 1048618
    :cond_1
    sget-object v0, Lha8/o;->m:Ljava/lang/Boolean;

    .line 1048619
    .line 1048620
    if-nez v0, :cond_3

    .line 1048621
    .line 1048622
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 1048631
    .line 1048632
    invoke-static {v0}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    sub-int/2addr v2, v0

    .line 1048637
    const v0, 0x7f0600ca

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    sub-int/2addr v2, v0

    .line 1048645
    mul-int/lit8 v2, v2, 0x9

    .line 1048646
    .line 1048647
    iget v0, v1, Landroid/graphics/Point;->x:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048648
    .line 1048649
    mul-int/lit8 v0, v0, 0x10

    .line 1048650
    .line 1048651
    if-gt v2, v0, :cond_2

    .line 1048652
    .line 1048653
    const/4 v0, 0x1

    .line 1048654
    goto :goto_0

    .line 1048655
    :catch_0
    move-exception v0

    .line 1048656
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_2
    const/4 v0, 0x0

    .line 1048660
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    sput-object v0, Lha8/o;->m:Ljava/lang/Boolean;

    .line 1048665
    .line 1048666
    :cond_3
    sget-object v0, Lha8/o;->m:Ljava/lang/Boolean;

    .line 1048667
    .line 1048668
    if-eqz v0, :cond_4

    .line 1048669
    .line 1048670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v0

    .line 1048674
    goto :goto_1

    .line 1048675
    :cond_4
    const/4 v0, 0x0

    .line 1048676
    :goto_1
    if-eqz v0, :cond_6

    .line 1048677
    .line 1048678
    :cond_5
    invoke-static {}, Ln5k/d;->k()Z

    .line 1048679
    .line 1048680
    .line 1048681
    move-result v0

    .line 1048682
    if-eqz v0, :cond_8

    .line 1048683
    .line 1048684
    :cond_6
    const-string v0, "ENABLE_DANMAKU_SMALL_PHONE"

    .line 1048685
    .line 1048686
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v0

    .line 1048690
    if-eqz v0, :cond_7

    .line 1048691
    .line 1048692
    goto :goto_2

    .line 1048693
    :cond_7
    const/4 v3, 0x0

    .line 1048694
    :cond_8
    :goto_2
    return v3
.end method

.method public final k(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x191

    goto :goto_0

    :cond_1
    const/16 p1, 0x12d

    goto :goto_0

    :cond_2
    const/16 p1, 0xc9

    :goto_0
    return p1
.end method

.method public final l()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 22

    .line 2883584
    move-object/from16 v11, p0

    .line 2883585
    .line 2883586
    const-class v0, Lha8/o;

    .line 2883587
    .line 2883588
    const-string v1, "10"

    .line 2883589
    .line 2883590
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v0

    .line 2883594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883595
    .line 2883596
    if-eq v0, v1, :cond_0

    .line 2883597
    .line 2883598
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883599
    .line 2883600
    return-object v0

    .line 2883601
    :cond_0
    sget-object v0, Lha8/o;->g:Ljava/lang/String;

    .line 2883602
    .line 2883603
    sput-object v0, Lha8/o;->f:Ljava/lang/String;

    .line 2883604
    .line 2883605
    sget-object v0, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 2883606
    .line 2883607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883608
    .line 2883609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883610
    .line 2883611
    .line 2883612
    const-string v2, "Danmaku_INTELLIGENT_SWITCH_APPLYED"

    .line 2883613
    .line 2883614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883615
    .line 2883616
    .line 2883617
    sget-object v2, Lha8/o;->f:Ljava/lang/String;

    .line 2883618
    .line 2883619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883620
    .line 2883621
    .line 2883622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883623
    .line 2883624
    .line 2883625
    move-result-object v1

    .line 2883626
    const/4 v2, 0x0

    .line 2883627
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883628
    .line 2883629
    .line 2883630
    move-result v1

    .line 2883631
    invoke-virtual/range {p0 .. p0}, Lha8/o;->e()Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;

    .line 2883632
    .line 2883633
    .line 2883634
    move-result-object v3

    .line 2883635
    invoke-virtual/range {p0 .. p0}, Lha8/o;->m()I

    .line 2883636
    .line 2883637
    .line 2883638
    move-result v4

    .line 2883639
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883640
    .line 2883641
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883642
    .line 2883643
    .line 2883644
    const-string v6, "Danmaku_SWITCH"

    .line 2883645
    .line 2883646
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883647
    .line 2883648
    .line 2883649
    sget-object v6, Lha8/o;->f:Ljava/lang/String;

    .line 2883650
    .line 2883651
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883652
    .line 2883653
    .line 2883654
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883655
    .line 2883656
    .line 2883657
    move-result-object v5

    .line 2883658
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2883659
    .line 2883660
    .line 2883661
    move-result v0

    .line 2883662
    invoke-static {v0}, Lha8/n;->e(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-object v0

    .line 2883666
    sget-object v5, Lha8/g;->a:Lha8/g;

    .line 2883667
    .line 2883668
    const-class v6, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2883669
    .line 2883670
    invoke-virtual {v5, v6}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 2883671
    .line 2883672
    .line 2883673
    move-result-object v5

    .line 2883674
    check-cast v5, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2883675
    .line 2883676
    const/4 v6, 0x0

    .line 2883677
    if-eqz v5, :cond_1

    .line 2883678
    .line 2883679
    iget v7, v5, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mEnableDanmakuSwitch:I

    .line 2883680
    .line 2883681
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883682
    .line 2883683
    .line 2883684
    move-result-object v7

    .line 2883685
    goto :goto_0

    .line 2883686
    :cond_1
    move-object v7, v6

    .line 2883687
    :goto_0
    sget-object v8, Laa8/b;->a:Laa8/b;

    .line 2883688
    .line 2883689
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883690
    .line 2883691
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883692
    .line 2883693
    .line 2883694
    const-string v10, "currentUserId: "

    .line 2883695
    .line 2883696
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883697
    .line 2883698
    .line 2883699
    sget-object v10, Lha8/o;->f:Ljava/lang/String;

    .line 2883700
    .line 2883701
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883702
    .line 2883703
    .line 2883704
    const-string v10, ", preferencesValue: "

    .line 2883705
    .line 2883706
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883707
    .line 2883708
    .line 2883709
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883710
    .line 2883711
    .line 2883712
    const-string v10, ", , intelligentSwitchApplyed:"

    .line 2883713
    .line 2883714
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883715
    .line 2883716
    .line 2883717
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883718
    .line 2883719
    .line 2883720
    const-string v10, ", usedForceSwitchVersion:"

    .line 2883721
    .line 2883722
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883723
    .line 2883724
    .line 2883725
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883726
    .line 2883727
    .line 2883728
    const-string v10, ", danmakuForceSwitchConfig:"

    .line 2883729
    .line 2883730
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883731
    .line 2883732
    .line 2883733
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883734
    .line 2883735
    .line 2883736
    const-string v10, ", enableDanmakuSwitch:"

    .line 2883737
    .line 2883738
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883739
    .line 2883740
    .line 2883741
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883742
    .line 2883743
    .line 2883744
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v14

    .line 2883748
    const/4 v15, 0x0

    .line 2883749
    const/16 v16, 0x0

    .line 2883750
    .line 2883751
    const/16 v18, 0x0

    .line 2883752
    .line 2883753
    const/16 v19, 0x2c

    .line 2883754
    .line 2883755
    const/16 v20, 0x0

    .line 2883756
    .line 2883757
    const-string v13, "DanmakuSwitchUtils"

    .line 2883758
    .line 2883759
    const-string v17, "getPersistentState"

    .line 2883760
    .line 2883761
    move-object v12, v8

    .line 2883762
    invoke-static/range {v12 .. v20}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2883763
    .line 2883764
    .line 2883765
    const/4 v9, 0x1

    .line 2883766
    if-eqz v0, :cond_3

    .line 2883767
    .line 2883768
    if-eqz v3, :cond_2

    .line 2883769
    .line 2883770
    iget v10, v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;->version:I

    .line 2883771
    .line 2883772
    if-ne v4, v10, :cond_2

    .line 2883773
    .line 2883774
    const/4 v4, 0x1

    .line 2883775
    goto :goto_1

    .line 2883776
    :cond_2
    const/4 v4, 0x0

    .line 2883777
    :goto_1
    if-eqz v4, :cond_3

    .line 2883778
    .line 2883779
    invoke-static {v3}, Lfa8/a;->a(Lcom/kwai/feature/api/danmaku/startup/DanmakuForceSwitch;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v3

    .line 2883783
    if-ne v3, v0, :cond_3

    .line 2883784
    .line 2883785
    return-object v0

    .line 2883786
    :cond_3
    sget-object v3, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 2883787
    .line 2883788
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a()Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 2883789
    .line 2883790
    .line 2883791
    move-result-object v21

    .line 2883792
    invoke-static {}, Lz98/k1;->E()Z

    .line 2883793
    .line 2883794
    .line 2883795
    move-result v4

    .line 2883796
    if-eqz v4, :cond_4

    .line 2883797
    .line 2883798
    if-eqz v0, :cond_4

    .line 2883799
    .line 2883800
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce()Z

    .line 2883801
    .line 2883802
    .line 2883803
    move-result v4

    .line 2883804
    if-nez v4, :cond_4

    .line 2883805
    .line 2883806
    invoke-virtual {v3, v0, v9}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)V

    .line 2883807
    .line 2883808
    .line 2883809
    :cond_4
    invoke-static {}, Lz98/k1;->E()Z

    .line 2883810
    .line 2883811
    .line 2883812
    move-result v3

    .line 2883813
    if-eqz v3, :cond_7

    .line 2883814
    .line 2883815
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce()Z

    .line 2883816
    .line 2883817
    .line 2883818
    move-result v3

    .line 2883819
    if-eqz v3, :cond_7

    .line 2883820
    .line 2883821
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->getState()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883822
    .line 2883823
    .line 2883824
    move-result-object v3

    .line 2883825
    if-eq v3, v0, :cond_7

    .line 2883826
    .line 2883827
    sget-boolean v0, Lha8/o;->l:Z

    .line 2883828
    .line 2883829
    if-eqz v0, :cond_5

    .line 2883830
    .line 2883831
    const/16 v0, 0x12

    .line 2883832
    .line 2883833
    goto :goto_2

    .line 2883834
    :cond_5
    const/16 v0, 0x11

    .line 2883835
    .line 2883836
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->getState()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883837
    .line 2883838
    .line 2883839
    move-result-object v1

    .line 2883840
    const/4 v2, 0x1

    .line 2883841
    const/4 v3, 0x0

    .line 2883842
    const/4 v4, 0x0

    .line 2883843
    const/4 v7, 0x1

    .line 2883844
    const/4 v8, 0x0

    .line 2883845
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v9

    .line 2883849
    if-eqz v5, :cond_6

    .line 2883850
    .line 2883851
    iget-object v0, v5, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->ext:Ljava/lang/String;

    .line 2883852
    .line 2883853
    move-object v10, v0

    .line 2883854
    goto :goto_3

    .line 2883855
    :cond_6
    move-object v10, v6

    .line 2883856
    :goto_3
    const/16 v12, 0x2c

    .line 2883857
    .line 2883858
    const/4 v13, 0x0

    .line 2883859
    move-object/from16 v0, p0

    .line 2883860
    .line 2883861
    move v5, v7

    .line 2883862
    move v6, v8

    .line 2883863
    move-object v7, v9

    .line 2883864
    move-object v8, v10

    .line 2883865
    move v9, v12

    .line 2883866
    move-object v10, v13

    .line 2883867
    invoke-static/range {v0 .. v10}, Lha8/o;->z(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883868
    .line 2883869
    .line 2883870
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->getState()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-object v0

    .line 2883874
    return-object v0

    .line 2883875
    :cond_7
    if-eqz v0, :cond_9

    .line 2883876
    .line 2883877
    if-eqz v1, :cond_8

    .line 2883878
    .line 2883879
    move-object v1, v0

    .line 2883880
    goto :goto_4

    .line 2883881
    :cond_8
    move-object v1, v6

    .line 2883882
    :goto_4
    if-eqz v1, :cond_9

    .line 2883883
    .line 2883884
    return-object v1

    .line 2883885
    :cond_9
    sget-object v1, Lha8/o;->f:Ljava/lang/String;

    .line 2883886
    .line 2883887
    if-eqz v5, :cond_a

    .line 2883888
    .line 2883889
    iget-object v3, v5, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mUserId:Ljava/lang/String;

    .line 2883890
    .line 2883891
    goto :goto_5

    .line 2883892
    :cond_a
    move-object v3, v6

    .line 2883893
    :goto_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883894
    .line 2883895
    .line 2883896
    move-result v1

    .line 2883897
    if-eqz v0, :cond_b

    .line 2883898
    .line 2883899
    if-eqz v1, :cond_b

    .line 2883900
    .line 2883901
    sput-object v0, Lha8/o;->i:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883902
    .line 2883903
    invoke-virtual {v11, v2}, Lha8/o;->i(I)V

    .line 2883904
    .line 2883905
    .line 2883906
    :cond_b
    if-eqz v7, :cond_c

    .line 2883907
    .line 2883908
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2883909
    .line 2883910
    .line 2883911
    move-result v0

    .line 2883912
    invoke-static {v0}, Lha8/n;->a(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v0

    .line 2883916
    if-nez v0, :cond_d

    .line 2883917
    .line 2883918
    :cond_c
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883919
    .line 2883920
    :cond_d
    if-eqz v5, :cond_e

    .line 2883921
    .line 2883922
    iget-object v3, v5, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mPreferDanmakuSwitchConfig:Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;

    .line 2883923
    .line 2883924
    goto :goto_6

    .line 2883925
    :cond_e
    move-object v3, v6

    .line 2883926
    :goto_6
    if-eqz v3, :cond_f

    .line 2883927
    .line 2883928
    invoke-virtual/range {p0 .. p0}, Lha8/o;->n()Z

    .line 2883929
    .line 2883930
    .line 2883931
    move-result v3

    .line 2883932
    if-eqz v3, :cond_f

    .line 2883933
    .line 2883934
    iget-object v3, v5, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mPreferDanmakuSwitchConfig:Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;

    .line 2883935
    .line 2883936
    if-eqz v3, :cond_f

    .line 2883937
    .line 2883938
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;->getPreferDanmakuSwitch()Ljava/lang/Integer;

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-object v3

    .line 2883942
    if-eqz v3, :cond_f

    .line 2883943
    .line 2883944
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2883945
    .line 2883946
    .line 2883947
    move-result v0

    .line 2883948
    const/4 v15, 0x0

    .line 2883949
    const/16 v16, 0x0

    .line 2883950
    .line 2883951
    const/16 v18, 0x0

    .line 2883952
    .line 2883953
    const/16 v19, 0x2c

    .line 2883954
    .line 2883955
    const/16 v20, 0x0

    .line 2883956
    .line 2883957
    const-string v13, "DanmakuSwitchUtils"

    .line 2883958
    .line 2883959
    const-string v14, "danmakuPreferenceUserOpt is true,"

    .line 2883960
    .line 2883961
    const-string v17, "getPersistentState"

    .line 2883962
    .line 2883963
    move-object v12, v8

    .line 2883964
    invoke-static/range {v12 .. v20}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2883965
    .line 2883966
    .line 2883967
    invoke-static {v0}, Lha8/n;->a(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883968
    .line 2883969
    .line 2883970
    move-result-object v0

    .line 2883971
    sput-boolean v9, Lha8/o;->j:Z

    .line 2883972
    .line 2883973
    :cond_f
    invoke-static {}, Lz98/k1;->E()Z

    .line 2883974
    .line 2883975
    .line 2883976
    move-result v3

    .line 2883977
    if-eqz v3, :cond_10

    .line 2883978
    .line 2883979
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->isForce()Z

    .line 2883980
    .line 2883981
    .line 2883982
    move-result v3

    .line 2883983
    if-nez v3, :cond_10

    .line 2883984
    .line 2883985
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2883986
    .line 2883987
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2883988
    .line 2883989
    .line 2883990
    move-result v3

    .line 2883991
    if-nez v3, :cond_10

    .line 2883992
    .line 2883993
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;->getState()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v0

    .line 2883997
    return-object v0

    .line 2883998
    :cond_10
    sget-object v3, Lv98/f;->a:Landroid/content/SharedPreferences;

    .line 2883999
    .line 2884000
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2884001
    .line 2884002
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884003
    .line 2884004
    .line 2884005
    const-string v5, "user"

    .line 2884006
    .line 2884007
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2884008
    .line 2884009
    .line 2884010
    move-result-object v7

    .line 2884011
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884012
    .line 2884013
    .line 2884014
    const-string v7, "intelligentSwitchReported"

    .line 2884015
    .line 2884016
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884017
    .line 2884018
    .line 2884019
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884020
    .line 2884021
    .line 2884022
    move-result-object v4

    .line 2884023
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2884024
    .line 2884025
    .line 2884026
    move-result v2

    .line 2884027
    if-nez v2, :cond_11

    .line 2884028
    .line 2884029
    if-eqz v1, :cond_11

    .line 2884030
    .line 2884031
    sget-object v1, Lha8/h;->a:Lha8/h;

    .line 2884032
    .line 2884033
    const/4 v2, 0x5

    .line 2884034
    const/16 v4, 0x1f5

    .line 2884035
    .line 2884036
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884037
    .line 2884038
    .line 2884039
    move-result-object v4

    .line 2884040
    invoke-virtual {v1, v0, v2, v6, v4}, Lha8/h;->h(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 2884041
    .line 2884042
    .line 2884043
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2884044
    .line 2884045
    .line 2884046
    move-result-object v1

    .line 2884047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2884048
    .line 2884049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884050
    .line 2884051
    .line 2884052
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2884053
    .line 2884054
    .line 2884055
    move-result-object v3

    .line 2884056
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884057
    .line 2884058
    .line 2884059
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884060
    .line 2884061
    .line 2884062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884063
    .line 2884064
    .line 2884065
    move-result-object v2

    .line 2884066
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2884067
    .line 2884068
    .line 2884069
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2884070
    .line 2884071
    .line 2884072
    :cond_11
    return-object v0
.end method

.method public final m()I
    .locals 3

    .line 524288
    const-class v0, Lha8/o;

    .line 524289
    .line 524290
    const-string v1, "37"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "USED_DANMAKU_FORCE_SWITCH_VERSION"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    sget-object v1, Lha8/o;->g:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    sget-object v1, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 524327
    .line 524328
    const/4 v2, 0x0

    .line 524329
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    return v0
.end method

.method public final n()Z
    .locals 11

    .line 2883584
    const-class v0, Lz98/k1;

    .line 2883585
    .line 2883586
    const-class v1, Lha8/o;

    .line 2883587
    .line 2883588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883589
    .line 2883590
    const-string v3, "11"

    .line 2883591
    .line 2883592
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883593
    .line 2883594
    .line 2883595
    move-result-object v3

    .line 2883596
    if-eq v3, v2, :cond_0

    .line 2883597
    .line 2883598
    check-cast v3, Ljava/lang/Boolean;

    .line 2883599
    .line 2883600
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883601
    .line 2883602
    .line 2883603
    move-result v0

    .line 2883604
    return v0

    .line 2883605
    :cond_0
    sget-object v3, Lha8/g;->a:Lha8/g;

    .line 2883606
    .line 2883607
    const-class v4, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2883608
    .line 2883609
    invoke-virtual {v3, v4}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 2883610
    .line 2883611
    .line 2883612
    move-result-object v3

    .line 2883613
    check-cast v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 2883614
    .line 2883615
    const/4 v4, 0x0

    .line 2883616
    if-eqz v3, :cond_1

    .line 2883617
    .line 2883618
    iget-object v5, v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mPreferDanmakuSwitchConfig:Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;

    .line 2883619
    .line 2883620
    goto :goto_0

    .line 2883621
    :cond_1
    move-object v5, v4

    .line 2883622
    :goto_0
    const/4 v6, 0x1

    .line 2883623
    const/4 v7, 0x0

    .line 2883624
    if-eqz v5, :cond_2

    .line 2883625
    .line 2883626
    const/4 v5, 0x1

    .line 2883627
    goto :goto_1

    .line 2883628
    :cond_2
    const/4 v5, 0x0

    .line 2883629
    :goto_1
    if-eqz v3, :cond_19

    .line 2883630
    .line 2883631
    iget-object v3, v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mPreferDanmakuSwitchConfig:Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;

    .line 2883632
    .line 2883633
    if-eqz v3, :cond_19

    .line 2883634
    .line 2883635
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchConfig;->getSwitchCondition()Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchCondition;

    .line 2883636
    .line 2883637
    .line 2883638
    move-result-object v3

    .line 2883639
    if-eqz v3, :cond_19

    .line 2883640
    .line 2883641
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchCondition;->getJudgeDeviceHeightNoSBBPx()Ljava/lang/Float;

    .line 2883642
    .line 2883643
    .line 2883644
    move-result-object v8

    .line 2883645
    if-eqz v8, :cond_8

    .line 2883646
    .line 2883647
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2883648
    .line 2883649
    .line 2883650
    move-result v5

    .line 2883651
    sget-object v8, Lha8/o;->a:Lha8/o;

    .line 2883652
    .line 2883653
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883654
    .line 2883655
    .line 2883656
    const-string v9, "12"

    .line 2883657
    .line 2883658
    invoke-static {v1, v9, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 2883659
    .line 2883660
    .line 2883661
    move-result-object v9

    .line 2883662
    if-eq v9, v2, :cond_3

    .line 2883663
    .line 2883664
    check-cast v9, Ljava/lang/Boolean;

    .line 2883665
    .line 2883666
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883667
    .line 2883668
    .line 2883669
    move-result v1

    .line 2883670
    :goto_2
    move v5, v1

    .line 2883671
    goto :goto_6

    .line 2883672
    :cond_3
    sget-object v9, Lme9/d;->c0:Lme9/o$b;

    .line 2883673
    .line 2883674
    const-string v10, "39"

    .line 2883675
    .line 2883676
    invoke-static {v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883677
    .line 2883678
    .line 2883679
    move-result-object v1

    .line 2883680
    if-eq v1, v2, :cond_4

    .line 2883681
    .line 2883682
    check-cast v1, Ljava/lang/Number;

    .line 2883683
    .line 2883684
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2883685
    .line 2883686
    .line 2883687
    move-result v1

    .line 2883688
    goto :goto_4

    .line 2883689
    :cond_4
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2883690
    .line 2883691
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2883692
    .line 2883693
    .line 2883694
    move-result-object v1

    .line 2883695
    if-eqz v1, :cond_5

    .line 2883696
    .line 2883697
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 2883698
    .line 2883699
    .line 2883700
    move-result-object v1

    .line 2883701
    if-eqz v1, :cond_5

    .line 2883702
    .line 2883703
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2883704
    .line 2883705
    goto :goto_3

    .line 2883706
    :cond_5
    const/4 v1, 0x0

    .line 2883707
    :goto_3
    sget-object v8, Ljz8/a;->B:Landroid/app/Application;

    .line 2883708
    .line 2883709
    invoke-static {v8}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2883710
    .line 2883711
    .line 2883712
    move-result v8

    .line 2883713
    sget-object v10, Ljz8/a;->B:Landroid/app/Application;

    .line 2883714
    .line 2883715
    sub-int/2addr v1, v8

    .line 2883716
    invoke-static {v10}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2883717
    .line 2883718
    .line 2883719
    move-result-object v8

    .line 2883720
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 2883721
    .line 2883722
    sub-int/2addr v1, v8

    .line 2883723
    int-to-float v1, v1

    .line 2883724
    invoke-static {v10, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 2883725
    .line 2883726
    .line 2883727
    move-result v1

    .line 2883728
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883729
    .line 2883730
    .line 2883731
    move-result-object v1

    .line 2883732
    invoke-virtual {v9, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v1

    .line 2883736
    check-cast v1, Ljava/lang/Integer;

    .line 2883737
    .line 2883738
    if-eqz v1, :cond_6

    .line 2883739
    .line 2883740
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2883741
    .line 2883742
    .line 2883743
    move-result v1

    .line 2883744
    int-to-float v1, v1

    .line 2883745
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2883746
    .line 2883747
    .line 2883748
    move-result-object v1

    .line 2883749
    goto :goto_5

    .line 2883750
    :cond_6
    move-object v1, v4

    .line 2883751
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2883752
    .line 2883753
    .line 2883754
    move-result v1

    .line 2883755
    cmpl-float v1, v1, v5

    .line 2883756
    .line 2883757
    if-lez v1, :cond_7

    .line 2883758
    .line 2883759
    const/4 v1, 0x1

    .line 2883760
    goto :goto_2

    .line 2883761
    :cond_7
    const/4 v1, 0x0

    .line 2883762
    goto :goto_2

    .line 2883763
    :cond_8
    :goto_6
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchCondition;->getJudgeHighEndPhone()Z

    .line 2883764
    .line 2883765
    .line 2883766
    move-result v1

    .line 2883767
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-object v1

    .line 2883771
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883772
    .line 2883773
    .line 2883774
    move-result v8

    .line 2883775
    if-eqz v8, :cond_9

    .line 2883776
    .line 2883777
    if-eqz v5, :cond_9

    .line 2883778
    .line 2883779
    const/4 v8, 0x1

    .line 2883780
    goto :goto_7

    .line 2883781
    :cond_9
    const/4 v8, 0x0

    .line 2883782
    :goto_7
    if-eqz v8, :cond_a

    .line 2883783
    .line 2883784
    goto :goto_8

    .line 2883785
    :cond_a
    move-object v1, v4

    .line 2883786
    :goto_8
    if-eqz v1, :cond_c

    .line 2883787
    .line 2883788
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883789
    .line 2883790
    .line 2883791
    sget-object v1, Lz98/k1;->a:Lz98/k1;

    .line 2883792
    .line 2883793
    const-string v1, "19"

    .line 2883794
    .line 2883795
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883796
    .line 2883797
    .line 2883798
    move-result-object v1

    .line 2883799
    if-eq v1, v2, :cond_b

    .line 2883800
    .line 2883801
    goto :goto_9

    .line 2883802
    :cond_b
    sget-object v1, Lz98/k1;->r:Ltek/u;

    .line 2883803
    .line 2883804
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v1

    .line 2883808
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 2883809
    .line 2883810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883811
    .line 2883812
    .line 2883813
    move-result v5

    .line 2883814
    :cond_c
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/startup/PreferDanmakuSwitchCondition;->getJudgeCompetitiveProd()Ljava/util/List;

    .line 2883815
    .line 2883816
    .line 2883817
    move-result-object v1

    .line 2883818
    if-eqz v1, :cond_19

    .line 2883819
    .line 2883820
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2883821
    .line 2883822
    .line 2883823
    move-result v3

    .line 2883824
    xor-int/2addr v3, v6

    .line 2883825
    if-eqz v3, :cond_d

    .line 2883826
    .line 2883827
    if-eqz v5, :cond_d

    .line 2883828
    .line 2883829
    const/4 v3, 0x1

    .line 2883830
    goto :goto_a

    .line 2883831
    :cond_d
    const/4 v3, 0x0

    .line 2883832
    :goto_a
    if-eqz v3, :cond_e

    .line 2883833
    .line 2883834
    goto :goto_b

    .line 2883835
    :cond_e
    move-object v1, v4

    .line 2883836
    :goto_b
    if-eqz v1, :cond_19

    .line 2883837
    .line 2883838
    const-class v3, Lha8/a;

    .line 2883839
    .line 2883840
    const-string v5, "3"

    .line 2883841
    .line 2883842
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883843
    .line 2883844
    .line 2883845
    move-result-object v5

    .line 2883846
    if-eq v5, v2, :cond_f

    .line 2883847
    .line 2883848
    check-cast v5, Ljava/lang/Boolean;

    .line 2883849
    .line 2883850
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883851
    .line 2883852
    .line 2883853
    move-result v0

    .line 2883854
    goto/16 :goto_10

    .line 2883855
    .line 2883856
    :cond_f
    const-string v5, "types"

    .line 2883857
    .line 2883858
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883859
    .line 2883860
    .line 2883861
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883862
    .line 2883863
    .line 2883864
    move-result-object v1

    .line 2883865
    :catch_0
    :cond_10
    const/4 v5, 0x0

    .line 2883866
    :cond_11
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883867
    .line 2883868
    .line 2883869
    move-result v8

    .line 2883870
    if-eqz v8, :cond_18

    .line 2883871
    .line 2883872
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883873
    .line 2883874
    .line 2883875
    move-result-object v8

    .line 2883876
    check-cast v8, Ljava/lang/Number;

    .line 2883877
    .line 2883878
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2883879
    .line 2883880
    .line 2883881
    move-result v8

    .line 2883882
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v9

    .line 2883886
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883887
    .line 2883888
    .line 2883889
    move-result v10

    .line 2883890
    xor-int/2addr v10, v6

    .line 2883891
    if-eqz v10, :cond_12

    .line 2883892
    .line 2883893
    goto :goto_d

    .line 2883894
    :cond_12
    move-object v9, v4

    .line 2883895
    :goto_d
    if-eqz v9, :cond_11

    .line 2883896
    .line 2883897
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883898
    .line 2883899
    .line 2883900
    const-string v5, "2"

    .line 2883901
    .line 2883902
    invoke-static {v3, v5, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2883903
    .line 2883904
    .line 2883905
    move-result-object v5

    .line 2883906
    if-eq v5, v2, :cond_13

    .line 2883907
    .line 2883908
    check-cast v5, Ljava/lang/Boolean;

    .line 2883909
    .line 2883910
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883911
    .line 2883912
    .line 2883913
    move-result v5

    .line 2883914
    goto :goto_c

    .line 2883915
    :cond_13
    sget-object v5, Lha8/a;->a:Lha8/a;

    .line 2883916
    .line 2883917
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883918
    .line 2883919
    .line 2883920
    const-string v9, "4"

    .line 2883921
    .line 2883922
    invoke-static {v3, v9, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2883923
    .line 2883924
    .line 2883925
    move-result-object v5

    .line 2883926
    if-eq v5, v2, :cond_14

    .line 2883927
    .line 2883928
    check-cast v5, Ljava/lang/String;

    .line 2883929
    .line 2883930
    goto :goto_f

    .line 2883931
    :cond_14
    sget-object v5, Lz98/k1;->a:Lz98/k1;

    .line 2883932
    .line 2883933
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883934
    .line 2883935
    .line 2883936
    const-string v9, "28"

    .line 2883937
    .line 2883938
    invoke-static {v5, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883939
    .line 2883940
    .line 2883941
    move-result-object v5

    .line 2883942
    if-eq v5, v2, :cond_15

    .line 2883943
    .line 2883944
    check-cast v5, Ljava/util/HashMap;

    .line 2883945
    .line 2883946
    goto :goto_e

    .line 2883947
    :cond_15
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2883948
    .line 2883949
    .line 2883950
    move-result-object v5

    .line 2883951
    new-instance v9, Lz98/l1;

    .line 2883952
    .line 2883953
    invoke-direct {v9}, Lz98/l1;-><init>()V

    .line 2883954
    .line 2883955
    .line 2883956
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2883957
    .line 2883958
    .line 2883959
    move-result-object v9

    .line 2883960
    const-string v10, "danmakuPreferModelConfig"

    .line 2883961
    .line 2883962
    invoke-interface {v5, v10, v9, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v5

    .line 2883966
    check-cast v5, Ljava/util/HashMap;

    .line 2883967
    .line 2883968
    :goto_e
    if-eqz v5, :cond_16

    .line 2883969
    .line 2883970
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2883971
    .line 2883972
    .line 2883973
    move-result-object v8

    .line 2883974
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883975
    .line 2883976
    .line 2883977
    move-result-object v5

    .line 2883978
    check-cast v5, Ljava/lang/String;

    .line 2883979
    .line 2883980
    goto :goto_f

    .line 2883981
    :cond_16
    move-object v5, v4

    .line 2883982
    :goto_f
    if-eqz v5, :cond_10

    .line 2883983
    .line 2883984
    const-string v8, "1"

    .line 2883985
    .line 2883986
    invoke-static {v5, v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883987
    .line 2883988
    .line 2883989
    move-result-object v8

    .line 2883990
    if-eq v8, v2, :cond_17

    .line 2883991
    .line 2883992
    check-cast v8, Ljava/lang/Boolean;

    .line 2883993
    .line 2883994
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883995
    .line 2883996
    .line 2883997
    move-result v5

    .line 2883998
    goto/16 :goto_c

    .line 2883999
    .line 2884000
    :cond_17
    const-string v8, "packageName"

    .line 2884001
    .line 2884002
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2884003
    .line 2884004
    .line 2884005
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2884006
    .line 2884007
    .line 2884008
    move-result-object v8

    .line 2884009
    invoke-virtual {v8}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2884010
    .line 2884011
    .line 2884012
    move-result-object v8

    .line 2884013
    invoke-virtual {v8, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2884014
    .line 2884015
    .line 2884016
    const/4 v5, 0x1

    .line 2884017
    goto/16 :goto_c

    .line 2884018
    .line 2884019
    :cond_18
    move v0, v5

    .line 2884020
    :goto_10
    move v5, v0

    .line 2884021
    :cond_19
    return v5
.end method

.method public final o()Z
    .locals 2

    .line 131072
    const-class v0, Lha8/o;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131096
    .line 131097
    if-eq v0, v1, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 131072
    const-class v0, Lha8/o;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131096
    .line 131097
    if-eq v0, v1, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 131072
    const-class v0, Lha8/o;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lha8/o;->l()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131096
    .line 131097
    if-ne v0, v1, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public final r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lha8/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lha8/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17170456
    .line 17170457
    if-eq p1, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public final s()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;
    .locals 2

    .line 524288
    const-class v0, Lha8/o;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lha8/o;->e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 524304
    .line 524305
    if-eqz v0, :cond_2

    .line 524306
    .line 524307
    sget-object v0, Lha8/o;->f:Ljava/lang/String;

    .line 524308
    .line 524309
    sget-object v1, Lha8/o;->g:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    sget-boolean v0, Lha8/o;->k:Z

    .line 524318
    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    sput-object v0, Lha8/o;->e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 524323
    .line 524324
    const/4 v0, 0x0

    .line 524325
    sput-boolean v0, Lha8/o;->k:Z

    .line 524326
    .line 524327
    :cond_2
    sget-object v0, Lha8/o;->e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 524328
    .line 524329
    if-nez v0, :cond_3

    .line 524330
    .line 524331
    invoke-virtual {p0}, Lha8/o;->l()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    sput-object v0, Lha8/o;->e:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 524336
    .line 524337
    :cond_3
    return-object v0
.end method

.method public final t(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lha8/o;

    const-string v1, "47"

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "state"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-static/range {v0 .. v8}, Lha8/o;->v(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final u(ZLcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 68747264
    const-class v0, Lha8/o;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lha8/o;

    .line 68747281
    .line 68747282
    const-string v7, "26"

    .line 68747283
    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    if-eqz p1, :cond_1

    .line 68747295
    .line 68747296
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 68747297
    .line 68747298
    goto :goto_0

    .line 68747299
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 68747300
    .line 68747301
    :goto_0
    move-object v1, p1

    .line 68747302
    const/4 v4, 0x0

    .line 68747303
    const/4 v5, 0x0

    .line 68747304
    const/16 v7, 0x18

    .line 68747305
    .line 68747306
    const/4 v8, 0x0

    .line 68747307
    move-object v0, p0

    .line 68747308
    move-object v2, p2

    .line 68747309
    move v3, p3

    .line 68747310
    move-object v6, p4

    .line 68747311
    invoke-static/range {v0 .. v8}, Lha8/o;->v(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 68747312
    .line 68747313
    .line 68747314
    return-void
.end method

.method public final x(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;)V
    .locals 9

    .line 51118080
    const-class v0, Lha8/o;

    .line 51118081
    .line 51118082
    const-string v1, "22"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_1

    .line 51118096
    .line 51118097
    sget-object p2, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 51118098
    .line 51118099
    goto :goto_0

    .line 51118100
    :cond_1
    sget-object p2, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 51118101
    .line 51118102
    :goto_0
    const-class v4, Lha8/o;

    .line 51118103
    .line 51118104
    const-string v5, "24"

    .line 51118105
    .line 51118106
    move-object v0, p1

    .line 51118107
    move-object v1, p2

    .line 51118108
    move-object v2, p3

    .line 51118109
    move-object v3, p0

    .line 51118110
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_2

    .line 51118115
    .line 51118116
    goto :goto_1

    .line 51118117
    :cond_2
    const-string v0, "state"

    .line 51118118
    .line 51118119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v0

    .line 51118126
    if-nez v0, :cond_3

    .line 51118127
    .line 51118128
    goto :goto_1

    .line 51118129
    :cond_3
    const/4 v3, 0x0

    .line 51118130
    const/4 v4, 0x0

    .line 51118131
    const/4 v5, 0x0

    .line 51118132
    const/16 v7, 0x1c

    .line 51118133
    .line 51118134
    const/4 v8, 0x0

    .line 51118135
    move-object v0, p0

    .line 51118136
    move-object v1, p2

    .line 51118137
    move-object v2, p1

    .line 51118138
    move-object v6, p3

    .line 51118139
    invoke-static/range {v0 .. v8}, Lha8/o;->v(Lha8/o;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :goto_1
    return-void
.end method

.method public final y(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    .line 106692608
    move-object/from16 v0, p0

    .line 106692609
    .line 106692610
    move-object/from16 v1, p1

    .line 106692611
    .line 106692612
    move/from16 v9, p2

    .line 106692613
    .line 106692614
    move-object/from16 v10, p3

    .line 106692615
    .line 106692616
    const-class v2, Lha8/o;

    .line 106692617
    .line 106692618
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 106692619
    .line 106692620
    .line 106692621
    move-result v3

    .line 106692622
    const/4 v4, 0x3

    .line 106692623
    const/4 v5, 0x2

    .line 106692624
    const/4 v6, 0x0

    .line 106692625
    const/4 v7, 0x1

    .line 106692626
    if-eqz v3, :cond_0

    .line 106692627
    .line 106692628
    const/4 v3, 0x6

    .line 106692629
    new-array v3, v3, [Ljava/lang/Object;

    .line 106692630
    .line 106692631
    aput-object v1, v3, v6

    .line 106692632
    .line 106692633
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106692634
    .line 106692635
    .line 106692636
    move-result-object v8

    .line 106692637
    aput-object v8, v3, v7

    .line 106692638
    .line 106692639
    aput-object v10, v3, v5

    .line 106692640
    .line 106692641
    aput-object p4, v3, v4

    .line 106692642
    .line 106692643
    const/4 v8, 0x4

    .line 106692644
    aput-object p5, v3, v8

    .line 106692645
    .line 106692646
    const/4 v8, 0x5

    .line 106692647
    aput-object p6, v3, v8

    .line 106692648
    .line 106692649
    const-string v8, "32"

    .line 106692650
    .line 106692651
    invoke-static {v3, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692652
    .line 106692653
    .line 106692654
    move-result v2

    .line 106692655
    if-eqz v2, :cond_0

    .line 106692656
    .line 106692657
    return-void

    .line 106692658
    :cond_0
    sget-object v2, Laa8/b;->a:Laa8/b;

    .line 106692659
    .line 106692660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106692661
    .line 106692662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106692663
    .line 106692664
    .line 106692665
    const-string v8, "enter. isOpen: "

    .line 106692666
    .line 106692667
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692668
    .line 106692669
    .line 106692670
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106692671
    .line 106692672
    .line 106692673
    const-string v8, ", source: "

    .line 106692674
    .line 106692675
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692676
    .line 106692677
    .line 106692678
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692679
    .line 106692680
    .line 106692681
    const-string v8, ", "

    .line 106692682
    .line 106692683
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692684
    .line 106692685
    .line 106692686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106692687
    .line 106692688
    .line 106692689
    move-result-object v13

    .line 106692690
    const/4 v14, 0x0

    .line 106692691
    const/4 v15, 0x0

    .line 106692692
    const/16 v17, 0x0

    .line 106692693
    .line 106692694
    const/16 v18, 0x2c

    .line 106692695
    .line 106692696
    const/16 v19, 0x0

    .line 106692697
    .line 106692698
    const-string v12, "DanmakuSwitchUtils"

    .line 106692699
    .line 106692700
    const-string v16, "syncSwitch"

    .line 106692701
    .line 106692702
    move-object v11, v2

    .line 106692703
    invoke-static/range {v11 .. v19}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 106692704
    .line 106692705
    .line 106692706
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 106692707
    .line 106692708
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 106692709
    .line 106692710
    .line 106692711
    move-result v3

    .line 106692712
    if-nez v3, :cond_1

    .line 106692713
    .line 106692714
    return-void

    .line 106692715
    :cond_1
    if-eq v9, v7, :cond_2

    .line 106692716
    .line 106692717
    sget-object v3, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 106692718
    .line 106692719
    if-eq v1, v3, :cond_3

    .line 106692720
    .line 106692721
    :cond_2
    sget-boolean v3, Lha8/o;->d:Z

    .line 106692722
    .line 106692723
    if-nez v3, :cond_3

    .line 106692724
    .line 106692725
    sget-object v3, Lha8/o;->c:Landroid/content/SharedPreferences;

    .line 106692726
    .line 106692727
    const-string v8, "Danmaku_EVER_DANMAKU_ON"

    .line 106692728
    .line 106692729
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 106692730
    .line 106692731
    .line 106692732
    move-result v11

    .line 106692733
    if-nez v11, :cond_3

    .line 106692734
    .line 106692735
    sput-boolean v7, Lha8/o;->d:Z

    .line 106692736
    .line 106692737
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106692738
    .line 106692739
    .line 106692740
    move-result-object v3

    .line 106692741
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 106692742
    .line 106692743
    .line 106692744
    move-result-object v3

    .line 106692745
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106692746
    .line 106692747
    .line 106692748
    :cond_3
    const/4 v14, 0x0

    .line 106692749
    const/4 v15, 0x0

    .line 106692750
    const/16 v17, 0x0

    .line 106692751
    .line 106692752
    const/16 v18, 0x2c

    .line 106692753
    .line 106692754
    const/16 v19, 0x0

    .line 106692755
    .line 106692756
    const-string v12, "DanmakuSwitchUtils"

    .line 106692757
    .line 106692758
    const-string v13, "request \'photo/danmaku/updateSwitch\'"

    .line 106692759
    .line 106692760
    const-string v16, "syncSwitch"

    .line 106692761
    .line 106692762
    move-object v11, v2

    .line 106692763
    invoke-static/range {v11 .. v19}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 106692764
    .line 106692765
    .line 106692766
    new-array v2, v4, [Lkotlin/Pair;

    .line 106692767
    .line 106692768
    invoke-static/range {p1 .. p1}, Lha8/n;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 106692769
    .line 106692770
    .line 106692771
    move-result v3

    .line 106692772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106692773
    .line 106692774
    .line 106692775
    move-result-object v3

    .line 106692776
    const-string v4, "update_switch_value"

    .line 106692777
    .line 106692778
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106692779
    .line 106692780
    .line 106692781
    move-result-object v3

    .line 106692782
    aput-object v3, v2, v6

    .line 106692783
    .line 106692784
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106692785
    .line 106692786
    .line 106692787
    move-result-object v3

    .line 106692788
    const-string v4, "update_source"

    .line 106692789
    .line 106692790
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106692791
    .line 106692792
    .line 106692793
    move-result-object v3

    .line 106692794
    aput-object v3, v2, v7

    .line 106692795
    .line 106692796
    if-eqz p5, :cond_4

    .line 106692797
    .line 106692798
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 106692799
    .line 106692800
    .line 106692801
    move-result v3

    .line 106692802
    goto :goto_0

    .line 106692803
    :cond_4
    invoke-virtual {v0, v9}, Lha8/o;->k(I)I

    .line 106692804
    .line 106692805
    .line 106692806
    move-result v3

    .line 106692807
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106692808
    .line 106692809
    .line 106692810
    move-result-object v3

    .line 106692811
    const-string v4, "update_second_source"

    .line 106692812
    .line 106692813
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106692814
    .line 106692815
    .line 106692816
    move-result-object v3

    .line 106692817
    aput-object v3, v2, v5

    .line 106692818
    .line 106692819
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 106692820
    .line 106692821
    .line 106692822
    move-result-object v12

    .line 106692823
    const/4 v13, 0x0

    .line 106692824
    const/4 v14, 0x0

    .line 106692825
    const/16 v15, 0xc

    .line 106692826
    .line 106692827
    const/16 v16, 0x0

    .line 106692828
    .line 106692829
    const-string v11, "danmaku_switch_update"

    .line 106692830
    .line 106692831
    invoke-static/range {v11 .. v16}, Lha8/k;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 106692832
    .line 106692833
    .line 106692834
    const v11, 0x2b3334f3

    .line 106692835
    .line 106692836
    .line 106692837
    if-eqz p4, :cond_6

    .line 106692838
    .line 106692839
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    .line 106692840
    .line 106692841
    .line 106692842
    move-result v6

    .line 106692843
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 106692844
    .line 106692845
    .line 106692846
    move-result-object v2

    .line 106692847
    check-cast v2, Lca8/a;

    .line 106692848
    .line 106692849
    const/4 v3, 0x1

    .line 106692850
    invoke-static/range {p1 .. p1}, Lha8/n;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 106692851
    .line 106692852
    .line 106692853
    move-result v4

    .line 106692854
    if-eqz p5, :cond_5

    .line 106692855
    .line 106692856
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 106692857
    .line 106692858
    .line 106692859
    move-result v5

    .line 106692860
    goto :goto_1

    .line 106692861
    :cond_5
    sget-object v5, Lha8/o;->a:Lha8/o;

    .line 106692862
    .line 106692863
    invoke-virtual {v5, v9}, Lha8/o;->k(I)I

    .line 106692864
    .line 106692865
    .line 106692866
    move-result v5

    .line 106692867
    :goto_1
    move v7, v5

    .line 106692868
    move/from16 v5, p2

    .line 106692869
    .line 106692870
    move-object/from16 v8, p6

    .line 106692871
    .line 106692872
    invoke-interface/range {v2 .. v8}, Lca8/a;->a(IIIIILjava/lang/String;)Lio/reactivex/Observable;

    .line 106692873
    .line 106692874
    .line 106692875
    move-result-object v2

    .line 106692876
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 106692877
    .line 106692878
    .line 106692879
    move-result-object v3

    .line 106692880
    sget-object v4, Lha8/o$e;->b:Lha8/o$e;

    .line 106692881
    .line 106692882
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 106692883
    .line 106692884
    .line 106692885
    move-result-object v2

    .line 106692886
    if-nez v2, :cond_8

    .line 106692887
    .line 106692888
    :cond_6
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 106692889
    .line 106692890
    .line 106692891
    move-result-object v2

    .line 106692892
    check-cast v2, Lca8/a;

    .line 106692893
    .line 106692894
    const/4 v3, 0x1

    .line 106692895
    invoke-static/range {p1 .. p1}, Lha8/n;->f(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)I

    .line 106692896
    .line 106692897
    .line 106692898
    move-result v4

    .line 106692899
    if-eqz p5, :cond_7

    .line 106692900
    .line 106692901
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 106692902
    .line 106692903
    .line 106692904
    move-result v5

    .line 106692905
    goto :goto_2

    .line 106692906
    :cond_7
    invoke-virtual {v0, v9}, Lha8/o;->k(I)I

    .line 106692907
    .line 106692908
    .line 106692909
    move-result v5

    .line 106692910
    :goto_2
    move v6, v5

    .line 106692911
    move/from16 v5, p2

    .line 106692912
    .line 106692913
    move-object/from16 v7, p6

    .line 106692914
    .line 106692915
    invoke-interface/range {v2 .. v7}, Lca8/a;->b(IIIILjava/lang/String;)Lio/reactivex/Observable;

    .line 106692916
    .line 106692917
    .line 106692918
    move-result-object v2

    .line 106692919
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 106692920
    .line 106692921
    .line 106692922
    move-result-object v3

    .line 106692923
    sget-object v4, Lha8/o$f;->b:Lha8/o$f;

    .line 106692924
    .line 106692925
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 106692926
    .line 106692927
    .line 106692928
    :cond_8
    sget-object v2, Lha8/h;->a:Lha8/h;

    .line 106692929
    .line 106692930
    if-eqz p5, :cond_9

    .line 106692931
    .line 106692932
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 106692933
    .line 106692934
    .line 106692935
    move-result v3

    .line 106692936
    goto :goto_3

    .line 106692937
    :cond_9
    invoke-virtual {v0, v9}, Lha8/o;->k(I)I

    .line 106692938
    .line 106692939
    .line 106692940
    move-result v3

    .line 106692941
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106692942
    .line 106692943
    .line 106692944
    move-result-object v3

    .line 106692945
    invoke-virtual {v2, v1, v9, v10, v3}, Lha8/h;->h(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 106692946
    .line 106692947
    .line 106692948
    return-void
.end method
