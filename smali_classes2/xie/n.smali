.class public final synthetic Lxie/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/n;->b:Lxie/w;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18284544
    iget-object v0, p0, Lxie/n;->b:Lxie/w;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/util/List;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    if-eqz p1, :cond_7

    .line 18284552
    .line 18284553
    iget-object v1, v0, Lxie/w;->U:Laze/i;

    .line 18284554
    .line 18284555
    if-eqz v1, :cond_7

    .line 18284556
    .line 18284557
    iget-object v1, v0, Lxie/w;->d0:Liz7/c;

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v1

    .line 18284563
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v1

    .line 18284567
    if-eqz v1, :cond_7

    .line 18284568
    .line 18284569
    iget-object v1, v0, Lxie/w;->U:Laze/i;

    .line 18284570
    .line 18284571
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 18284575
    .line 18284576
    const-string v3, "22"

    .line 18284577
    .line 18284578
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v3

    .line 18284582
    if-eqz v3, :cond_0

    .line 18284583
    .line 18284584
    goto/16 :goto_3

    .line 18284585
    .line 18284586
    :cond_0
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 18284587
    .line 18284588
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 18284589
    .line 18284590
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/widget/d;->b(Ljava/util/List;)V

    .line 18284591
    .line 18284592
    .line 18284593
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->q:Z

    .line 18284594
    .line 18284595
    if-eqz v3, :cond_6

    .line 18284596
    .line 18284597
    const-string v3, "21"

    .line 18284598
    .line 18284599
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v2

    .line 18284603
    const/4 v3, 0x0

    .line 18284604
    if-eqz v2, :cond_1

    .line 18284605
    .line 18284606
    goto/16 :goto_2

    .line 18284607
    .line 18284608
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284609
    .line 18284610
    if-eqz v2, :cond_5

    .line 18284611
    .line 18284612
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    if-nez v2, :cond_2

    .line 18284617
    .line 18284618
    goto/16 :goto_2

    .line 18284619
    .line 18284620
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284621
    .line 18284622
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v2

    .line 18284626
    invoke-static {v2}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v2

    .line 18284630
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v2

    .line 18284634
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->t:Ljava/util/regex/Pattern;

    .line 18284635
    .line 18284636
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v2

    .line 18284640
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 18284641
    .line 18284642
    .line 18284643
    move-result v4

    .line 18284644
    if-eqz v4, :cond_5

    .line 18284645
    .line 18284646
    const/4 v4, 0x2

    .line 18284647
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v5

    .line 18284651
    if-eqz v5, :cond_5

    .line 18284652
    .line 18284653
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v4

    .line 18284657
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284658
    .line 18284659
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284660
    .line 18284661
    .line 18284662
    const-string v6, "DESCRIPT_AREA_CLICK_AT_FRIEND"

    .line 18284663
    .line 18284664
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284665
    .line 18284666
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v6

    .line 18284670
    if-nez v6, :cond_4

    .line 18284671
    .line 18284672
    if-eqz v4, :cond_4

    .line 18284673
    .line 18284674
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v6

    .line 18284678
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v7

    .line 18284682
    if-eqz v7, :cond_4

    .line 18284683
    .line 18284684
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v7

    .line 18284688
    check-cast v7, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 18284689
    .line 18284690
    iget-object v8, v7, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 18284691
    .line 18284692
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v8

    .line 18284696
    if-eqz v8, :cond_3

    .line 18284697
    .line 18284698
    iget-boolean v6, v7, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    .line 18284699
    .line 18284700
    goto :goto_1

    .line 18284701
    :cond_4
    const/4 v6, 0x0

    .line 18284702
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v7

    .line 18284706
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v8

    .line 18284710
    const-string v9, "is_living"

    .line 18284711
    .line 18284712
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18284713
    .line 18284714
    .line 18284715
    const-string v8, "target_user_id"

    .line 18284716
    .line 18284717
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object v7

    .line 18284724
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284725
    .line 18284726
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284727
    .line 18284728
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18284729
    .line 18284730
    .line 18284731
    const/16 v8, 0x9

    .line 18284732
    .line 18284733
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v7

    .line 18284737
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v5

    .line 18284741
    invoke-static {v5}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18284742
    .line 18284743
    .line 18284744
    const v5, -0x1b1f6152

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v5

    .line 18284751
    check-cast v5, Ltzd/a;

    .line 18284752
    .line 18284753
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284754
    .line 18284755
    invoke-interface {v5, v7, v4, v6, v3}, Ltzd/a;->YT0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZZ)V

    .line 18284756
    .line 18284757
    .line 18284758
    goto :goto_0

    .line 18284759
    :cond_5
    :goto_2
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->q:Z

    .line 18284760
    .line 18284761
    :cond_6
    :goto_3
    iget-object p1, v0, Lxie/w;->U:Laze/i;

    .line 18284762
    .line 18284763
    invoke-virtual {p1}, Laze/i;->C()V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_7
    return-void
.end method
