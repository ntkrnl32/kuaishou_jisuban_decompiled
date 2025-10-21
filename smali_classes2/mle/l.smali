.class public final synthetic Lmle/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/l;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18284544
    iget-object v0, p0, Lmle/l;->b:Lmle/o;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/Boolean;

    .line 18284547
    .line 18284548
    iget-object p1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284549
    .line 18284550
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    const-string v1, "COVER"

    .line 18284555
    .line 18284556
    if-nez p1, :cond_0

    .line 18284557
    .line 18284558
    const p1, 0x7f120626

    .line 18284559
    .line 18284560
    .line 18284561
    const v2, 0x7f110b13

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-static {p1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18284565
    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_0
    iget-object p1, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284569
    .line 18284570
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284571
    .line 18284572
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284573
    .line 18284574
    new-instance v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 18284575
    .line 18284576
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-static {p1, v2, v3}, Llpi/k1;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {v0}, Lmle/o;->O0()V

    .line 18284583
    .line 18284584
    .line 18284585
    :goto_0
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284586
    .line 18284587
    const-class v2, Lmle/o;

    .line 18284588
    .line 18284589
    const-string v3, "37"

    .line 18284590
    .line 18284591
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v3

    .line 18284595
    const/4 v4, 0x1

    .line 18284596
    const/4 v5, 0x0

    .line 18284597
    if-eq v3, p1, :cond_1

    .line 18284598
    .line 18284599
    check-cast v3, Ljava/lang/Boolean;

    .line 18284600
    .line 18284601
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v5

    .line 18284605
    goto :goto_2

    .line 18284606
    :cond_1
    const-string v3, "38"

    .line 18284607
    .line 18284608
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v2

    .line 18284612
    if-eq v2, p1, :cond_2

    .line 18284613
    .line 18284614
    check-cast v2, Ljava/lang/Boolean;

    .line 18284615
    .line 18284616
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result p1

    .line 18284620
    goto :goto_1

    .line 18284621
    :cond_2
    iget-object p1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284622
    .line 18284623
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284624
    .line 18284625
    if-nez p1, :cond_3

    .line 18284626
    .line 18284627
    const/4 p1, 0x0

    .line 18284628
    goto :goto_1

    .line 18284629
    :cond_3
    invoke-static {p1}, Luy/p4;->F6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result p1

    .line 18284633
    :goto_1
    if-nez p1, :cond_4

    .line 18284634
    .line 18284635
    iget-object p1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284636
    .line 18284637
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284638
    .line 18284639
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object p1

    .line 18284643
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18284644
    .line 18284645
    .line 18284646
    move-result p1

    .line 18284647
    if-nez p1, :cond_5

    .line 18284648
    .line 18284649
    iget-object p1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284650
    .line 18284651
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284652
    .line 18284653
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object p1

    .line 18284657
    array-length p1, p1

    .line 18284658
    if-lez p1, :cond_5

    .line 18284659
    .line 18284660
    :cond_4
    const/4 v5, 0x1

    .line 18284661
    :cond_5
    :goto_2
    iget-object p1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284662
    .line 18284663
    iget-object v0, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284664
    .line 18284665
    const-class v6, Lmle/a;

    .line 18284666
    .line 18284667
    const/4 v8, 0x0

    .line 18284668
    const-string v7, "13"

    .line 18284669
    .line 18284670
    move v9, v5

    .line 18284671
    move-object v10, p1

    .line 18284672
    move-object v11, v0

    .line 18284673
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v2

    .line 18284677
    if-eqz v2, :cond_6

    .line 18284678
    .line 18284679
    goto :goto_3

    .line 18284680
    :cond_6
    const-string v2, "photo"

    .line 18284681
    .line 18284682
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284683
    .line 18284684
    .line 18284685
    const-string v2, "fragment"

    .line 18284686
    .line 18284687
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284691
    .line 18284692
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284693
    .line 18284694
    .line 18284695
    const/16 v2, 0x12

    .line 18284696
    .line 18284697
    iput v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18284698
    .line 18284699
    const-string v2, "DOWNLOAD_BTN_IN_LONG_PRESS_MASK"

    .line 18284700
    .line 18284701
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284702
    .line 18284703
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18284704
    .line 18284705
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18284706
    .line 18284707
    .line 18284708
    const-string v3, "source"

    .line 18284709
    .line 18284710
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284711
    .line 18284712
    .line 18284713
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v1

    .line 18284717
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284718
    .line 18284719
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284720
    .line 18284721
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v1

    .line 18284725
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v2

    .line 18284729
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v2

    .line 18284733
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 18284734
    .line 18284735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object p1

    .line 18284739
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object p1

    .line 18284743
    const-string v2, "valueOf(photo.getUserId())"

    .line 18284744
    .line 18284745
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-wide v2

    .line 18284752
    iput-wide v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 18284753
    .line 18284754
    if-eqz v5, :cond_7

    .line 18284755
    .line 18284756
    const/4 v4, 0x5

    .line 18284757
    :cond_7
    iput v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 18284758
    .line 18284759
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284760
    .line 18284761
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284762
    .line 18284763
    .line 18284764
    iput-object v1, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284765
    .line 18284766
    const/4 v8, 0x1

    .line 18284767
    const/4 v11, 0x0

    .line 18284768
    const-string v6, ""

    .line 18284769
    .line 18284770
    move-object v7, v0

    .line 18284771
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18284772
    .line 18284773
    .line 18284774
    :goto_3
    return-void
.end method
