.class public final Lcom/kuaishou/tachikoma/api/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/tachikoma/api/g;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/tachikoma/api/g;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/tachikoma/api/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/tachikoma/api/g;->a:Lcom/kuaishou/tachikoma/api/g;

    .line 6
    .line 7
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

.method public static b()Lcom/kuaishou/tachikoma/api/g;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/tachikoma/api/g;->a:Lcom/kuaishou/tachikoma/api/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic d(Lcom/tkruntime/v8/V8ObjectProxy;Lz97/q;ZLcom/tachikoma/core/bridge/b;)V
    .locals 6

    .line 69533696
    const/4 v0, 0x0

    .line 69533697
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69533698
    .line 69533699
    .line 69533700
    move-result-object v1

    .line 69533701
    if-nez v1, :cond_0

    .line 69533702
    .line 69533703
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 69533704
    .line 69533705
    .line 69533706
    :cond_0
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v1

    .line 69533710
    invoke-virtual {v1}, Lptc/f;->h()V

    .line 69533711
    .line 69533712
    .line 69533713
    invoke-static {}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->preLoad()V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-static {}, Lcom/tachikoma/component/toast/Toast;->preInit()V

    .line 69533717
    .line 69533718
    .line 69533719
    invoke-static {}, Lcom/tachikoma/component/storage/LocalStorage;->preInit()V

    .line 69533720
    .line 69533721
    .line 69533722
    invoke-static {}, Lcom/tachikoma/core/feature/KDSFeature;->preInit()V

    .line 69533723
    .line 69533724
    .line 69533725
    invoke-static {}, Lcom/tachikoma/core/keyboard/Keyboard;->preInit()V

    .line 69533726
    .line 69533727
    .line 69533728
    invoke-static {}, Lcom/tachikoma/core/utility/Console;->preInit()V

    .line 69533729
    .line 69533730
    .line 69533731
    if-eqz p0, :cond_8

    .line 69533732
    .line 69533733
    new-instance v1, Loa7/f$a;

    .line 69533734
    .line 69533735
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v2

    .line 69533739
    invoke-direct {v1, v2, p0}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 69533740
    .line 69533741
    .line 69533742
    invoke-virtual {v1}, Loa7/f$a;->a()Loa7/f;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object p0

    .line 69533746
    new-instance v1, Lcom/tachikoma/core/component/view/TKView;

    .line 69533747
    .line 69533748
    const/4 v2, 0x1

    .line 69533749
    invoke-direct {v1, p0, v2}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;Z)V

    .line 69533750
    .line 69533751
    .line 69533752
    invoke-static {v1}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 69533753
    .line 69533754
    .line 69533755
    new-instance v1, Lcom/tachikoma/core/component/text/TKText;

    .line 69533756
    .line 69533757
    invoke-direct {v1, p0, v2}, Lcom/tachikoma/core/component/text/TKText;-><init>(Loa7/f;Z)V

    .line 69533758
    .line 69533759
    .line 69533760
    invoke-static {v1}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 69533761
    .line 69533762
    .line 69533763
    if-eqz p2, :cond_1

    .line 69533764
    .line 69533765
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69533766
    .line 69533767
    const/16 v3, 0x1d

    .line 69533768
    .line 69533769
    if-gt v1, v3, :cond_2

    .line 69533770
    .line 69533771
    new-instance v1, Lcom/tachikoma/component/imageview/TKImageView;

    .line 69533772
    .line 69533773
    invoke-direct {v1, p0, v2}, Lcom/tachikoma/component/imageview/TKImageView;-><init>(Loa7/f;Z)V

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-static {v1}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 69533777
    .line 69533778
    .line 69533779
    goto :goto_0

    .line 69533780
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69533781
    .line 69533782
    const-string v3, "Image lib is not initialized"

    .line 69533783
    .line 69533784
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69533785
    .line 69533786
    .line 69533787
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533788
    .line 69533789
    .line 69533790
    :cond_2
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tachikoma/core/component/e;->isOpenComponentSwitch()Z

    .line 69533791
    .line 69533792
    .line 69533793
    move-result v1

    .line 69533794
    const/16 v3, 0x19

    .line 69533795
    .line 69533796
    if-nez v1, :cond_3

    .line 69533797
    .line 69533798
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69533799
    .line 69533800
    const/16 v4, 0x1b

    .line 69533801
    .line 69533802
    if-eq v1, v4, :cond_4

    .line 69533803
    .line 69533804
    const/16 v4, 0x1e

    .line 69533805
    .line 69533806
    if-eq v1, v4, :cond_4

    .line 69533807
    .line 69533808
    if-eq v1, v3, :cond_4

    .line 69533809
    .line 69533810
    :cond_3
    new-instance v1, Lcom/tachikoma/core/component/input/TKInput;

    .line 69533811
    .line 69533812
    invoke-direct {v1, p0, v2}, Lcom/tachikoma/core/component/input/TKInput;-><init>(Loa7/f;Z)V

    .line 69533813
    .line 69533814
    .line 69533815
    invoke-static {v1}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V

    .line 69533816
    .line 69533817
    .line 69533818
    :cond_4
    invoke-static {}, Lcom/tachikoma/core/component/e;->isOpenComponentSwitch()Z

    .line 69533819
    .line 69533820
    .line 69533821
    move-result v1

    .line 69533822
    if-nez v1, :cond_5

    .line 69533823
    .line 69533824
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69533825
    .line 69533826
    if-le v1, v3, :cond_6

    .line 69533827
    .line 69533828
    :cond_5
    new-instance v1, Lcom/tachikoma/core/component/button/TKButton;

    .line 69533829
    .line 69533830
    invoke-direct {v1, p0, v2}, Lcom/tachikoma/core/component/button/TKButton;-><init>(Loa7/f;Z)V

    .line 69533831
    .line 69533832
    .line 69533833
    invoke-static {v1}, Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69533834
    .line 69533835
    .line 69533836
    goto :goto_1

    .line 69533837
    :catch_0
    move-exception v1

    .line 69533838
    :try_start_2
    const-string v3, "Component"

    .line 69533839
    .line 69533840
    const-string v4, "tachikoma_preload"

    .line 69533841
    .line 69533842
    const-string v5, "async create component exception"

    .line 69533843
    .line 69533844
    invoke-static {v3, v4, v5, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69533845
    .line 69533846
    .line 69533847
    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 69533848
    .line 69533849
    new-instance p2, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 69533850
    .line 69533851
    invoke-direct {p2, p0, v2}, Lcom/tachikoma/component/imageview/TKAnimatedImage;-><init>(Loa7/f;Z)V

    .line 69533852
    .line 69533853
    .line 69533854
    :cond_7
    new-instance p2, Lcom/tachikoma/component/imageview/TKImage;

    .line 69533855
    .line 69533856
    invoke-direct {p2, p0, v2}, Lcom/tachikoma/component/imageview/TKImage;-><init>(Loa7/f;Z)V

    .line 69533857
    .line 69533858
    .line 69533859
    new-instance p2, Lcom/tachikoma/plugin/TKLottieImageView;

    .line 69533860
    .line 69533861
    invoke-direct {p2, p0, v2}, Lcom/tachikoma/plugin/TKLottieImageView;-><init>(Loa7/f;Z)V

    .line 69533862
    .line 69533863
    .line 69533864
    invoke-virtual {p3}, Lcom/tachikoma/core/bridge/b;->getContext()Landroid/content/Context;

    .line 69533865
    .line 69533866
    .line 69533867
    move-result-object p0

    .line 69533868
    invoke-static {p0}, Lxuc/t;->a(Landroid/content/Context;)I

    .line 69533869
    .line 69533870
    .line 69533871
    sput-boolean v2, Lha7/k;->N:Z

    .line 69533872
    .line 69533873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533874
    .line 69533875
    .line 69533876
    move-result-wide p2

    .line 69533877
    sput-wide p2, Lha7/k;->Q:J

    .line 69533878
    .line 69533879
    goto :goto_2

    .line 69533880
    :cond_8
    const-string p0, "Container"

    .line 69533881
    .line 69533882
    const-string p2, "TachikomaApi"

    .line 69533883
    .line 69533884
    const-string p3, "preLoad: tkContext is not valid"

    .line 69533885
    .line 69533886
    invoke-static {p0, p2, p3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69533887
    .line 69533888
    .line 69533889
    :goto_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533890
    .line 69533891
    .line 69533892
    new-instance p0, Lz97/y;

    .line 69533893
    .line 69533894
    invoke-direct {p0, p1}, Lz97/y;-><init>(Lz97/q;)V

    .line 69533895
    .line 69533896
    .line 69533897
    goto :goto_3

    .line 69533898
    :catchall_0
    move-exception p0

    .line 69533899
    :try_start_3
    invoke-static {v0, p0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69533900
    .line 69533901
    .line 69533902
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533903
    .line 69533904
    .line 69533905
    new-instance p0, Lz97/y;

    .line 69533906
    .line 69533907
    invoke-direct {p0, p1}, Lz97/y;-><init>(Lz97/q;)V

    .line 69533908
    .line 69533909
    .line 69533910
    :goto_3
    invoke-static {p0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 69533911
    .line 69533912
    .line 69533913
    return-void

    .line 69533914
    :catchall_1
    move-exception p0

    .line 69533915
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533916
    .line 69533917
    .line 69533918
    new-instance p2, Lz97/y;

    .line 69533919
    .line 69533920
    invoke-direct {p2, p1}, Lz97/y;-><init>(Lz97/q;)V

    .line 69533921
    .line 69533922
    .line 69533923
    invoke-static {p2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 69533924
    .line 69533925
    .line 69533926
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;Lla7/b;)Leek/z;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Lla7/b;",
            ")",
            "Leek/z<",
            "Lz97/q;",
            ">;"
        }
    .end annotation

    .line 101908480
    move-object/from16 v8, p6

    .line 101908481
    .line 101908482
    const-class v0, Lcom/kuaishou/tachikoma/api/g;

    .line 101908483
    .line 101908484
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908485
    .line 101908486
    .line 101908487
    move-result v1

    .line 101908488
    if-eqz v1, :cond_0

    .line 101908489
    .line 101908490
    const/4 v1, 0x6

    .line 101908491
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v2, 0x0

    .line 101908494
    aput-object p1, v1, v2

    .line 101908495
    .line 101908496
    const/4 v2, 0x1

    .line 101908497
    aput-object p2, v1, v2

    .line 101908498
    .line 101908499
    const/4 v2, 0x2

    .line 101908500
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908501
    .line 101908502
    .line 101908503
    move-result-object v3

    .line 101908504
    aput-object v3, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x3

    .line 101908507
    aput-object p4, v1, v2

    .line 101908508
    .line 101908509
    const/4 v2, 0x4

    .line 101908510
    aput-object p5, v1, v2

    .line 101908511
    .line 101908512
    const/4 v2, 0x5

    .line 101908513
    aput-object v8, v1, v2

    .line 101908514
    .line 101908515
    const-string v2, "6"

    .line 101908516
    .line 101908517
    move-object v9, p0

    .line 101908518
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908519
    .line 101908520
    .line 101908521
    move-result-object v0

    .line 101908522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908523
    .line 101908524
    if-eq v0, v1, :cond_1

    .line 101908525
    .line 101908526
    check-cast v0, Leek/z;

    .line 101908527
    .line 101908528
    return-object v0

    .line 101908529
    :cond_0
    move-object v9, p0

    .line 101908530
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 101908531
    .line 101908532
    .line 101908533
    move-result v0

    .line 101908534
    if-nez v0, :cond_3

    .line 101908535
    .line 101908536
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101908537
    .line 101908538
    const-string v1, "tk has been not init."

    .line 101908539
    .line 101908540
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101908541
    .line 101908542
    .line 101908543
    if-eqz v8, :cond_2

    .line 101908544
    .line 101908545
    invoke-interface {v8, v0}, Lla7/b;->onError(Ljava/lang/Throwable;)V

    .line 101908546
    .line 101908547
    .line 101908548
    :cond_2
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 101908549
    .line 101908550
    .line 101908551
    move-result-object v0

    .line 101908552
    return-object v0

    .line 101908553
    :cond_3
    invoke-static/range {p3 .. p4}, Lcom/tachikoma/core/bridge/IsolatePool;->a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 101908554
    .line 101908555
    .line 101908556
    move-result-object v5

    .line 101908557
    move v4, p3

    .line 101908558
    invoke-static {p3, v5}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 101908559
    .line 101908560
    .line 101908561
    move-result-object v0

    .line 101908562
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 101908563
    .line 101908564
    .line 101908565
    move-result-object v10

    .line 101908566
    new-instance v11, Lz97/a0;

    .line 101908567
    .line 101908568
    move-object v0, v11

    .line 101908569
    move-object/from16 v1, p6

    .line 101908570
    .line 101908571
    move-object/from16 v2, p5

    .line 101908572
    .line 101908573
    move-object v3, p2

    .line 101908574
    move-object/from16 v6, p4

    .line 101908575
    .line 101908576
    move-object v7, p1

    .line 101908577
    invoke-direct/range {v0 .. v7}, Lz97/a0;-><init>(Lla7/b;Landroid/view/ViewGroup;Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908578
    .line 101908579
    .line 101908580
    invoke-static {v11}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 101908581
    .line 101908582
    .line 101908583
    move-result-object v0

    .line 101908584
    invoke-virtual {v0, v10}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 101908585
    .line 101908586
    .line 101908587
    move-result-object v0

    .line 101908588
    new-instance v1, Lz97/w;

    .line 101908589
    .line 101908590
    invoke-direct {v1, v8}, Lz97/w;-><init>(Lla7/b;)V

    .line 101908591
    .line 101908592
    .line 101908593
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 101908594
    .line 101908595
    .line 101908596
    move-result-object v0

    .line 101908597
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 101908598
    .line 101908599
    .line 101908600
    move-result-object v1

    .line 101908601
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 101908602
    .line 101908603
    .line 101908604
    move-result-object v0

    .line 101908605
    new-instance v1, Lz97/x;

    .line 101908606
    .line 101908607
    invoke-direct {v1, v8}, Lz97/x;-><init>(Lla7/b;)V

    .line 101908608
    .line 101908609
    .line 101908610
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 101908611
    .line 101908612
    .line 101908613
    move-result-object v0

    .line 101908614
    new-instance v1, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;

    .line 101908615
    .line 101908616
    new-instance v2, Lz97/v;

    .line 101908617
    .line 101908618
    invoke-direct {v2, v8}, Lz97/v;-><init>(Lla7/b;)V

    .line 101908619
    .line 101908620
    .line 101908621
    invoke-direct {v1, v0, v2}, Lcom/tachikoma/core/utility/SingleReleaseOnDispose;-><init>(Leek/d0;Lhek/g;)V

    .line 101908622
    .line 101908623
    .line 101908624
    invoke-static {v1}, Llek/a;->h(Leek/z;)Leek/z;

    .line 101908625
    .line 101908626
    .line 101908627
    move-result-object v0

    .line 101908628
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/api/g;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lusc/b;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public e(Landroid/content/Context;ZLjava/lang/String;)Lz97/q;
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/tachikoma/api/g;

    .line 51118081
    .line 51118082
    const-string v1, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lz97/q;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-nez v0, :cond_1

    .line 51118104
    .line 51118105
    const/4 p1, 0x0

    .line 51118106
    return-object p1

    .line 51118107
    :cond_1
    if-nez p1, :cond_2

    .line 51118108
    .line 51118109
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    invoke-static {p2, p3}, Lcom/tachikoma/core/bridge/IsolatePool;->a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    invoke-virtual {p1, p2, v0, p3}, Lusc/b;->h(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_2
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    invoke-static {p2, p3}, Lcom/tachikoma/core/bridge/IsolatePool;->a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v1

    .line 51118130
    invoke-virtual {v0, p1, p2, v1, p3}, Lusc/b;->g(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    :goto_0
    new-instance p2, Lz97/q;

    .line 51118135
    .line 51118136
    invoke-direct {p2, p1}, Lz97/q;-><init>(Lcom/tachikoma/core/bridge/b;)V

    .line 51118137
    .line 51118138
    .line 51118139
    return-object p2
.end method

.method public f(Landroid/content/Context;ZLjava/lang/String;Landroid/view/ViewGroup;)Lz97/q;
    .locals 8
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lcom/kuaishou/tachikoma/api/g;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const-class v6, Lcom/kuaishou/tachikoma/api/g;

    .line 69533709
    .line 69533710
    const-string v7, "8"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Lz97/q;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/api/g;->c()Z

    .line 69533728
    .line 69533729
    .line 69533730
    move-result v0

    .line 69533731
    if-nez v0, :cond_1

    .line 69533732
    .line 69533733
    const/4 p1, 0x0

    .line 69533734
    return-object p1

    .line 69533735
    :cond_1
    new-instance v0, Lz97/q;

    .line 69533736
    .line 69533737
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object v1

    .line 69533741
    invoke-static {p2, p3}, Lcom/tachikoma/core/bridge/IsolatePool;->a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v4

    .line 69533745
    move-object v2, p1

    .line 69533746
    move v3, p2

    .line 69533747
    move-object v5, p4

    .line 69533748
    move-object v6, p3

    .line 69533749
    invoke-virtual/range {v1 .. v6}, Lusc/b;->e(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object p1

    .line 69533753
    invoke-direct {v0, p1}, Lz97/q;-><init>(Lcom/tachikoma/core/bridge/b;)V

    .line 69533754
    .line 69533755
    .line 69533756
    return-object v0
.end method

.method public g(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    sput-wide v0, Lha7/k;->P:J

    .line 16908304
    .line 16908305
    invoke-static {}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->getInstance()Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->preload()V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    const-string v1, ""

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-static {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    new-instance v2, Lcom/kuaishou/tachikoma/api/f;

    .line 16908324
    .line 16908325
    invoke-direct {v2, v1, p1}, Lcom/kuaishou/tachikoma/api/f;-><init>(Lcom/tachikoma/core/bridge/IsolatePool$b;Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string p1, "dqn0lwbktjpw/vbeiklqnc/cqk/VbeiklqncBrj"

    .line 16908329
    .line 16908330
    invoke-static {v0, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
