.class public Lcom/yxcorp/retrofit/idc/PreconnectManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;,
        Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "PreconnectManager"

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Random;

.field public static final f:Lcom/google/gson/Gson;


# instance fields
.field public a:Lt3k/e;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    new-instance v0, Ljava/util/ArrayList;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->d:Ljava/util/List;

    .line 1114118
    .line 1114119
    new-instance v1, Ljava/util/Random;

    .line 1114120
    .line 1114121
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 1114122
    .line 1114123
    .line 1114124
    sput-object v1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->e:Ljava/util/Random;

    .line 1114125
    .line 1114126
    new-instance v1, Lcom/google/gson/Gson;

    .line 1114127
    .line 1114128
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 1114129
    .line 1114130
    .line 1114131
    sput-object v1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->f:Lcom/google/gson/Gson;

    .line 1114132
    .line 1114133
    const-string v1, "zhongtai"

    .line 1114134
    .line 1114135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114136
    .line 1114137
    .line 1114138
    const-string v1, "red_pack_rain"

    .line 1114139
    .line 1114140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114141
    .line 1114142
    .line 1114143
    const-string v1, "api"

    .line 1114144
    .line 1114145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114146
    .line 1114147
    .line 1114148
    const-string v1, "https"

    .line 1114149
    .line 1114150
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114151
    .line 1114152
    .line 1114153
    const-string v1, "live"

    .line 1114154
    .line 1114155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114156
    .line 1114157
    .line 1114158
    const-string v1, "live_https"

    .line 1114159
    .line 1114160
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114161
    .line 1114162
    .line 1114163
    const-string v1, "coures"

    .line 1114164
    .line 1114165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    const-string v1, "pay_check"

    .line 1114169
    .line 1114170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114171
    .line 1114172
    .line 1114173
    const-string v1, "game_center"

    .line 1114174
    .line 1114175
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114176
    .line 1114177
    .line 1114178
    const-string v1, "push"

    .line 1114179
    .line 1114180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114181
    .line 1114182
    .line 1114183
    const-string v1, "ulog"

    .line 1114184
    .line 1114185
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114186
    .line 1114187
    .line 1114188
    const-string v1, "upload"

    .line 1114189
    .line 1114190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114191
    .line 1114192
    .line 1114193
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->b:Ljava/util/Map;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/yxcorp/retrofit/idc/PreconnectManager$PreConnectTimingType;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .param p3    # I
        .annotation build Lcom/yxcorp/retrofit/idc/PreconnectManager$PreConnectTimingType;
        .end annotation
    .end param

    .line 52756480
    if-nez p1, :cond_0

    .line 52756481
    .line 52756482
    sget-object p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c:Ljava/lang/String;

    .line 52756483
    .line 52756484
    const-string p2, "preconnectToHostByAegon, type == null"

    .line 52756485
    .line 52756486
    invoke-static {p1, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756487
    .line 52756488
    .line 52756489
    return-void

    .line 52756490
    :cond_0
    monitor-enter p0

    .line 52756491
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a:Lt3k/e;

    .line 52756492
    .line 52756493
    if-nez v0, :cond_1

    .line 52756494
    .line 52756495
    sget-object p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c:Ljava/lang/String;

    .line 52756496
    .line 52756497
    const-string p2, "preconnectToHostByAegon, router == null"

    .line 52756498
    .line 52756499
    invoke-static {p1, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756500
    .line 52756501
    .line 52756502
    monitor-exit p0

    .line 52756503
    return-void

    .line 52756504
    :cond_1
    invoke-interface {v0, p1, p2}, Lt3k/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object p2

    .line 52756508
    if-eqz p2, :cond_9

    .line 52756509
    .line 52756510
    iget-object v0, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 52756511
    .line 52756512
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756513
    .line 52756514
    .line 52756515
    move-result v0

    .line 52756516
    if-eqz v0, :cond_2

    .line 52756517
    .line 52756518
    goto/16 :goto_4

    .line 52756519
    .line 52756520
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->b:Ljava/util/Map;

    .line 52756521
    .line 52756522
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object v0

    .line 52756526
    check-cast v0, Lx3k/a;

    .line 52756527
    .line 52756528
    const/4 v1, 0x0

    .line 52756529
    const/4 v2, 0x1

    .line 52756530
    if-eqz v0, :cond_3

    .line 52756531
    .line 52756532
    invoke-virtual {v0}, Lx3k/a;->c()Lx3k/c;

    .line 52756533
    .line 52756534
    .line 52756535
    move-result-object v0

    .line 52756536
    invoke-interface {v0}, Lx3k/c;->isHttps()Z

    .line 52756537
    .line 52756538
    .line 52756539
    move-result v0

    .line 52756540
    if-eqz v0, :cond_3

    .line 52756541
    .line 52756542
    const/4 v0, 0x1

    .line 52756543
    goto :goto_0

    .line 52756544
    :cond_3
    const/4 v0, 0x0

    .line 52756545
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52756546
    .line 52756547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756548
    .line 52756549
    .line 52756550
    if-eqz v0, :cond_4

    .line 52756551
    .line 52756552
    const-string v0, "https://"

    .line 52756553
    .line 52756554
    goto :goto_1

    .line 52756555
    :cond_4
    const-string v0, "http://"

    .line 52756556
    .line 52756557
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756558
    .line 52756559
    .line 52756560
    iget-object v0, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 52756561
    .line 52756562
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756563
    .line 52756564
    .line 52756565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756566
    .line 52756567
    .line 52756568
    move-result-object v0

    .line 52756569
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-object v3

    .line 52756573
    iget-object v3, v3, Lk3k/k;->a:Lk3k/j;

    .line 52756574
    .line 52756575
    invoke-interface {v3}, Lk3k/j;->l()Z

    .line 52756576
    .line 52756577
    .line 52756578
    move-result v3

    .line 52756579
    if-eqz v3, :cond_5

    .line 52756580
    .line 52756581
    invoke-static {v2}, Lcom/kuaishou/aegon/Aegon;->g(I)Lgx/r0;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object v3

    .line 52756585
    if-eqz v3, :cond_6

    .line 52756586
    .line 52756587
    new-array v2, v2, [Ljava/lang/String;

    .line 52756588
    .line 52756589
    aput-object v0, v2, v1

    .line 52756590
    .line 52756591
    invoke-virtual {v3, p1, v2}, Lgx/r0;->g(Ljava/lang/String;[Ljava/lang/String;)V

    .line 52756592
    .line 52756593
    .line 52756594
    goto :goto_2

    .line 52756595
    :cond_5
    new-array v2, v2, [Ljava/lang/String;

    .line 52756596
    .line 52756597
    aput-object v0, v2, v1

    .line 52756598
    .line 52756599
    invoke-static {p1, v2}, Lcom/kuaishou/aegon/Aegon;->t(Ljava/lang/String;[Ljava/lang/String;)V

    .line 52756600
    .line 52756601
    .line 52756602
    :cond_6
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756603
    sget-object v0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->e:Ljava/util/Random;

    .line 52756604
    .line 52756605
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 52756606
    .line 52756607
    .line 52756608
    move-result v0

    .line 52756609
    const v1, 0x3a83126f    # 0.001f

    .line 52756610
    .line 52756611
    .line 52756612
    cmpg-float v0, v0, v1

    .line 52756613
    .line 52756614
    if-gez v0, :cond_8

    .line 52756615
    .line 52756616
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object v0

    .line 52756620
    new-instance v1, Lt3k/d;

    .line 52756621
    .line 52756622
    invoke-direct {v1, p1, p2, p3}, Lt3k/d;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V

    .line 52756623
    .line 52756624
    .line 52756625
    if-nez p3, :cond_7

    .line 52756626
    .line 52756627
    const-wide/16 p1, 0x1388

    .line 52756628
    .line 52756629
    goto :goto_3

    .line 52756630
    :cond_7
    const-wide/16 p1, 0x0

    .line 52756631
    .line 52756632
    :goto_3
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52756633
    .line 52756634
    .line 52756635
    :cond_8
    return-void

    .line 52756636
    :cond_9
    :goto_4
    :try_start_1
    sget-object p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c:Ljava/lang/String;

    .line 52756637
    .line 52756638
    const-string p2, "preconnectToHostByAegon, host == null || TextUtils.isEmpty(host.mHost)"

    .line 52756639
    .line 52756640
    invoke-static {p1, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756641
    .line 52756642
    .line 52756643
    monitor-exit p0

    .line 52756644
    return-void

    .line 52756645
    :catchall_0
    move-exception p1

    .line 52756646
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756647
    throw p1
.end method

.method public c()V
    .locals 6

    .line 1179648
    new-instance v0, Ljava/util/HashSet;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    new-instance v1, Ljava/util/ArrayList;

    .line 1179654
    .line 1179655
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179656
    .line 1179657
    .line 1179658
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v2

    .line 1179662
    const-class v3, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;

    .line 1179663
    .line 1179664
    const/4 v4, 0x0

    .line 1179665
    const-string v5, "networkPreconnectRouteType1"

    .line 1179666
    .line 1179667
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v2

    .line 1179671
    check-cast v2, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;

    .line 1179672
    .line 1179673
    if-nez v2, :cond_0

    .line 1179674
    .line 1179675
    sget-object v2, Lcom/yxcorp/retrofit/idc/PreconnectManager;->d:Ljava/util/List;

    .line 1179676
    .line 1179677
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1179678
    .line 1179679
    .line 1179680
    sget-object v2, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c:Ljava/lang/String;

    .line 1179681
    .line 1179682
    const-string v3, "Get pre-connect route types from local"

    .line 1179683
    .line 1179684
    invoke-static {v2, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179685
    .line 1179686
    .line 1179687
    goto :goto_0

    .line 1179688
    :cond_0
    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;->mPreconnectTypeList:Ljava/util/List;

    .line 1179689
    .line 1179690
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v3

    .line 1179694
    if-eqz v3, :cond_1

    .line 1179695
    .line 1179696
    sget-object v1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c:Ljava/lang/String;

    .line 1179697
    .line 1179698
    const-string v2, "The pre-connect route types from kSwitch don\'t exist"

    .line 1179699
    .line 1179700
    invoke-static {v1, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179701
    .line 1179702
    .line 1179703
    goto :goto_2

    .line 1179704
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1179705
    .line 1179706
    .line 1179707
    sget-object v3, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c:Ljava/lang/String;

    .line 1179708
    .line 1179709
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179712
    .line 1179713
    .line 1179714
    const-string v5, "Get pre-connect route types from kSwitch. "

    .line 1179715
    .line 1179716
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v2

    .line 1179723
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v2

    .line 1179730
    invoke-static {v3, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179731
    .line 1179732
    .line 1179733
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v1

    .line 1179737
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v2

    .line 1179741
    if-eqz v2, :cond_3

    .line 1179742
    .line 1179743
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    check-cast v2, Ljava/lang/String;

    .line 1179748
    .line 1179749
    if-nez v2, :cond_2

    .line 1179750
    .line 1179751
    goto :goto_1

    .line 1179752
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1179753
    .line 1179754
    .line 1179755
    goto :goto_1

    .line 1179756
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v0

    .line 1179760
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179761
    .line 1179762
    .line 1179763
    move-result v1

    .line 1179764
    if-eqz v1, :cond_4

    .line 1179765
    .line 1179766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v1

    .line 1179770
    check-cast v1, Ljava/lang/String;

    .line 1179771
    .line 1179772
    const/4 v2, 0x0

    .line 1179773
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->a(Ljava/lang/String;I)V

    .line 1179774
    .line 1179775
    .line 1179776
    goto :goto_3

    .line 1179777
    :cond_4
    return-void
.end method
