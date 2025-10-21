.class public Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public transient a:Ljava/lang/String;

.field public mComment:Lcom/kuaishou/android/model/mix/QComment;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public mDisableClick:Z
    .annotation runtime Lxs/c;
        value = "disableClick"
    .end annotation
.end field

.field public mMarqueeType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        alternate = {
            "user"
        }
        value = "like"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v1, 0x1

    .line 18284564
    if-ne p0, p1, :cond_1

    .line 18284565
    .line 18284566
    return v1

    .line 18284567
    :cond_1
    const/4 v2, 0x0

    .line 18284568
    if-eqz p1, :cond_c

    .line 18284569
    .line 18284570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v3

    .line 18284574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v4

    .line 18284578
    if-eq v3, v4, :cond_2

    .line 18284579
    .line 18284580
    goto/16 :goto_1

    .line 18284581
    .line 18284582
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18284583
    .line 18284584
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 18284585
    .line 18284586
    const/4 v4, 0x0

    .line 18284587
    const-string v5, "4"

    .line 18284588
    .line 18284589
    invoke-static {p0, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v3

    .line 18284593
    if-eq v3, v0, :cond_3

    .line 18284594
    .line 18284595
    check-cast v3, Ljava/lang/Boolean;

    .line 18284596
    .line 18284597
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v2

    .line 18284601
    goto/16 :goto_1

    .line 18284602
    .line 18284603
    :cond_3
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->g(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v0

    .line 18284607
    if-eqz v0, :cond_4

    .line 18284608
    .line 18284609
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->g(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    move-result v0

    .line 18284613
    if-eqz v0, :cond_4

    .line 18284614
    .line 18284615
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18284616
    .line 18284617
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18284618
    .line 18284619
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/model/mix/QComment;->equals(Ljava/lang/Object;)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v2

    .line 18284623
    goto/16 :goto_1

    .line 18284624
    .line 18284625
    :cond_4
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->h(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284626
    .line 18284627
    .line 18284628
    move-result v0

    .line 18284629
    if-eqz v0, :cond_5

    .line 18284630
    .line 18284631
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->h(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v0

    .line 18284635
    if-eqz v0, :cond_5

    .line 18284636
    .line 18284637
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18284638
    .line 18284639
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18284640
    .line 18284641
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/model/mix/QComment;->equals(Ljava/lang/Object;)Z

    .line 18284642
    .line 18284643
    .line 18284644
    move-result v2

    .line 18284645
    goto/16 :goto_1

    .line 18284646
    .line 18284647
    :cond_5
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->k(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v0

    .line 18284651
    if-eqz v0, :cond_6

    .line 18284652
    .line 18284653
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->k(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v0

    .line 18284657
    if-eqz v0, :cond_6

    .line 18284658
    .line 18284659
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284660
    .line 18284661
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284662
    .line 18284663
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v2

    .line 18284667
    goto/16 :goto_1

    .line 18284668
    .line 18284669
    :cond_6
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->l(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v0

    .line 18284673
    if-eqz v0, :cond_7

    .line 18284674
    .line 18284675
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->l(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v0

    .line 18284679
    if-eqz v0, :cond_7

    .line 18284680
    .line 18284681
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284682
    .line 18284683
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284684
    .line 18284685
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 18284686
    .line 18284687
    .line 18284688
    move-result v2

    .line 18284689
    goto :goto_1

    .line 18284690
    :cond_7
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->n(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284691
    .line 18284692
    .line 18284693
    move-result v0

    .line 18284694
    if-eqz v0, :cond_8

    .line 18284695
    .line 18284696
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->n(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v0

    .line 18284700
    if-eqz v0, :cond_8

    .line 18284701
    .line 18284702
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284703
    .line 18284704
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284705
    .line 18284706
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v2

    .line 18284710
    goto :goto_1

    .line 18284711
    :cond_8
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->m(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284712
    .line 18284713
    .line 18284714
    move-result v0

    .line 18284715
    if-eqz v0, :cond_9

    .line 18284716
    .line 18284717
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->m(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284718
    .line 18284719
    .line 18284720
    move-result v0

    .line 18284721
    if-eqz v0, :cond_9

    .line 18284722
    .line 18284723
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284724
    .line 18284725
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284726
    .line 18284727
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->equals(Ljava/lang/Object;)Z

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v2

    .line 18284731
    goto :goto_1

    .line 18284732
    :cond_9
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->i(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v0

    .line 18284736
    if-eqz v0, :cond_b

    .line 18284737
    .line 18284738
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->i(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284739
    .line 18284740
    .line 18284741
    move-result v0

    .line 18284742
    if-eqz v0, :cond_b

    .line 18284743
    .line 18284744
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284745
    .line 18284746
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18284747
    .line 18284748
    iget-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 18284749
    .line 18284750
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284751
    .line 18284752
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18284753
    .line 18284754
    iget-wide v5, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 18284755
    .line 18284756
    cmp-long p1, v3, v5

    .line 18284757
    .line 18284758
    if-nez p1, :cond_a

    .line 18284759
    .line 18284760
    goto :goto_0

    .line 18284761
    :cond_a
    const/4 v1, 0x0

    .line 18284762
    :goto_0
    move v2, v1

    .line 18284763
    goto :goto_1

    .line 18284764
    :cond_b
    invoke-static {p0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->j(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v0

    .line 18284768
    if-eqz v0, :cond_c

    .line 18284769
    .line 18284770
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->j(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284771
    .line 18284772
    .line 18284773
    move-result v0

    .line 18284774
    if-eqz v0, :cond_c

    .line 18284775
    .line 18284776
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->a:Ljava/lang/String;

    .line 18284777
    .line 18284778
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->a:Ljava/lang/String;

    .line 18284779
    .line 18284780
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284781
    .line 18284782
    .line 18284783
    move-result v2

    .line 18284784
    :cond_c
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x3

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mMarqueeType:I

    .line 786456
    .line 786457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    aput-object v2, v0, v1

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 786465
    .line 786466
    aput-object v2, v0, v1

    .line 786467
    .line 786468
    const/4 v1, 0x2

    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    aput-object v2, v0, v1

    .line 786472
    .line 786473
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    return v0
.end method
