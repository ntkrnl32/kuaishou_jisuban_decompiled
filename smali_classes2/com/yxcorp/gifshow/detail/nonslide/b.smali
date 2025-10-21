.class public Lcom/yxcorp/gifshow/detail/nonslide/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/nonslide/b$b;,
        Lcom/yxcorp/gifshow/detail/nonslide/b$a;
    }
.end annotation


# static fields
.field public static l:J

.field public static final synthetic m:I


# instance fields
.field public final a:I

.field public b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public c:Landroid/app/Activity;

.field public d:I

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/detail/nonslide/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfek/b;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x5

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lcom/yxcorp/gifshow/detail/nonslide/b;->l:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/app/Activity;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Landroidx/collection/ArraySet;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->f:Ljava/util/Set;

    .line 33882132
    .line 33882133
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->c:Landroid/app/Activity;

    .line 33882134
    .line 33882135
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33882136
    .line 33882137
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p2

    .line 33882141
    iput p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->a:I

    .line 33882142
    .line 33882143
    new-instance p2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    .line 33882144
    .line 33882145
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/nonslide/b$a;-><init>()V

    .line 33882146
    .line 33882147
    .line 33882148
    const/4 v0, 0x1

    .line 33882149
    iput v0, p2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 33882150
    .line 33882151
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882152
    .line 33882153
    iput-object p1, p2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882154
    .line 33882155
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/nonslide/b;->c(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "["

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->a:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, "]"

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v1, ",state "

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    iget v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->d:I

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V
    .locals 13

    .line 19136512
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 19136513
    .line 19136514
    const-string v1, "12"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v1

    .line 19136520
    if-eqz v1, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136524
    .line 19136525
    .line 19136526
    move-result-object v1

    .line 19136527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->a()Ljava/lang/String;

    .line 19136528
    .line 19136529
    .line 19136530
    move-result-object v2

    .line 19136531
    const/4 v3, 0x4

    .line 19136532
    new-array v3, v3, [Ljava/lang/Object;

    .line 19136533
    .line 19136534
    const-string v4, "move to "

    .line 19136535
    .line 19136536
    const/4 v5, 0x0

    .line 19136537
    aput-object v4, v3, v5

    .line 19136538
    .line 19136539
    iget v4, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 19136540
    .line 19136541
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136542
    .line 19136543
    .line 19136544
    move-result-object v4

    .line 19136545
    const/4 v6, 0x1

    .line 19136546
    aput-object v4, v3, v6

    .line 19136547
    .line 19136548
    const-string v4, "trigger by "

    .line 19136549
    .line 19136550
    const/4 v7, 0x2

    .line 19136551
    aput-object v4, v3, v7

    .line 19136552
    .line 19136553
    iget v4, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->d:I

    .line 19136554
    .line 19136555
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136556
    .line 19136557
    .line 19136558
    move-result-object v4

    .line 19136559
    const/4 v8, 0x3

    .line 19136560
    aput-object v4, v3, v8

    .line 19136561
    .line 19136562
    const-string v4, "DetailDataFlowManager"

    .line 19136563
    .line 19136564
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136565
    .line 19136566
    .line 19136567
    iget v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->d:I

    .line 19136568
    .line 19136569
    const/4 v2, 0x5

    .line 19136570
    if-ne v1, v2, :cond_1

    .line 19136571
    .line 19136572
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19136573
    .line 19136574
    .line 19136575
    move-result-object p1

    .line 19136576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->a()Ljava/lang/String;

    .line 19136577
    .line 19136578
    .line 19136579
    move-result-object v0

    .line 19136580
    new-array v1, v6, [Ljava/lang/Object;

    .line 19136581
    .line 19136582
    const-string v2, "No change allow after release"

    .line 19136583
    .line 19136584
    aput-object v2, v1, v5

    .line 19136585
    .line 19136586
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136587
    .line 19136588
    .line 19136589
    return-void

    .line 19136590
    :cond_1
    const-string v1, "14"

    .line 19136591
    .line 19136592
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136593
    .line 19136594
    .line 19136595
    move-result v1

    .line 19136596
    const-wide/16 v9, 0x0

    .line 19136597
    .line 19136598
    if-eqz v1, :cond_2

    .line 19136599
    .line 19136600
    goto/16 :goto_a

    .line 19136601
    .line 19136602
    :cond_2
    iget v1, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 19136603
    .line 19136604
    iput v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->d:I

    .line 19136605
    .line 19136606
    if-eq v1, v6, :cond_17

    .line 19136607
    .line 19136608
    if-eq v1, v7, :cond_7

    .line 19136609
    .line 19136610
    if-eq v1, v8, :cond_4

    .line 19136611
    .line 19136612
    if-eq v1, v2, :cond_3

    .line 19136613
    .line 19136614
    goto/16 :goto_a

    .line 19136615
    .line 19136616
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->g:Lfek/b;

    .line 19136617
    .line 19136618
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 19136619
    .line 19136620
    .line 19136621
    goto/16 :goto_a

    .line 19136622
    .line 19136623
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19136624
    .line 19136625
    .line 19136626
    move-result-wide v1

    .line 19136627
    iput-wide v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->k:J

    .line 19136628
    .line 19136629
    const-string v1, "15"

    .line 19136630
    .line 19136631
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v1

    .line 19136635
    if-eqz v1, :cond_5

    .line 19136636
    .line 19136637
    goto/16 :goto_a

    .line 19136638
    .line 19136639
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136640
    .line 19136641
    if-nez v1, :cond_6

    .line 19136642
    .line 19136643
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136644
    .line 19136645
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136646
    .line 19136647
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19136648
    .line 19136649
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136650
    .line 19136651
    goto/16 :goto_a

    .line 19136652
    .line 19136653
    :cond_6
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136654
    .line 19136655
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->updateMediaInfoWithNewQPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19136656
    .line 19136657
    .line 19136658
    goto/16 :goto_a

    .line 19136659
    .line 19136660
    :cond_7
    iget v1, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->d:I

    .line 19136661
    .line 19136662
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19136663
    .line 19136664
    const-string v3, "18"

    .line 19136665
    .line 19136666
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19136667
    .line 19136668
    .line 19136669
    move-result v3

    .line 19136670
    if-eqz v3, :cond_8

    .line 19136671
    .line 19136672
    goto/16 :goto_a

    .line 19136673
    .line 19136674
    :cond_8
    const-string v3, "5"

    .line 19136675
    .line 19136676
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136677
    .line 19136678
    .line 19136679
    move-result-object v3

    .line 19136680
    if-eq v3, v2, :cond_9

    .line 19136681
    .line 19136682
    check-cast v3, Ljava/lang/Boolean;

    .line 19136683
    .line 19136684
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136685
    .line 19136686
    .line 19136687
    move-result v5

    .line 19136688
    goto :goto_3

    .line 19136689
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136690
    .line 19136691
    if-nez v3, :cond_a

    .line 19136692
    .line 19136693
    goto :goto_2

    .line 19136694
    :cond_a
    const/4 v4, 0x0

    .line 19136695
    const-string v7, "6"

    .line 19136696
    .line 19136697
    invoke-static {v3, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136698
    .line 19136699
    .line 19136700
    move-result-object v4

    .line 19136701
    if-eq v4, v2, :cond_b

    .line 19136702
    .line 19136703
    check-cast v4, Ljava/lang/Boolean;

    .line 19136704
    .line 19136705
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136706
    .line 19136707
    .line 19136708
    move-result v3

    .line 19136709
    goto :goto_0

    .line 19136710
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19136711
    .line 19136712
    .line 19136713
    move-result-object v3

    .line 19136714
    const-class v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 19136715
    .line 19136716
    sget-object v7, Luy/r2;->b:Luy/r2;

    .line 19136717
    .line 19136718
    invoke-static {v3, v4, v7}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 19136719
    .line 19136720
    .line 19136721
    move-result v3

    .line 19136722
    :goto_0
    if-eqz v3, :cond_e

    .line 19136723
    .line 19136724
    const-string v3, "10"

    .line 19136725
    .line 19136726
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v3

    .line 19136730
    if-eq v3, v2, :cond_c

    .line 19136731
    .line 19136732
    check-cast v3, Ljava/lang/Boolean;

    .line 19136733
    .line 19136734
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19136735
    .line 19136736
    .line 19136737
    move-result v3

    .line 19136738
    goto :goto_1

    .line 19136739
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19136740
    .line 19136741
    .line 19136742
    move-result-wide v3

    .line 19136743
    iget-wide v11, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->k:J

    .line 19136744
    .line 19136745
    sub-long/2addr v3, v11

    .line 19136746
    sget-wide v11, Lcom/yxcorp/gifshow/detail/nonslide/b;->l:J

    .line 19136747
    .line 19136748
    cmp-long v7, v3, v11

    .line 19136749
    .line 19136750
    if-lez v7, :cond_d

    .line 19136751
    .line 19136752
    const/4 v3, 0x1

    .line 19136753
    goto :goto_1

    .line 19136754
    :cond_d
    const/4 v3, 0x0

    .line 19136755
    :goto_1
    if-eqz v3, :cond_e

    .line 19136756
    .line 19136757
    goto :goto_2

    .line 19136758
    :cond_e
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136759
    .line 19136760
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/nonslide/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136761
    .line 19136762
    .line 19136763
    move-result v3

    .line 19136764
    if-eqz v3, :cond_f

    .line 19136765
    .line 19136766
    :goto_2
    const/4 v5, 0x1

    .line 19136767
    :cond_f
    :goto_3
    if-eqz v5, :cond_16

    .line 19136768
    .line 19136769
    const-string v3, "17"

    .line 19136770
    .line 19136771
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136772
    .line 19136773
    .line 19136774
    move-result v3

    .line 19136775
    if-eqz v3, :cond_10

    .line 19136776
    .line 19136777
    goto :goto_4

    .line 19136778
    :cond_10
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136779
    .line 19136780
    if-eqz v3, :cond_11

    .line 19136781
    .line 19136782
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/nonslide/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19136783
    .line 19136784
    .line 19136785
    move-result v3

    .line 19136786
    if-eqz v3, :cond_11

    .line 19136787
    .line 19136788
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136789
    .line 19136790
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19136791
    .line 19136792
    .line 19136793
    move-result v3

    .line 19136794
    if-eqz v3, :cond_11

    .line 19136795
    .line 19136796
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136797
    .line 19136798
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 19136799
    .line 19136800
    .line 19136801
    :cond_11
    :goto_4
    const-string v3, "19"

    .line 19136802
    .line 19136803
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19136804
    .line 19136805
    .line 19136806
    move-result v3

    .line 19136807
    if-eqz v3, :cond_12

    .line 19136808
    .line 19136809
    goto/16 :goto_a

    .line 19136810
    .line 19136811
    :cond_12
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->g:Lfek/b;

    .line 19136812
    .line 19136813
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 19136814
    .line 19136815
    .line 19136816
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136817
    .line 19136818
    if-nez v3, :cond_14

    .line 19136819
    .line 19136820
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->i:Ljava/lang/String;

    .line 19136821
    .line 19136822
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->j:Ljava/lang/String;

    .line 19136823
    .line 19136824
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19136825
    .line 19136826
    .line 19136827
    move-result-object v3

    .line 19136828
    const-string v4, "23"

    .line 19136829
    .line 19136830
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136831
    .line 19136832
    .line 19136833
    move-result-object v4

    .line 19136834
    if-eq v4, v2, :cond_13

    .line 19136835
    .line 19136836
    check-cast v4, Lhek/o;

    .line 19136837
    .line 19136838
    goto :goto_5

    .line 19136839
    :cond_13
    sget-object v4, Lcom/yxcorp/gifshow/detail/nonslide/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/a;

    .line 19136840
    .line 19136841
    :goto_5
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19136842
    .line 19136843
    .line 19136844
    move-result-object v3

    .line 19136845
    goto :goto_6

    .line 19136846
    :cond_14
    invoke-static {v3}, Lcom/yxcorp/gifshow/feed/f;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 19136847
    .line 19136848
    .line 19136849
    move-result-object v3

    .line 19136850
    :goto_6
    invoke-static {}, Lcom/yxcorp/gifshow/feed/c;->b()Lhek/o;

    .line 19136851
    .line 19136852
    .line 19136853
    move-result-object v4

    .line 19136854
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 19136855
    .line 19136856
    .line 19136857
    move-result-object v3

    .line 19136858
    const-string v4, "22"

    .line 19136859
    .line 19136860
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136861
    .line 19136862
    .line 19136863
    move-result-object v4

    .line 19136864
    if-eq v4, v2, :cond_15

    .line 19136865
    .line 19136866
    check-cast v4, Lhek/o;

    .line 19136867
    .line 19136868
    goto :goto_7

    .line 19136869
    :cond_15
    new-instance v4, Loqe/c;

    .line 19136870
    .line 19136871
    invoke-direct {v4, p0}, Loqe/c;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/b;)V

    .line 19136872
    .line 19136873
    .line 19136874
    :goto_7
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19136875
    .line 19136876
    .line 19136877
    move-result-object v2

    .line 19136878
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 19136879
    .line 19136880
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19136881
    .line 19136882
    .line 19136883
    move-result-object v2

    .line 19136884
    new-instance v3, Loqe/a;

    .line 19136885
    .line 19136886
    invoke-direct {v3, p0, v1}, Loqe/a;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/b;I)V

    .line 19136887
    .line 19136888
    .line 19136889
    new-instance v4, Loqe/b;

    .line 19136890
    .line 19136891
    invoke-direct {v4, p0, v1}, Loqe/b;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/b;I)V

    .line 19136892
    .line 19136893
    .line 19136894
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19136895
    .line 19136896
    .line 19136897
    move-result-object v1

    .line 19136898
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->g:Lfek/b;

    .line 19136899
    .line 19136900
    goto/16 :goto_a

    .line 19136901
    .line 19136902
    :cond_16
    new-instance v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    .line 19136903
    .line 19136904
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/nonslide/b$a;-><init>()V

    .line 19136905
    .line 19136906
    .line 19136907
    iput v8, v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 19136908
    .line 19136909
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136910
    .line 19136911
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136912
    .line 19136913
    iput v1, v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->d:I

    .line 19136914
    .line 19136915
    new-instance v1, Loqe/d;

    .line 19136916
    .line 19136917
    invoke-direct {v1, p0, v2}, Loqe/d;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/b;Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 19136918
    .line 19136919
    .line 19136920
    invoke-static {v1, v9, v10}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19136921
    .line 19136922
    .line 19136923
    goto/16 :goto_a

    .line 19136924
    .line 19136925
    :cond_17
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136926
    .line 19136927
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136928
    .line 19136929
    const-string v1, "16"

    .line 19136930
    .line 19136931
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136932
    .line 19136933
    .line 19136934
    move-result v1

    .line 19136935
    if-eqz v1, :cond_18

    .line 19136936
    .line 19136937
    goto/16 :goto_a

    .line 19136938
    .line 19136939
    :cond_18
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19136940
    .line 19136941
    if-eqz v1, :cond_19

    .line 19136942
    .line 19136943
    goto/16 :goto_a

    .line 19136944
    .line 19136945
    :cond_19
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->c:Landroid/app/Activity;

    .line 19136946
    .line 19136947
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19136948
    .line 19136949
    .line 19136950
    move-result-object v1

    .line 19136951
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19136952
    .line 19136953
    .line 19136954
    move-result-object v1

    .line 19136955
    if-eqz v1, :cond_1b

    .line 19136956
    .line 19136957
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 19136958
    .line 19136959
    .line 19136960
    move-result v2

    .line 19136961
    if-nez v2, :cond_1a

    .line 19136962
    .line 19136963
    goto/16 :goto_a

    .line 19136964
    .line 19136965
    :cond_1a
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 19136966
    .line 19136967
    .line 19136968
    move-result-object v2

    .line 19136969
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19136970
    .line 19136971
    .line 19136972
    move-result v2

    .line 19136973
    if-nez v2, :cond_1b

    .line 19136974
    .line 19136975
    const-string v2, "h5_page"

    .line 19136976
    .line 19136977
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19136978
    .line 19136979
    .line 19136980
    move-result-object v3

    .line 19136981
    const-string v6, "utm_source"

    .line 19136982
    .line 19136983
    invoke-static {v1, v6}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19136984
    .line 19136985
    .line 19136986
    move-result-object v7

    .line 19136987
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 19136988
    .line 19136989
    const-string v11, "openFrom"

    .line 19136990
    .line 19136991
    invoke-static {v1, v11}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19136992
    .line 19136993
    .line 19136994
    move-result-object v11

    .line 19136995
    invoke-direct {v8, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19136996
    .line 19136997
    .line 19136998
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19136999
    .line 19137000
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 19137001
    .line 19137002
    .line 19137003
    move-result-object v11

    .line 19137004
    const-string v12, "channel"

    .line 19137005
    .line 19137006
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19137007
    .line 19137008
    .line 19137009
    move-result-object v12

    .line 19137010
    invoke-virtual {v11, v12}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setFromChannel(Ljava/lang/String;)V

    .line 19137011
    .line 19137012
    .line 19137013
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137014
    .line 19137015
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 19137016
    .line 19137017
    .line 19137018
    move-result-object v11

    .line 19137019
    const-string v12, "fid"

    .line 19137020
    .line 19137021
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19137022
    .line 19137023
    .line 19137024
    move-result-object v12

    .line 19137025
    invoke-virtual {v11, v12}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setShareUid(Ljava/lang/String;)V

    .line 19137026
    .line 19137027
    .line 19137028
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137029
    .line 19137030
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 19137031
    .line 19137032
    .line 19137033
    move-result-object v11

    .line 19137034
    const-string v12, "url"

    .line 19137035
    .line 19137036
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19137037
    .line 19137038
    .line 19137039
    move-result-object v8

    .line 19137040
    invoke-virtual {v11, v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setShareUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19137041
    .line 19137042
    .line 19137043
    goto :goto_8

    .line 19137044
    :catch_0
    move-exception v8

    .line 19137045
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V

    .line 19137046
    .line 19137047
    .line 19137048
    :goto_8
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137049
    .line 19137050
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 19137051
    .line 19137052
    .line 19137053
    move-result-object v8

    .line 19137054
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137055
    .line 19137056
    invoke-virtual {v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 19137057
    .line 19137058
    .line 19137059
    move-result-object v11

    .line 19137060
    invoke-virtual {v11, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;

    .line 19137061
    .line 19137062
    .line 19137063
    move-result-object v2

    .line 19137064
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19137065
    .line 19137066
    .line 19137067
    move-result-object v2

    .line 19137068
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137069
    .line 19137070
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 19137071
    .line 19137072
    .line 19137073
    move-result-object v3

    .line 19137074
    invoke-virtual {v3, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;

    .line 19137075
    .line 19137076
    .line 19137077
    move-result-object v3

    .line 19137078
    invoke-static {v7, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19137079
    .line 19137080
    .line 19137081
    move-result-object v3

    .line 19137082
    invoke-virtual {v8, v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSchemaInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 19137083
    .line 19137084
    .line 19137085
    const-string v2, "exp_tag"

    .line 19137086
    .line 19137087
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19137088
    .line 19137089
    .line 19137090
    move-result-object v2

    .line 19137091
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->h:Ljava/lang/String;

    .line 19137092
    .line 19137093
    const-string v2, "serverExpTag"

    .line 19137094
    .line 19137095
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19137096
    .line 19137097
    .line 19137098
    move-result-object v2

    .line 19137099
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19137100
    .line 19137101
    .line 19137102
    move-result-object v2

    .line 19137103
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->j:Ljava/lang/String;

    .line 19137104
    .line 19137105
    invoke-static {v1}, Lrd9/j;->a(Landroid/net/Uri;)V

    .line 19137106
    .line 19137107
    .line 19137108
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 19137109
    .line 19137110
    .line 19137111
    move-result-object v2

    .line 19137112
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->i:Ljava/lang/String;

    .line 19137113
    .line 19137114
    const-string v2, "rootCommentId"

    .line 19137115
    .line 19137116
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19137117
    .line 19137118
    .line 19137119
    move-result-object v2

    .line 19137120
    const-string v3, "commentId"

    .line 19137121
    .line 19137122
    invoke-static {v1, v3}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19137123
    .line 19137124
    .line 19137125
    move-result-object v3

    .line 19137126
    const-string v6, "photoCommentAtNotification"

    .line 19137127
    .line 19137128
    invoke-static {v1, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19137129
    .line 19137130
    .line 19137131
    move-result-object v6

    .line 19137132
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 19137133
    .line 19137134
    .line 19137135
    move-result v6

    .line 19137136
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19137137
    .line 19137138
    .line 19137139
    move-result v7

    .line 19137140
    if-nez v7, :cond_1b

    .line 19137141
    .line 19137142
    new-instance v7, Lcom/kuaishou/android/model/mix/QComment;

    .line 19137143
    .line 19137144
    invoke-direct {v7}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 19137145
    .line 19137146
    .line 19137147
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 19137148
    .line 19137149
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 19137150
    .line 19137151
    .line 19137152
    const-string v11, "sourceType"

    .line 19137153
    .line 19137154
    const-string v12, "KWAI"

    .line 19137155
    .line 19137156
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19137157
    .line 19137158
    .line 19137159
    move-result-object v8

    .line 19137160
    const-string v11, "schemaUrl"

    .line 19137161
    .line 19137162
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19137163
    .line 19137164
    .line 19137165
    move-result-object v1

    .line 19137166
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19137167
    .line 19137168
    .line 19137169
    move-result-object v1

    .line 19137170
    iput-object v1, v7, Lcom/kuaishou/android/model/mix/QComment;->transparentParam:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19137171
    .line 19137172
    goto :goto_9

    .line 19137173
    :catch_1
    move-exception v1

    .line 19137174
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 19137175
    .line 19137176
    .line 19137177
    move-result-object v8

    .line 19137178
    new-array v5, v5, [Ljava/lang/Object;

    .line 19137179
    .line 19137180
    invoke-virtual {v8, v4, v1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 19137181
    .line 19137182
    .line 19137183
    :goto_9
    iput-object v3, v7, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 19137184
    .line 19137185
    iput-object v2, v7, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 19137186
    .line 19137187
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137188
    .line 19137189
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 19137190
    .line 19137191
    .line 19137192
    move-result-object v1

    .line 19137193
    invoke-virtual {v1, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setFromCommentAt(Z)V

    .line 19137194
    .line 19137195
    .line 19137196
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19137197
    .line 19137198
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 19137199
    .line 19137200
    .line 19137201
    move-result-object v1

    .line 19137202
    invoke-virtual {v1, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setComment(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 19137203
    .line 19137204
    .line 19137205
    :cond_1b
    :goto_a
    const-string v1, "13"

    .line 19137206
    .line 19137207
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19137208
    .line 19137209
    .line 19137210
    move-result v0

    .line 19137211
    if-eqz v0, :cond_1c

    .line 19137212
    .line 19137213
    goto :goto_b

    .line 19137214
    :cond_1c
    new-instance v0, Loqe/e;

    .line 19137215
    .line 19137216
    invoke-direct {v0, p0, p1}, Loqe/e;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/b;Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 19137217
    .line 19137218
    .line 19137219
    invoke-static {v0, v9, v10}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19137220
    .line 19137221
    .line 19137222
    :goto_b
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Ly4k/j1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-static {}, Lme9/d;->Y0()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-nez p1, :cond_2

    .line 18022427
    .line 18022428
    const p1, -0x5ee96dc3

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    check-cast p1, Lqjf/j;

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022440
    .line 18022441
    invoke-interface {p1, v0}, Lqjf/j;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_1

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 p1, 0x0

    .line 18022449
    return p1

    .line 18022450
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18022451
    return p1
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/nonslide/b$a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v1, 0x5

    .line 65553
    iput v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->c(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/detail/nonslide/b$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->f:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public g(I)Z
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->a()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const/4 v2, 0x2

    .line 18022428
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022429
    .line 18022430
    const-string v4, " updateData trigger by "

    .line 18022431
    .line 18022432
    const/4 v5, 0x0

    .line 18022433
    aput-object v4, v3, v5

    .line 18022434
    .line 18022435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v4

    .line 18022439
    const/4 v6, 0x1

    .line 18022440
    aput-object v4, v3, v6

    .line 18022441
    .line 18022442
    const-string v4, "DetailDataFlowManager"

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->d:I

    .line 18022448
    .line 18022449
    if-eq v0, v2, :cond_2

    .line 18022450
    .line 18022451
    const/4 v1, 0x5

    .line 18022452
    if-ne v0, v1, :cond_1

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    const/4 v0, 0x1

    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 18022458
    :goto_1
    if-nez v0, :cond_3

    .line 18022459
    .line 18022460
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    new-array v0, v5, [Ljava/lang/Object;

    .line 18022465
    .line 18022466
    const-string v1, " updateData unable update"

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    return v5

    .line 18022472
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    .line 18022473
    .line 18022474
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/nonslide/b$a;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    iput v2, v0, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 18022478
    .line 18022479
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022480
    .line 18022481
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022482
    .line 18022483
    iput p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->d:I

    .line 18022484
    .line 18022485
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->c(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 18022486
    .line 18022487
    .line 18022488
    return v6
.end method
