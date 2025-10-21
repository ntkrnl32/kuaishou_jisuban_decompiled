.class public final Ldgd/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldgd/h;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Legd/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 589824
    new-instance v0, Ldgd/h;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ldgd/h;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ldgd/h;->a:Ldgd/h;

    .line 589830
    .line 589831
    const-string v1, "serial_update_notify"

    .line 589832
    .line 589833
    const-string v2, "author_update_notify"

    .line 589834
    .line 589835
    const-string v3, "add_view_later"

    .line 589836
    .line 589837
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    sput-object v1, Ldgd/h;->b:Ljava/util/List;

    .line 589846
    .line 589847
    const-string v2, "data_saving_open"

    .line 589848
    .line 589849
    const-string v3, "data_saving_close"

    .line 589850
    .line 589851
    const-string v4, "dark_mode_open"

    .line 589852
    .line 589853
    const-string v5, "dark_mode_close"

    .line 589854
    .line 589855
    const-string v6, "global_mute_open"

    .line 589856
    .line 589857
    const-string v7, "global_mute_close"

    .line 589858
    .line 589859
    const-string v8, "outside_negative_open"

    .line 589860
    .line 589861
    const-string v9, "outside_negative_close"

    .line 589862
    .line 589863
    const-string v10, "surround_sound_open"

    .line 589864
    .line 589865
    const-string v11, "surround_sound_close"

    .line 589866
    .line 589867
    const-string v12, "auxiliary_mode"

    .line 589868
    .line 589869
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    sput-object v1, Ldgd/h;->c:Ljava/util/List;

    .line 589878
    .line 589879
    new-instance v1, Ljava/util/HashSet;

    .line 589880
    .line 589881
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 589882
    .line 589883
    .line 589884
    sput-object v1, Ldgd/h;->d:Ljava/util/Set;

    .line 589885
    .line 589886
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589887
    .line 589888
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589889
    .line 589890
    .line 589891
    sput-object v2, Ldgd/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589892
    .line 589893
    sget-object v2, Lcom/yxcorp/gifshow/ai/control/a;->b:Lcom/yxcorp/gifshow/ai/control/a;

    .line 589894
    .line 589895
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v2

    .line 589899
    sput-object v2, Ldgd/h;->g:Ltek/u;

    .line 589900
    .line 589901
    const-string v3, "Push.Feed.AIControl"

    .line 589902
    .line 589903
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589904
    .line 589905
    .line 589906
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v3

    .line 589910
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589915
    .line 589916
    .line 589917
    const-class v4, Ldgd/h;

    .line 589918
    .line 589919
    const-string v5, "1"

    .line 589920
    .line 589921
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589926
    .line 589927
    if-eq v0, v4, :cond_0

    .line 589928
    .line 589929
    goto :goto_0

    .line 589930
    :cond_0
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    :goto_0
    check-cast v0, Lin7/c0;

    .line 589935
    .line 589936
    invoke-virtual {v3, v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->G(Lin7/c0;Ljava/util/Set;)V

    .line 589937
    .line 589938
    .line 589939
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 5

    .line 22085632
    const-class v0, Ldgd/h;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sput-object p1, Ldgd/h;->f:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    move-object v0, v1

    .line 22085658
    :goto_0
    invoke-virtual {p0, v0}, Ldgd/h;->b(Ljava/lang/String;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    if-eqz v0, :cond_4

    .line 22085663
    .line 22085664
    invoke-static {}, Legd/a;->a()Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v0

    .line 22085668
    if-eqz v0, :cond_4

    .line 22085669
    .line 22085670
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v3, "handleResponseModel actionType:  "

    .line 22085680
    .line 22085681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v3

    .line 22085688
    if-eqz v3, :cond_2

    .line 22085689
    .line 22085690
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v3

    .line 22085694
    if-nez v3, :cond_3

    .line 22085695
    .line 22085696
    :cond_2
    const-string v3, ""

    .line 22085697
    .line 22085698
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    const-string v3, " let AiControlUriManager handel"

    .line 22085702
    .line 22085703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v2

    .line 22085710
    const/4 v3, 0x0

    .line 22085711
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085712
    .line 22085713
    const-string v4, "AiControl-Manager"

    .line 22085714
    .line 22085715
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085716
    .line 22085717
    .line 22085718
    sget-object v0, Legd/c;->a:Legd/c;

    .line 22085719
    .line 22085720
    const-string v2, "execute_success_by_uri"

    .line 22085721
    .line 22085722
    invoke-virtual {v0, v2}, Legd/c;->c(Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    sget-object v0, Lqgd/d;->a:Lqgd/d;

    .line 22085726
    .line 22085727
    const/4 v2, 0x1

    .line 22085728
    invoke-virtual {v0, p1, v2}, Lqgd/d;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Z)V

    .line 22085729
    .line 22085730
    .line 22085731
    sput-object v1, Ldgd/h;->f:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 22085732
    .line 22085733
    return-void

    .line 22085734
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    if-eqz v0, :cond_6

    .line 22085739
    .line 22085740
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v0

    .line 22085744
    if-eqz v0, :cond_6

    .line 22085745
    .line 22085746
    sget-object v2, Ldgd/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22085747
    .line 22085748
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v0

    .line 22085752
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085753
    .line 22085754
    if-eqz v0, :cond_6

    .line 22085755
    .line 22085756
    const-string v2, "mAiControlHandlerMap[it]"

    .line 22085757
    .line 22085758
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v0

    .line 22085765
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085766
    .line 22085767
    .line 22085768
    move-result v2

    .line 22085769
    if-eqz v2, :cond_6

    .line 22085770
    .line 22085771
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v2

    .line 22085775
    check-cast v2, Legd/e;

    .line 22085776
    .line 22085777
    invoke-interface {v2, p1}, Legd/e;->a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z

    .line 22085778
    .line 22085779
    .line 22085780
    move-result v3

    .line 22085781
    if-eqz v3, :cond_5

    .line 22085782
    .line 22085783
    sget-object v3, Legd/c;->a:Legd/c;

    .line 22085784
    .line 22085785
    const-string v4, "execute_success"

    .line 22085786
    .line 22085787
    invoke-virtual {v3, v4}, Legd/c;->c(Ljava/lang/String;)V

    .line 22085788
    .line 22085789
    .line 22085790
    invoke-interface {v2, p1}, Legd/e;->b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z

    .line 22085791
    .line 22085792
    .line 22085793
    sput-object v1, Ldgd/h;->f:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 22085794
    .line 22085795
    goto :goto_1

    .line 22085796
    :cond_6
    sget-object p1, Ldgd/h;->f:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 22085797
    .line 22085798
    if-eqz p1, :cond_7

    .line 22085799
    .line 22085800
    sget-object p1, Legd/c;->a:Legd/c;

    .line 22085801
    .line 22085802
    const-string v0, "execute_fail_no_handler"

    .line 22085803
    .line 22085804
    invoke-virtual {p1, v0}, Legd/c;->c(Ljava/lang/String;)V

    .line 22085805
    .line 22085806
    .line 22085807
    :cond_7
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const-class v0, Ldgd/h;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    sget-object v0, Ldgd/h;->c:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    return p1
.end method

.method public final c(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 8

    .line 21823488
    const-class v0, Ldgd/h;

    .line 21823489
    .line 21823490
    const-string v1, "9"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823508
    .line 21823509
    .line 21823510
    move-result-object v0

    .line 21823511
    const/4 v1, 0x0

    .line 21823512
    if-eqz v0, :cond_9

    .line 21823513
    .line 21823514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v0

    .line 21823518
    if-nez v0, :cond_1

    .line 21823519
    .line 21823520
    goto/16 :goto_2

    .line 21823521
    .line 21823522
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v2

    .line 21823526
    if-eqz v2, :cond_2

    .line 21823527
    .line 21823528
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->e()J

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-wide v2

    .line 21823532
    goto :goto_0

    .line 21823533
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-wide v2

    .line 21823537
    :goto_0
    invoke-static {}, Lw89/d;->a()J

    .line 21823538
    .line 21823539
    .line 21823540
    move-result-wide v4

    .line 21823541
    sub-long/2addr v4, v2

    .line 21823542
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v2

    .line 21823546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823547
    .line 21823548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823549
    .line 21823550
    .line 21823551
    const-string v6, "timeFromSendComment\uff0c"

    .line 21823552
    .line 21823553
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823554
    .line 21823555
    .line 21823556
    long-to-float v6, v4

    .line 21823557
    const/16 v7, 0x3e8

    .line 21823558
    .line 21823559
    int-to-float v7, v7

    .line 21823560
    div-float/2addr v6, v7

    .line 21823561
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21823562
    .line 21823563
    .line 21823564
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v3

    .line 21823568
    new-array v6, v1, [Ljava/lang/Object;

    .line 21823569
    .line 21823570
    const-string v7, "AiControl-Manager"

    .line 21823571
    .line 21823572
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823573
    .line 21823574
    .line 21823575
    iget-wide v2, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->expireTime:J

    .line 21823576
    .line 21823577
    cmp-long v0, v4, v2

    .line 21823578
    .line 21823579
    if-lez v0, :cond_3

    .line 21823580
    .line 21823581
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object p1

    .line 21823585
    new-array v0, v1, [Ljava/lang/Object;

    .line 21823586
    .line 21823587
    const-string v2, "is invalid, time expire"

    .line 21823588
    .line 21823589
    invoke-virtual {p1, v7, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823590
    .line 21823591
    .line 21823592
    sget-object p1, Legd/c;->a:Legd/c;

    .line 21823593
    .line 21823594
    const-string v0, "execute_fail_time_expire"

    .line 21823595
    .line 21823596
    invoke-virtual {p1, v0}, Legd/c;->c(Ljava/lang/String;)V

    .line 21823597
    .line 21823598
    .line 21823599
    return v1

    .line 21823600
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 21823601
    .line 21823602
    .line 21823603
    move-result v0

    .line 21823604
    if-eqz v0, :cond_4

    .line 21823605
    .line 21823606
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object p1

    .line 21823610
    new-array v0, v1, [Ljava/lang/Object;

    .line 21823611
    .line 21823612
    const-string v2, "is invalid, child lock"

    .line 21823613
    .line 21823614
    invoke-virtual {p1, v7, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823615
    .line 21823616
    .line 21823617
    sget-object p1, Legd/c;->a:Legd/c;

    .line 21823618
    .line 21823619
    const-string v0, "execute_fail_child_lock"

    .line 21823620
    .line 21823621
    invoke-virtual {p1, v0}, Legd/c;->c(Ljava/lang/String;)V

    .line 21823622
    .line 21823623
    .line 21823624
    return v1

    .line 21823625
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object v0

    .line 21823629
    if-eqz v0, :cond_5

    .line 21823630
    .line 21823631
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v0

    .line 21823635
    goto :goto_1

    .line 21823636
    :cond_5
    const/4 v0, 0x0

    .line 21823637
    :goto_1
    invoke-virtual {p0, v0}, Ldgd/h;->b(Ljava/lang/String;)Z

    .line 21823638
    .line 21823639
    .line 21823640
    move-result v0

    .line 21823641
    if-eqz v0, :cond_8

    .line 21823642
    .line 21823643
    invoke-static {}, Legd/a;->a()Z

    .line 21823644
    .line 21823645
    .line 21823646
    move-result v0

    .line 21823647
    if-nez v0, :cond_8

    .line 21823648
    .line 21823649
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v0

    .line 21823653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823654
    .line 21823655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823656
    .line 21823657
    .line 21823658
    const-string v3, "handleResponseModel actionType:  "

    .line 21823659
    .line 21823660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 21823664
    .line 21823665
    .line 21823666
    move-result-object p1

    .line 21823667
    if-eqz p1, :cond_6

    .line 21823668
    .line 21823669
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object p1

    .line 21823673
    if-nez p1, :cond_7

    .line 21823674
    .line 21823675
    :cond_6
    const-string p1, ""

    .line 21823676
    .line 21823677
    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823678
    .line 21823679
    .line 21823680
    const-string p1, " Exp value false, return false"

    .line 21823681
    .line 21823682
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823683
    .line 21823684
    .line 21823685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object p1

    .line 21823689
    new-array v2, v1, [Ljava/lang/Object;

    .line 21823690
    .line 21823691
    invoke-virtual {v0, v7, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823692
    .line 21823693
    .line 21823694
    sget-object p1, Legd/c;->a:Legd/c;

    .line 21823695
    .line 21823696
    const-string v0, "execute_fail_new_but_not_exp"

    .line 21823697
    .line 21823698
    invoke-virtual {p1, v0}, Legd/c;->c(Ljava/lang/String;)V

    .line 21823699
    .line 21823700
    .line 21823701
    return v1

    .line 21823702
    :cond_8
    const/4 p1, 0x1

    .line 21823703
    return p1

    .line 21823704
    :cond_9
    :goto_2
    return v1
.end method

.method public final d(Ljava/lang/String;Legd/e;)V
    .locals 4

    .line 34340864
    const-class v0, Ldgd/h;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "actionType"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "handler"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v2, "registerAction, type: "

    .line 34340895
    .line 34340896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    const/4 v2, 0x0

    .line 34340907
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340908
    .line 34340909
    const-string v3, "AiControl-Manager"

    .line 34340910
    .line 34340911
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340912
    .line 34340913
    .line 34340914
    sget-object v0, Ldgd/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340915
    .line 34340916
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object v1

    .line 34340920
    if-nez v1, :cond_2

    .line 34340921
    .line 34340922
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340923
    .line 34340924
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p1

    .line 34340931
    if-nez p1, :cond_1

    .line 34340932
    .line 34340933
    goto :goto_0

    .line 34340934
    :cond_1
    move-object v1, p1

    .line 34340935
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340936
    .line 34340937
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34340938
    .line 34340939
    .line 34340940
    return-void
.end method

.method public final e(Ljava/lang/String;Legd/e;)V
    .locals 4

    .line 34340864
    const-class v0, Ldgd/h;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "actionType"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "handler"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    const-string v2, "unregisterAction, type: "

    .line 34340895
    .line 34340896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    const/4 v2, 0x0

    .line 34340907
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340908
    .line 34340909
    const-string v3, "AiControl-Manager"

    .line 34340910
    .line 34340911
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340912
    .line 34340913
    .line 34340914
    sget-object v0, Ldgd/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340915
    .line 34340916
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340921
    .line 34340922
    if-eqz p1, :cond_1

    .line 34340923
    .line 34340924
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34340925
    .line 34340926
    .line 34340927
    :cond_1
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 10

    .line 17170432
    const-class v0, Ldgd/h;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->e()J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-wide v0

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    invoke-static {}, Lw89/d;->a()J

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-wide v0

    .line 17170458
    :goto_0
    invoke-static {}, Lw89/d;->a()J

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-wide v2

    .line 17170462
    sub-long/2addr v2, v0

    .line 17170463
    sget-object p1, Legd/c;->a:Legd/c;

    .line 17170464
    .line 17170465
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    const-class v0, Legd/c;

    .line 17170469
    .line 17170470
    const-string v1, "3"

    .line 17170471
    .line 17170472
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    goto :goto_1

    .line 17170479
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 17170480
    .line 17170481
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    const-string v0, "time_interval"

    .line 17170489
    .line 17170490
    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    const/4 v6, 0x0

    .line 17170494
    const/4 v7, 0x0

    .line 17170495
    const/16 v8, 0xc

    .line 17170496
    .line 17170497
    const/4 v9, 0x0

    .line 17170498
    const-string v4, "ai_control_time_monitor_event"

    .line 17170499
    .line 17170500
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_1
    return-void
.end method
