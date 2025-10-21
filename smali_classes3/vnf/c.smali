.class public final Lvnf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvnf/c$a;
    }
.end annotation


# static fields
.field public static final a:Lvnf/c;

.field public static b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

.field public static c:Z

.field public static d:Z

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lvnf/p;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lvnf/p;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static h:I

.field public static i:Ljava/lang/String;

.field public static j:Z

.field public static k:Ljava/lang/String;

.field public static volatile l:Z

.field public static m:I

.field public static final n:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvnf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvnf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvnf/c;->a:Lvnf/c;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lvnf/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lvnf/c;->f:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lvnf/c;->g:Ljava/util/Set;

    .line 65563
    .line 65564
    const/16 v0, 0x3e7

    .line 65565
    .line 65566
    sput v0, Lvnf/c;->h:I

    .line 65567
    .line 65568
    sget-object v0, Lvnf/c$c;->b:Lvnf/c$c;

    .line 65569
    .line 65570
    sput-object v0, Lvnf/c;->n:Ljava/lang/Runnable;

    .line 65571
    .line 65572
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
.method public final a()V
    .locals 9

    .line 2621440
    const-class v0, Lvnf/c;

    .line 2621441
    .line 2621442
    const-string v1, "6"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const/4 v1, 0x0

    .line 2621452
    sput-boolean v1, Lvnf/c;->j:Z

    .line 2621453
    .line 2621454
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621455
    .line 2621456
    .line 2621457
    move-result-object v2

    .line 2621458
    new-array v3, v1, [Ljava/lang/Object;

    .line 2621459
    .line 2621460
    const-string v4, "GrowthDialogManagerHelper"

    .line 2621461
    .line 2621462
    const-string v5, "\u68c0\u67e5\u5f39\u7a97"

    .line 2621463
    .line 2621464
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621465
    .line 2621466
    .line 2621467
    sget-boolean v2, Lvnf/c;->l:Z

    .line 2621468
    .line 2621469
    if-nez v2, :cond_a

    .line 2621470
    .line 2621471
    sget-object v2, Lvnf/c;->f:Ljava/util/ArrayList;

    .line 2621472
    .line 2621473
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v3

    .line 2621477
    const/4 v5, 0x1

    .line 2621478
    xor-int/2addr v3, v5

    .line 2621479
    if-eqz v3, :cond_a

    .line 2621480
    .line 2621481
    const-string v3, "19"

    .line 2621482
    .line 2621483
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v3

    .line 2621487
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2621488
    .line 2621489
    if-eq v3, v6, :cond_1

    .line 2621490
    .line 2621491
    goto :goto_0

    .line 2621492
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v3

    .line 2621496
    const-string v6, "InterceptPopupList[0]"

    .line 2621497
    .line 2621498
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621499
    .line 2621500
    .line 2621501
    :goto_0
    check-cast v3, Lvnf/p;

    .line 2621502
    .line 2621503
    invoke-virtual {v3}, Lvnf/p;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v6

    .line 2621507
    invoke-virtual {p0, v6, v1}, Lvnf/c;->j(Lcom/kwai/library/widget/popup/common/Popup;Z)Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v6

    .line 2621511
    sget-object v7, Lvnf/c$a;->a:[I

    .line 2621512
    .line 2621513
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v6

    .line 2621517
    aget v6, v7, v6

    .line 2621518
    .line 2621519
    if-ne v6, v5, :cond_9

    .line 2621520
    .line 2621521
    const-string v6, "16"

    .line 2621522
    .line 2621523
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621524
    .line 2621525
    .line 2621526
    move-result v6

    .line 2621527
    if-eqz v6, :cond_2

    .line 2621528
    .line 2621529
    goto/16 :goto_1

    .line 2621530
    .line 2621531
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v6

    .line 2621535
    new-array v7, v1, [Ljava/lang/Object;

    .line 2621536
    .line 2621537
    const-string v8, "\u91ca\u653e\u5f39\u7a97"

    .line 2621538
    .line 2621539
    invoke-virtual {v6, v4, v8, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621540
    .line 2621541
    .line 2621542
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2621543
    .line 2621544
    .line 2621545
    invoke-virtual {v3}, Lvnf/p;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v2

    .line 2621549
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v4

    .line 2621553
    invoke-virtual {p0, v4}, Lvnf/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v4

    .line 2621557
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v4

    .line 2621561
    if-lez v4, :cond_3

    .line 2621562
    .line 2621563
    const/4 v1, 0x1

    .line 2621564
    :cond_3
    if-eqz v1, :cond_4

    .line 2621565
    .line 2621566
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621567
    .line 2621568
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v1

    .line 2621572
    if-eqz v1, :cond_4

    .line 2621573
    .line 2621574
    goto/16 :goto_1

    .line 2621575
    .line 2621576
    :cond_4
    sget-object v1, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 2621577
    .line 2621578
    if-eqz v1, :cond_5

    .line 2621579
    .line 2621580
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getApiCheckId()Ljava/util/ArrayList;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v1

    .line 2621584
    if-nez v1, :cond_6

    .line 2621585
    .line 2621586
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 2621587
    .line 2621588
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621589
    .line 2621590
    .line 2621591
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v4

    .line 2621595
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2621596
    .line 2621597
    .line 2621598
    move-result v1

    .line 2621599
    if-eqz v1, :cond_8

    .line 2621600
    .line 2621601
    const-string v1, "17"

    .line 2621602
    .line 2621603
    invoke-static {v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621604
    .line 2621605
    .line 2621606
    move-result v0

    .line 2621607
    if-eqz v0, :cond_7

    .line 2621608
    .line 2621609
    goto :goto_1

    .line 2621610
    :cond_7
    invoke-virtual {v3}, Lvnf/p;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v0

    .line 2621614
    sput-boolean v5, Lvnf/c;->l:Z

    .line 2621615
    .line 2621616
    const v1, -0x4af19a63

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v1

    .line 2621623
    check-cast v1, Lvmf/a;

    .line 2621624
    .line 2621625
    invoke-virtual {v1}, Lvmf/a;->a()Lvmf/c;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v1

    .line 2621629
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v2

    .line 2621633
    iget-wide v3, v3, Lvnf/p;->b:J

    .line 2621634
    .line 2621635
    invoke-interface {v1, v2, v3, v4}, Lvmf/c;->T(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v1

    .line 2621639
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2621640
    .line 2621641
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v1

    .line 2621645
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2621646
    .line 2621647
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v1

    .line 2621651
    new-instance v2, Lp3k/e;

    .line 2621652
    .line 2621653
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v1

    .line 2621660
    new-instance v2, Lvnf/d;

    .line 2621661
    .line 2621662
    invoke-direct {v2, v0}, Lvnf/d;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 2621663
    .line 2621664
    .line 2621665
    sget-object v0, Lvnf/e;->b:Lvnf/e;

    .line 2621666
    .line 2621667
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621668
    .line 2621669
    .line 2621670
    goto :goto_1

    .line 2621671
    :cond_8
    invoke-virtual {p0, v2}, Lvnf/c;->k(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 2621672
    .line 2621673
    .line 2621674
    goto :goto_1

    .line 2621675
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v0

    .line 2621679
    new-array v1, v1, [Ljava/lang/Object;

    .line 2621680
    .line 2621681
    const-string v2, "\u68c0\u67e5\u5f39\u7a97-\u5ffd\u7565"

    .line 2621682
    .line 2621683
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621684
    .line 2621685
    .line 2621686
    goto :goto_1

    .line 2621687
    :cond_a
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v0

    .line 2621691
    new-array v1, v1, [Ljava/lang/Object;

    .line 2621692
    .line 2621693
    const-string v2, "\u68c0\u67e5\u5f39\u7a97\u72b6\u6001\u4e0d\u6ee1\u8db3"

    .line 2621694
    .line 2621695
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621696
    .line 2621697
    .line 2621698
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    .line 17563648
    const-class v0, Lvnf/c;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "source"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v0, "isLahuoJingxuanPopups"

    .line 17563665
    .line 17563666
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v3, "\u70ed\u542f\u52a8\u68c0\u67e5\u5f39\u7a97\u662f\u5426\u9700\u8981\u9690\u85cf--"

    .line 17563680
    .line 17563681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    const-string p1, "--experiment:"

    .line 17563688
    .line 17563689
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    const/4 v2, 0x0

    .line 17563700
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    const-string v4, "GrowthDialogManagerHelper"

    .line 17563703
    .line 17563704
    invoke-virtual {v1, v4, p1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    if-eqz v0, :cond_5

    .line 17563708
    .line 17563709
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    sget-object v0, Lvnf/c$b;->a:Lvnf/c$b;

    .line 17563714
    .line 17563715
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v1, "Popup#PopupPriorityManager"

    .line 17563719
    .line 17563720
    const-string v3, "clearAllPopup"

    .line 17563721
    .line 17563722
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object v3, p1, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 17563726
    .line 17563727
    invoke-virtual {v3}, Laea/b;->b()Ljava/util/Set;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    new-instance v4, Ljava/util/ArrayList;

    .line 17563732
    .line 17563733
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v4

    .line 17563744
    if-eqz v4, :cond_5

    .line 17563745
    .line 17563746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    check-cast v4, Landroid/app/Activity;

    .line 17563751
    .line 17563752
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v6, "clearPopup:"

    .line 17563758
    .line 17563759
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/widget/popup/c;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v6

    .line 17563766
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v5

    .line 17563773
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    iget-object v5, p1, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 17563777
    .line 17563778
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    sget v6, Lhjd/b;->a:I

    .line 17563782
    .line 17563783
    if-eqz v6, :cond_2

    .line 17563784
    .line 17563785
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563788
    .line 17563789
    .line 17563790
    const-string v7, "removeAll key: "

    .line 17563791
    .line 17563792
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v6

    .line 17563802
    const-string v7, "Popup#PopupQueueMap"

    .line 17563803
    .line 17563804
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_2
    iget-object v5, v5, Laea/b;->b:Ljava/util/WeakHashMap;

    .line 17563808
    .line 17563809
    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v5

    .line 17563813
    check-cast v5, Ljava/util/Queue;

    .line 17563814
    .line 17563815
    if-eqz v5, :cond_1

    .line 17563816
    .line 17563817
    invoke-interface {v5}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v5

    .line 17563821
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563822
    .line 17563823
    .line 17563824
    move-result v6

    .line 17563825
    if-eqz v6, :cond_1

    .line 17563826
    .line 17563827
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v6

    .line 17563831
    check-cast v6, Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563832
    .line 17563833
    invoke-virtual {v0, v4, v6}, Lvnf/c$b;->a(Landroid/app/Activity;Ljava/lang/Object;)Z

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v7

    .line 17563837
    if-eqz v7, :cond_3

    .line 17563838
    .line 17563839
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17563840
    .line 17563841
    .line 17563842
    move-result v7

    .line 17563843
    if-eqz v7, :cond_4

    .line 17563844
    .line 17563845
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->w()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v7

    .line 17563849
    const/4 v8, 0x0

    .line 17563850
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17563854
    .line 17563855
    .line 17563856
    goto :goto_0

    .line 17563857
    :cond_4
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 17563858
    .line 17563859
    .line 17563860
    goto :goto_0

    .line 17563861
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Lvnf/c;

    .line 51773441
    .line 51773442
    const-string v1, "31"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    const-string v1, "newInstance()"

    .line 51773460
    .line 51773461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v1, "popup"

    .line 51773465
    .line 51773466
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object p1

    .line 51773473
    const-string p2, "is_success"

    .line 51773474
    .line 51773475
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773476
    .line 51773477
    .line 51773478
    const-string p1, "intercept_reason"

    .line 51773479
    .line 51773480
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p1

    .line 51773487
    const/16 p2, 0x9

    .line 51773488
    .line 51773489
    const-string p3, "intercept_popup"

    .line 51773490
    .line 51773491
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51773492
    .line 51773493
    .line 51773494
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lvnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "24"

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
    const/4 v0, 0x1

    .line 17367052
    sput-boolean v0, Lvnf/c;->d:Z

    .line 17367053
    .line 17367054
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "isNewRefluxDevice"

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p0, v2}, Lvnf/c;->n(Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v4, "onFinishUpdate-tnu:"

    .line 17367080
    .line 17367081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string v0, ", experiment:"

    .line 17367088
    .line 17367089
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367100
    .line 17367101
    const-string v2, "GrowthDialogManagerHelper"

    .line 17367102
    .line 17367103
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367104
    .line 17367105
    .line 17367106
    sget-object p1, Lvnf/c;->n:Ljava/lang/Runnable;

    .line 17367107
    .line 17367108
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    if-eqz p1, :cond_2

    .line 17367116
    .line 17367117
    invoke-virtual {p0}, Lvnf/c;->m()V

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_2
    sget-object p1, Lvnf/c$d;->b:Lvnf/c$d;

    .line 17367122
    .line 17367123
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 2

    .line 65536
    const-class v0, Lvnf/c;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getStrategy()Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget v0, v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;->vv:I

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x3

    .line 65574
    :goto_0
    return v0
.end method

.method public final f()I
    .locals 2

    .line 65536
    const-class v0, Lvnf/c;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getStrategy()Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget v0, v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;->interval:I

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    :cond_1
    return v1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 17367040
    const-class v0, Lvnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17367056
    .line 17367057
    const-string v1, ""

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    check-cast p1, Ljava/lang/String;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    const/4 v2, 0x2

    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    const-string v4, "loginSource:"

    .line 17367067
    .line 17367068
    invoke-static {p1, v4, v0, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-static {p1, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->m5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    return-object p1

    .line 17367079
    :cond_1
    return-object v1
.end method

.method public final h()I
    .locals 3

    .line 65536
    const-class v0, Lvnf/c;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Lvnf/c$e;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lvnf/c$e;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Lpmf/a;->w(Ljava/lang/reflect/Type;)Ljava/util/HashMap;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v1

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Ljava/lang/Integer;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v0, 0x0

    .line 65586
    :goto_0
    if-nez v0, :cond_2

    .line 65587
    .line 65588
    const/4 v0, 0x1

    .line 65589
    goto :goto_1

    .line 65590
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    :goto_1
    return v0
.end method

.method public final i(Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 5

    .line 17367040
    const-class v0, Lvnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "21"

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
    sget-object v0, Lvnf/c;->k:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v4, "\u91cd\u590d\u5f39\u7a97\uff1a"

    .line 17367083
    .line 17367084
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367099
    .line 17367100
    const-string v3, "GrowthDialogManagerHelper"

    .line 17367101
    .line 17367102
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367103
    .line 17367104
    .line 17367105
    const/4 p1, 0x0

    .line 17367106
    sput-object p1, Lvnf/c;->k:Ljava/lang/String;

    .line 17367107
    .line 17367108
    return v1

    .line 17367109
    :cond_1
    sget-object v0, Lvnf/c;->f:Ljava/util/ArrayList;

    .line 17367110
    .line 17367111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result v3

    .line 17367119
    if-eqz v3, :cond_3

    .line 17367120
    .line 17367121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v3

    .line 17367125
    check-cast v3, Lvnf/p;

    .line 17367126
    .line 17367127
    invoke-virtual {v3}, Lvnf/p;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v3

    .line 17367131
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v3

    .line 17367135
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object v4

    .line 17367139
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367140
    .line 17367141
    .line 17367142
    move-result v3

    .line 17367143
    if-eqz v3, :cond_2

    .line 17367144
    .line 17367145
    return v1

    .line 17367146
    :cond_3
    return v2
.end method

.method public final j(Lcom/kwai/library/widget/popup/common/Popup;Z)Lcom/yxcorp/gifshow/growth/dialog/InterceptType;
    .locals 11

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lvnf/c;

    .line 35913731
    .line 35913732
    const-string v2, "7"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    const-string v2, "popup"

    .line 35913744
    .line 35913745
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913746
    .line 35913747
    .line 35913748
    sget-object v3, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 35913749
    .line 35913750
    if-eqz v3, :cond_1

    .line 35913751
    .line 35913752
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getDialogId()Ljava/util/ArrayList;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v3

    .line 35913756
    if-nez v3, :cond_2

    .line 35913757
    .line 35913758
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 35913759
    .line 35913760
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35913761
    .line 35913762
    .line 35913763
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913764
    .line 35913765
    .line 35913766
    move-result-object v3

    .line 35913767
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913768
    .line 35913769
    .line 35913770
    move-result v4

    .line 35913771
    const/4 v5, 0x0

    .line 35913772
    if-eqz v4, :cond_4

    .line 35913773
    .line 35913774
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object v4

    .line 35913778
    check-cast v4, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 35913779
    .line 35913780
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;->getId()Ljava/lang/String;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v6

    .line 35913784
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object v7

    .line 35913788
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v6

    .line 35913792
    if-eqz v6, :cond_3

    .line 35913793
    .line 35913794
    goto :goto_0

    .line 35913795
    :cond_4
    move-object v4, v5

    .line 35913796
    :goto_0
    if-nez v4, :cond_8

    .line 35913797
    .line 35913798
    sget-object v3, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 35913799
    .line 35913800
    if-eqz v3, :cond_5

    .line 35913801
    .line 35913802
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getUniqueId()Ljava/util/ArrayList;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v3

    .line 35913806
    if-nez v3, :cond_6

    .line 35913807
    .line 35913808
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 35913809
    .line 35913810
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35913811
    .line 35913812
    .line 35913813
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v3

    .line 35913817
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913818
    .line 35913819
    .line 35913820
    move-result v6

    .line 35913821
    if-eqz v6, :cond_8

    .line 35913822
    .line 35913823
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v6

    .line 35913827
    check-cast v6, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 35913828
    .line 35913829
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;->getId()Ljava/lang/String;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object v7

    .line 35913833
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object v8

    .line 35913837
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v7

    .line 35913841
    if-eqz v7, :cond_7

    .line 35913842
    .line 35913843
    move-object v4, v6

    .line 35913844
    :cond_8
    if-nez v4, :cond_e

    .line 35913845
    .line 35913846
    sget-object v3, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 35913847
    .line 35913848
    if-eqz v3, :cond_9

    .line 35913849
    .line 35913850
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getConfigId()Ljava/util/ArrayList;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v3

    .line 35913854
    if-nez v3, :cond_a

    .line 35913855
    .line 35913856
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 35913857
    .line 35913858
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35913859
    .line 35913860
    .line 35913861
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->w()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35913862
    .line 35913863
    .line 35913864
    move-result-object v6

    .line 35913865
    instance-of v7, v6, Lacj/d;

    .line 35913866
    .line 35913867
    if-eqz v7, :cond_b

    .line 35913868
    .line 35913869
    check-cast v6, Lacj/d;

    .line 35913870
    .line 35913871
    goto :goto_1

    .line 35913872
    :cond_b
    move-object v6, v5

    .line 35913873
    :goto_1
    if-eqz v6, :cond_c

    .line 35913874
    .line 35913875
    invoke-virtual {v6}, Lacj/d;->g()I

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v5

    .line 35913879
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object v5

    .line 35913883
    :cond_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v5

    .line 35913887
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v3

    .line 35913891
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913892
    .line 35913893
    .line 35913894
    move-result v6

    .line 35913895
    if-eqz v6, :cond_e

    .line 35913896
    .line 35913897
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913898
    .line 35913899
    .line 35913900
    move-result-object v6

    .line 35913901
    check-cast v6, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 35913902
    .line 35913903
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;->getId()Ljava/lang/String;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v7

    .line 35913907
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913908
    .line 35913909
    .line 35913910
    move-result v7

    .line 35913911
    if-eqz v7, :cond_d

    .line 35913912
    .line 35913913
    move-object v4, v6

    .line 35913914
    :cond_e
    if-nez v4, :cond_12

    .line 35913915
    .line 35913916
    sget-object v3, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 35913917
    .line 35913918
    if-eqz v3, :cond_f

    .line 35913919
    .line 35913920
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getTkBundleId()Ljava/util/ArrayList;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object v3

    .line 35913924
    if-nez v3, :cond_10

    .line 35913925
    .line 35913926
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 35913927
    .line 35913928
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35913929
    .line 35913930
    .line 35913931
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v3

    .line 35913935
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913936
    .line 35913937
    .line 35913938
    move-result v5

    .line 35913939
    if-eqz v5, :cond_12

    .line 35913940
    .line 35913941
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v5

    .line 35913945
    check-cast v5, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 35913946
    .line 35913947
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;->getId()Ljava/lang/String;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object v6

    .line 35913951
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v7

    .line 35913955
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913956
    .line 35913957
    .line 35913958
    move-result v6

    .line 35913959
    if-eqz v6, :cond_11

    .line 35913960
    .line 35913961
    move-object v4, v5

    .line 35913962
    :cond_12
    const/4 v3, 0x1

    .line 35913963
    const/4 v5, 0x0

    .line 35913964
    if-nez v4, :cond_17

    .line 35913965
    .line 35913966
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 35913967
    .line 35913968
    .line 35913969
    move-result-object v6

    .line 35913970
    invoke-virtual {p0, v6}, Lvnf/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v6

    .line 35913974
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 35913975
    .line 35913976
    .line 35913977
    move-result v7

    .line 35913978
    if-lez v7, :cond_13

    .line 35913979
    .line 35913980
    const/4 v7, 0x1

    .line 35913981
    goto :goto_2

    .line 35913982
    :cond_13
    const/4 v7, 0x0

    .line 35913983
    :goto_2
    if-eqz v7, :cond_17

    .line 35913984
    .line 35913985
    sget-object v7, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 35913986
    .line 35913987
    if-eqz v7, :cond_14

    .line 35913988
    .line 35913989
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getLoginSourceId()Ljava/util/ArrayList;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object v7

    .line 35913993
    if-nez v7, :cond_15

    .line 35913994
    .line 35913995
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 35913996
    .line 35913997
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 35913998
    .line 35913999
    .line 35914000
    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914001
    .line 35914002
    .line 35914003
    move-result-object v7

    .line 35914004
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 35914005
    .line 35914006
    .line 35914007
    move-result v8

    .line 35914008
    if-eqz v8, :cond_17

    .line 35914009
    .line 35914010
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v8

    .line 35914014
    check-cast v8, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;

    .line 35914015
    .line 35914016
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;->getId()Ljava/lang/String;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object v9

    .line 35914020
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914021
    .line 35914022
    .line 35914023
    move-result v9

    .line 35914024
    if-eqz v9, :cond_16

    .line 35914025
    .line 35914026
    move-object v4, v8

    .line 35914027
    :cond_17
    const-string v6, "GrowthDialogManagerHelper"

    .line 35914028
    .line 35914029
    if-eqz v4, :cond_33

    .line 35914030
    .line 35914031
    sget-boolean v7, Lvnf/c;->d:Z

    .line 35914032
    .line 35914033
    if-nez v7, :cond_18

    .line 35914034
    .line 35914035
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914036
    .line 35914037
    .line 35914038
    move-result-object p1

    .line 35914039
    new-array p2, v5, [Ljava/lang/Object;

    .line 35914040
    .line 35914041
    const-string v0, "\u5f39\u7a97\u663e\u793a\u5931\u8d25\uff1a\u672a\u83b7\u53d6\u914d\u7f6e\u6682\u5b58"

    .line 35914042
    .line 35914043
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914044
    .line 35914045
    .line 35914046
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_TEMP:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914047
    .line 35914048
    return-object p1

    .line 35914049
    :cond_18
    sget v7, Lvnf/c;->m:I

    .line 35914050
    .line 35914051
    sget-object v8, Lvnf/c;->a:Lvnf/c;

    .line 35914052
    .line 35914053
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914054
    .line 35914055
    .line 35914056
    const-string v9, "28"

    .line 35914057
    .line 35914058
    invoke-static {v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914059
    .line 35914060
    .line 35914061
    move-result-object v9

    .line 35914062
    if-eq v9, v0, :cond_19

    .line 35914063
    .line 35914064
    check-cast v9, Ljava/lang/Number;

    .line 35914065
    .line 35914066
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 35914067
    .line 35914068
    .line 35914069
    move-result v9

    .line 35914070
    goto :goto_3

    .line 35914071
    :cond_19
    sget-object v9, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 35914072
    .line 35914073
    if-eqz v9, :cond_1a

    .line 35914074
    .line 35914075
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getStrategy()Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v9

    .line 35914079
    if-eqz v9, :cond_1a

    .line 35914080
    .line 35914081
    iget v9, v9, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;->maxCount:I

    .line 35914082
    .line 35914083
    invoke-static {v9, v5}, Lagk/u;->u(II)I

    .line 35914084
    .line 35914085
    .line 35914086
    move-result v9

    .line 35914087
    goto :goto_3

    .line 35914088
    :cond_1a
    const/4 v9, 0x0

    .line 35914089
    :goto_3
    const-string v10, "popup.dialogId"

    .line 35914090
    .line 35914091
    if-lt v7, v9, :cond_1c

    .line 35914092
    .line 35914093
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914094
    .line 35914095
    .line 35914096
    move-result-object v0

    .line 35914097
    new-array v1, v5, [Ljava/lang/Object;

    .line 35914098
    .line 35914099
    const-string v2, "\u5f39\u7a97\u663e\u793a\u5931\u8d25\uff1a\u5c55\u793a\u6570\u91cf\u4e0a\u9650"

    .line 35914100
    .line 35914101
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914102
    .line 35914103
    .line 35914104
    if-eqz p2, :cond_1b

    .line 35914105
    .line 35914106
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914107
    .line 35914108
    .line 35914109
    move-result-object p1

    .line 35914110
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914111
    .line 35914112
    .line 35914113
    const-string p2, "max_display_quantity"

    .line 35914114
    .line 35914115
    invoke-virtual {v8, p1, v5, p2}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914116
    .line 35914117
    .line 35914118
    :cond_1b
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DISCARD:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914119
    .line 35914120
    return-object p1

    .line 35914121
    :cond_1c
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptBean;->getType()I

    .line 35914122
    .line 35914123
    .line 35914124
    move-result v4

    .line 35914125
    if-eq v4, v3, :cond_31

    .line 35914126
    .line 35914127
    const/4 v7, 0x2

    .line 35914128
    const-string v9, ""

    .line 35914129
    .line 35914130
    if-eq v4, v7, :cond_2b

    .line 35914131
    .line 35914132
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914133
    .line 35914134
    .line 35914135
    const-string v4, "8"

    .line 35914136
    .line 35914137
    invoke-static {v1, v4, v8, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object v4

    .line 35914141
    if-eq v4, v0, :cond_1d

    .line 35914142
    .line 35914143
    check-cast v4, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914144
    .line 35914145
    goto/16 :goto_7

    .line 35914146
    .line 35914147
    :cond_1d
    sget-object v0, Lvnf/c;->i:Ljava/lang/String;

    .line 35914148
    .line 35914149
    if-eqz v0, :cond_1e

    .line 35914150
    .line 35914151
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914152
    .line 35914153
    .line 35914154
    move-result-object v4

    .line 35914155
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914156
    .line 35914157
    .line 35914158
    move-result v0

    .line 35914159
    if-ne v0, v3, :cond_1e

    .line 35914160
    .line 35914161
    const/4 v0, 0x1

    .line 35914162
    goto :goto_4

    .line 35914163
    :cond_1e
    const/4 v0, 0x0

    .line 35914164
    :goto_4
    if-eqz v0, :cond_21

    .line 35914165
    .line 35914166
    if-eqz p2, :cond_20

    .line 35914167
    .line 35914168
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914169
    .line 35914170
    .line 35914171
    move-result-object p1

    .line 35914172
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914173
    .line 35914174
    .line 35914175
    const-string p2, "32"

    .line 35914176
    .line 35914177
    invoke-static {p1, v8, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914178
    .line 35914179
    .line 35914180
    move-result p2

    .line 35914181
    if-eqz p2, :cond_1f

    .line 35914182
    .line 35914183
    goto :goto_5

    .line 35914184
    :cond_1f
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914185
    .line 35914186
    .line 35914187
    move-result-object p2

    .line 35914188
    const-string v0, "newInstance()"

    .line 35914189
    .line 35914190
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914191
    .line 35914192
    .line 35914193
    invoke-virtual {p2, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914194
    .line 35914195
    .line 35914196
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914197
    .line 35914198
    .line 35914199
    move-result-object p1

    .line 35914200
    const/16 p2, 0x9

    .line 35914201
    .line 35914202
    const-string v0, "intercept_push_popup"

    .line 35914203
    .line 35914204
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914205
    .line 35914206
    .line 35914207
    :cond_20
    :goto_5
    sget-object v4, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_SHOW:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914208
    .line 35914209
    goto/16 :goto_7

    .line 35914210
    .line 35914211
    :cond_21
    if-eqz p2, :cond_22

    .line 35914212
    .line 35914213
    invoke-virtual {v8, p1}, Lvnf/c;->i(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 35914214
    .line 35914215
    .line 35914216
    move-result v0

    .line 35914217
    if-eqz v0, :cond_22

    .line 35914218
    .line 35914219
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914220
    .line 35914221
    .line 35914222
    move-result-object p1

    .line 35914223
    new-array p2, v5, [Ljava/lang/Object;

    .line 35914224
    .line 35914225
    const-string v0, "\u91cd\u590d\u5f39\u7a97\uff0c\u76f4\u63a5\u629b\u5f03"

    .line 35914226
    .line 35914227
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914228
    .line 35914229
    .line 35914230
    sget-object v4, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DISCARD:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914231
    .line 35914232
    goto/16 :goto_7

    .line 35914233
    .line 35914234
    :cond_22
    sget-boolean v0, Lvnf/c;->l:Z

    .line 35914235
    .line 35914236
    if-eqz v0, :cond_24

    .line 35914237
    .line 35914238
    if-eqz p2, :cond_23

    .line 35914239
    .line 35914240
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914241
    .line 35914242
    .line 35914243
    move-result-object p1

    .line 35914244
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914245
    .line 35914246
    .line 35914247
    const-string p2, "popup_request"

    .line 35914248
    .line 35914249
    invoke-virtual {v8, p1, v5, p2}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914250
    .line 35914251
    .line 35914252
    :cond_23
    sget-object v4, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DELAY:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914253
    .line 35914254
    goto/16 :goto_7

    .line 35914255
    .line 35914256
    :cond_24
    sget v0, Lvnf/c;->h:I

    .line 35914257
    .line 35914258
    invoke-virtual {v8}, Lvnf/c;->f()I

    .line 35914259
    .line 35914260
    .line 35914261
    move-result v1

    .line 35914262
    if-ge v0, v1, :cond_26

    .line 35914263
    .line 35914264
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914265
    .line 35914266
    .line 35914267
    move-result-object v0

    .line 35914268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914269
    .line 35914270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914271
    .line 35914272
    .line 35914273
    const-string v2, "\u5f39\u7a97\u663e\u793a\u5931\u8d25\uff1a\u8ddd\u79bb\u4e0a\u6b21\u95f4\u9694-"

    .line 35914274
    .line 35914275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914276
    .line 35914277
    .line 35914278
    sget v2, Lvnf/c;->h:I

    .line 35914279
    .line 35914280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914281
    .line 35914282
    .line 35914283
    const-string v2, "\uff0c\u9891\u63a7-"

    .line 35914284
    .line 35914285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914286
    .line 35914287
    .line 35914288
    invoke-virtual {v8}, Lvnf/c;->f()I

    .line 35914289
    .line 35914290
    .line 35914291
    move-result v2

    .line 35914292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914293
    .line 35914294
    .line 35914295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914296
    .line 35914297
    .line 35914298
    move-result-object v1

    .line 35914299
    new-array v2, v5, [Ljava/lang/Object;

    .line 35914300
    .line 35914301
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914302
    .line 35914303
    .line 35914304
    if-eqz p2, :cond_25

    .line 35914305
    .line 35914306
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914307
    .line 35914308
    .line 35914309
    move-result-object p1

    .line 35914310
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914311
    .line 35914312
    .line 35914313
    const-string p2, "insufficient_interval"

    .line 35914314
    .line 35914315
    invoke-virtual {v8, p1, v5, p2}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914316
    .line 35914317
    .line 35914318
    :cond_25
    sget-object v4, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DELAY:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914319
    .line 35914320
    goto/16 :goto_7

    .line 35914321
    .line 35914322
    :cond_26
    sget-object v0, Lvnf/c;->g:Ljava/util/Set;

    .line 35914323
    .line 35914324
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 35914325
    .line 35914326
    .line 35914327
    move-result v0

    .line 35914328
    invoke-virtual {v8}, Lvnf/c;->e()I

    .line 35914329
    .line 35914330
    .line 35914331
    move-result v1

    .line 35914332
    if-ge v0, v1, :cond_28

    .line 35914333
    .line 35914334
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914335
    .line 35914336
    .line 35914337
    move-result-object v0

    .line 35914338
    new-array v1, v5, [Ljava/lang/Object;

    .line 35914339
    .line 35914340
    const-string v2, "\u5f39\u7a97\u663e\u793a\u5931\u8d25\uff1a\u524dn\u4e2a\u6709\u6548\u64ad\u653e\u9891\u63a7"

    .line 35914341
    .line 35914342
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914343
    .line 35914344
    .line 35914345
    if-eqz p2, :cond_27

    .line 35914346
    .line 35914347
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914348
    .line 35914349
    .line 35914350
    move-result-object p1

    .line 35914351
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914352
    .line 35914353
    .line 35914354
    const-string p2, "effective_play_frequency"

    .line 35914355
    .line 35914356
    invoke-virtual {v8, p1, v5, p2}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914357
    .line 35914358
    .line 35914359
    :cond_27
    sget-object v4, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DELAY:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914360
    .line 35914361
    goto :goto_7

    .line 35914362
    :cond_28
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914363
    .line 35914364
    .line 35914365
    move-result-object v0

    .line 35914366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914367
    .line 35914368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914369
    .line 35914370
    .line 35914371
    const-string v2, "\u5f39\u7a97\u62e6\u622a\u901a\u8fc7:"

    .line 35914372
    .line 35914373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914374
    .line 35914375
    .line 35914376
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914377
    .line 35914378
    .line 35914379
    move-result-object v2

    .line 35914380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914381
    .line 35914382
    .line 35914383
    const-string v2, "\uff0c fromDialog:"

    .line 35914384
    .line 35914385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914386
    .line 35914387
    .line 35914388
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914389
    .line 35914390
    .line 35914391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914392
    .line 35914393
    .line 35914394
    move-result-object v1

    .line 35914395
    new-array v2, v5, [Ljava/lang/Object;

    .line 35914396
    .line 35914397
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914398
    .line 35914399
    .line 35914400
    if-eqz p2, :cond_2a

    .line 35914401
    .line 35914402
    sget-object p2, Lvnf/c;->f:Ljava/util/ArrayList;

    .line 35914403
    .line 35914404
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35914405
    .line 35914406
    .line 35914407
    move-result p2

    .line 35914408
    xor-int/2addr p2, v3

    .line 35914409
    if-eqz p2, :cond_29

    .line 35914410
    .line 35914411
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914412
    .line 35914413
    .line 35914414
    move-result-object p2

    .line 35914415
    new-array v0, v5, [Ljava/lang/Object;

    .line 35914416
    .line 35914417
    const-string v1, "\u7b49\u5f85\u6392\u961f"

    .line 35914418
    .line 35914419
    invoke-virtual {p2, v6, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914420
    .line 35914421
    .line 35914422
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914423
    .line 35914424
    .line 35914425
    move-result-object p1

    .line 35914426
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914427
    .line 35914428
    .line 35914429
    const-string p2, "wait_list"

    .line 35914430
    .line 35914431
    invoke-virtual {v8, p1, v5, p2}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914432
    .line 35914433
    .line 35914434
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DELAY:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914435
    .line 35914436
    goto :goto_6

    .line 35914437
    :cond_29
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914438
    .line 35914439
    .line 35914440
    move-result-object p2

    .line 35914441
    new-array v0, v5, [Ljava/lang/Object;

    .line 35914442
    .line 35914443
    const-string v1, "\u786e\u8ba4\u663e\u793a"

    .line 35914444
    .line 35914445
    invoke-virtual {p2, v6, v1, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914446
    .line 35914447
    .line 35914448
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914449
    .line 35914450
    .line 35914451
    move-result-object p1

    .line 35914452
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914453
    .line 35914454
    .line 35914455
    invoke-virtual {v8, p1, v3, v9}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914456
    .line 35914457
    .line 35914458
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_SHOW:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914459
    .line 35914460
    goto :goto_6

    .line 35914461
    :cond_2a
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_SHOW:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914462
    .line 35914463
    :goto_6
    move-object v4, p1

    .line 35914464
    :goto_7
    return-object v4

    .line 35914465
    :cond_2b
    invoke-virtual {v8}, Lvnf/c;->h()I

    .line 35914466
    .line 35914467
    .line 35914468
    move-result v2

    .line 35914469
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914470
    .line 35914471
    .line 35914472
    const-string v4, "30"

    .line 35914473
    .line 35914474
    invoke-static {v8, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914475
    .line 35914476
    .line 35914477
    move-result-object v1

    .line 35914478
    if-eq v1, v0, :cond_2c

    .line 35914479
    .line 35914480
    check-cast v1, Ljava/lang/Number;

    .line 35914481
    .line 35914482
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35914483
    .line 35914484
    .line 35914485
    move-result v0

    .line 35914486
    goto :goto_8

    .line 35914487
    :cond_2c
    sget-object v0, Lvnf/c;->b:Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;

    .line 35914488
    .line 35914489
    if-eqz v0, :cond_2d

    .line 35914490
    .line 35914491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptConfig;->getStrategy()Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;

    .line 35914492
    .line 35914493
    .line 35914494
    move-result-object v0

    .line 35914495
    if-eqz v0, :cond_2d

    .line 35914496
    .line 35914497
    iget v0, v0, Lcom/yxcorp/gifshow/growth/bean/DialogInterceptStrategy;->cold:I

    .line 35914498
    .line 35914499
    invoke-static {v0, v5}, Lagk/u;->u(II)I

    .line 35914500
    .line 35914501
    .line 35914502
    move-result v0

    .line 35914503
    goto :goto_8

    .line 35914504
    :cond_2d
    const/4 v0, 0x0

    .line 35914505
    :goto_8
    if-gt v2, v0, :cond_2f

    .line 35914506
    .line 35914507
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914508
    .line 35914509
    .line 35914510
    move-result-object v0

    .line 35914511
    new-array v1, v5, [Ljava/lang/Object;

    .line 35914512
    .line 35914513
    const-string v2, "\u5f39\u7a97\u663e\u793a\u5931\u8d25\uff1a\u524dn\u6b21\u51b7\u542f\u52a8\u9891\u63a7"

    .line 35914514
    .line 35914515
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914516
    .line 35914517
    .line 35914518
    if-eqz p2, :cond_2e

    .line 35914519
    .line 35914520
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914521
    .line 35914522
    .line 35914523
    move-result-object p1

    .line 35914524
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914525
    .line 35914526
    .line 35914527
    const-string p2, "coldstart_frequency"

    .line 35914528
    .line 35914529
    invoke-virtual {v8, p1, v5, p2}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914530
    .line 35914531
    .line 35914532
    :cond_2e
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DISCARD:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914533
    .line 35914534
    return-object p1

    .line 35914535
    :cond_2f
    if-eqz p2, :cond_30

    .line 35914536
    .line 35914537
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914538
    .line 35914539
    .line 35914540
    move-result-object p1

    .line 35914541
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914542
    .line 35914543
    .line 35914544
    invoke-virtual {v8, p1, v3, v9}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914545
    .line 35914546
    .line 35914547
    :cond_30
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_SHOW:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914548
    .line 35914549
    return-object p1

    .line 35914550
    :cond_31
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914551
    .line 35914552
    .line 35914553
    move-result-object v0

    .line 35914554
    new-array v1, v5, [Ljava/lang/Object;

    .line 35914555
    .line 35914556
    const-string v2, "\u5f39\u7a97\u663e\u793a\u5931\u8d25\uff1a\u7c7b\u578b1\u76f4\u63a5\u62e6\u622a"

    .line 35914557
    .line 35914558
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914559
    .line 35914560
    .line 35914561
    if-eqz p2, :cond_32

    .line 35914562
    .line 35914563
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 35914564
    .line 35914565
    .line 35914566
    move-result-object p1

    .line 35914567
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914568
    .line 35914569
    .line 35914570
    const-string p2, "special_strategies"

    .line 35914571
    .line 35914572
    invoke-virtual {v8, p1, v5, p2}, Lvnf/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 35914573
    .line 35914574
    .line 35914575
    :cond_32
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DISCARD:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914576
    .line 35914577
    return-object p1

    .line 35914578
    :cond_33
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914579
    .line 35914580
    .line 35914581
    move-result-object p1

    .line 35914582
    new-array p2, v5, [Ljava/lang/Object;

    .line 35914583
    .line 35914584
    const-string v0, "\u975e\u62e6\u622a\u5f39\u7a97"

    .line 35914585
    .line 35914586
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914587
    .line 35914588
    .line 35914589
    sget-object p1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_NONE:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 35914590
    .line 35914591
    return-object p1
.end method

.method public final k(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 20905984
    const-class v0, Lvnf/c;

    .line 20905985
    .line 20905986
    const-string v1, "18"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    sput-object v0, Lvnf/c;->i:Ljava/lang/String;

    .line 20906000
    .line 20906001
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 6

    .line 17367040
    const-class v0, Lvnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v1, Lvnf/c;->g:Ljava/util/Set;

    .line 17367052
    .line 17367053
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    invoke-virtual {p0}, Lvnf/c;->e()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v2

    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    const-string v4, "GrowthDialogManagerHelper"

    .line 17367063
    .line 17367064
    if-ge v1, v2, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    new-array v2, v3, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    const-string v5, "\u524dn\u4e2a\u6709\u6548\u64ad\u653e\u8bb0\u5f55"

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    sget-object v1, Lvnf/c;->g:Ljava/util/Set;

    .line 17367078
    .line 17367079
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    sget p1, Lvnf/c;->h:I

    .line 17367083
    .line 17367084
    add-int/lit8 p1, p1, 0x1

    .line 17367085
    .line 17367086
    sput p1, Lvnf/c;->h:I

    .line 17367087
    .line 17367088
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367093
    .line 17367094
    const-string v2, "\u5c55\u793a\u95f4\u9694\u8bb0\u5f55"

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v4, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    const-string p1, "11"

    .line 17367100
    .line 17367101
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    if-eqz p1, :cond_2

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_2
    sget-object p1, Lirf/d;->a:Lirf/d;

    .line 17367109
    .line 17367110
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    sget p1, Lirf/d;->c:I

    .line 17367114
    .line 17367115
    add-int/lit8 p1, p1, 0x1

    .line 17367116
    .line 17367117
    sput p1, Lirf/d;->c:I

    .line 17367118
    .line 17367119
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 65536
    const-class v0, Lvnf/c;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    sget-object v0, Lvnf/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    xor-int/lit8 v1, v1, 0x1

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    new-instance v1, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 65566
    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Lvnf/p;

    .line 65583
    .line 65584
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    const-string v4, "\u663e\u793a\u6682\u5b58\u5f39\u7a97:"

    .line 65594
    .line 65595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1}, Lvnf/p;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v4

    .line 65606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v3

    .line 65613
    const/4 v4, 0x0

    .line 65614
    new-array v4, v4, [Ljava/lang/Object;

    .line 65615
    .line 65616
    const-string v5, "GrowthDialogManagerHelper"

    .line 65617
    .line 65618
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v1}, Lvnf/p;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65626
    .line 65627
    .line 65628
    goto :goto_0

    .line 65629
    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lvnf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    const-string p1, "15"

    .line 17367054
    .line 17367055
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    sget-object p1, Lvnf/c;->g:Ljava/util/Set;

    .line 17367063
    .line 17367064
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    sput-object p1, Lvnf/c;->i:Ljava/lang/String;

    .line 17367069
    .line 17367070
    const/16 p1, 0x3e7

    .line 17367071
    .line 17367072
    sput p1, Lvnf/c;->h:I

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const/4 p1, 0x1

    .line 17367076
    sput-boolean p1, Lvnf/c;->c:Z

    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method
