.class public final Lsoe/v0$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    iput-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    move-object v2, p1

    .line 18284545
    check-cast v2, Ljava/lang/String;

    .line 18284546
    .line 18284547
    const-class p1, Lsoe/v0$k;

    .line 18284548
    .line 18284549
    const-string v0, "1"

    .line 18284550
    .line 18284551
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result p1

    .line 18284555
    if-eqz p1, :cond_0

    .line 18284556
    .line 18284557
    goto/16 :goto_b

    .line 18284558
    .line 18284559
    :cond_0
    iget-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284560
    .line 18284561
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18284562
    .line 18284563
    const-string v6, "mBottomViewersViewModel"

    .line 18284564
    .line 18284565
    const/4 v7, 0x0

    .line 18284566
    if-nez p1, :cond_1

    .line 18284567
    .line 18284568
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    move-object p1, v7

    .line 18284572
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    sget-object v1, Lwy8/e;->l:Lwy8/e;

    .line 18284577
    .line 18284578
    const/4 v3, 0x0

    .line 18284579
    const/4 v4, 0x4

    .line 18284580
    const/4 v5, 0x0

    .line 18284581
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    iget-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284585
    .line 18284586
    iget-object p1, p1, Lsoe/v0;->u:Lix7/b;

    .line 18284587
    .line 18284588
    const-string v0, "mFeedMilanoProtocol"

    .line 18284589
    .line 18284590
    if-nez p1, :cond_2

    .line 18284591
    .line 18284592
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    move-object p1, v7

    .line 18284596
    :cond_2
    invoke-interface {p1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    if-eqz p1, :cond_3

    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseUrl()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_3
    move-object p1, v7

    .line 18284608
    :goto_0
    const/4 v1, 0x1

    .line 18284609
    const/4 v2, 0x0

    .line 18284610
    if-eqz p1, :cond_5

    .line 18284611
    .line 18284612
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284613
    .line 18284614
    .line 18284615
    move-result p1

    .line 18284616
    if-nez p1, :cond_4

    .line 18284617
    .line 18284618
    goto :goto_1

    .line 18284619
    :cond_4
    const/4 p1, 0x0

    .line 18284620
    goto :goto_2

    .line 18284621
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 18284622
    :goto_2
    const-string v3, "string(R.string.feed_make_it_popular)"

    .line 18284623
    .line 18284624
    const v4, 0x7f110b78

    .line 18284625
    .line 18284626
    .line 18284627
    if-eqz p1, :cond_6

    .line 18284628
    .line 18284629
    iget-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284630
    .line 18284631
    const/16 v0, 0x8

    .line 18284632
    .line 18284633
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v1

    .line 18284637
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-virtual {p1, v0, v2, v1}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 18284641
    .line 18284642
    .line 18284643
    goto/16 :goto_b

    .line 18284644
    .line 18284645
    :cond_6
    iget-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284646
    .line 18284647
    iget-object p1, p1, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18284648
    .line 18284649
    if-nez p1, :cond_7

    .line 18284650
    .line 18284651
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284652
    .line 18284653
    .line 18284654
    move-object p1, v7

    .line 18284655
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object p1

    .line 18284659
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 18284660
    .line 18284661
    invoke-virtual {p1, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object p1

    .line 18284665
    check-cast p1, Ljava/lang/Integer;

    .line 18284666
    .line 18284667
    if-nez p1, :cond_8

    .line 18284668
    .line 18284669
    goto :goto_3

    .line 18284670
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284671
    .line 18284672
    .line 18284673
    move-result p1

    .line 18284674
    if-nez p1, :cond_9

    .line 18284675
    .line 18284676
    const/4 p1, 0x1

    .line 18284677
    goto :goto_4

    .line 18284678
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 18284679
    :goto_4
    if-eqz p1, :cond_14

    .line 18284680
    .line 18284681
    iget-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284682
    .line 18284683
    iget-object p1, p1, Lsoe/v0;->u:Lix7/b;

    .line 18284684
    .line 18284685
    if-nez p1, :cond_a

    .line 18284686
    .line 18284687
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    move-object p1, v7

    .line 18284691
    :cond_a
    invoke-interface {p1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object p1

    .line 18284695
    if-eqz p1, :cond_b

    .line 18284696
    .line 18284697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object p1

    .line 18284701
    goto :goto_5

    .line 18284702
    :cond_b
    move-object p1, v7

    .line 18284703
    :goto_5
    if-eqz p1, :cond_d

    .line 18284704
    .line 18284705
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284706
    .line 18284707
    .line 18284708
    move-result p1

    .line 18284709
    if-nez p1, :cond_c

    .line 18284710
    .line 18284711
    goto :goto_6

    .line 18284712
    :cond_c
    const/4 v1, 0x0

    .line 18284713
    :cond_d
    :goto_6
    if-eqz v1, :cond_10

    .line 18284714
    .line 18284715
    iget-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284716
    .line 18284717
    iget-object v1, p1, Lsoe/v0;->u:Lix7/b;

    .line 18284718
    .line 18284719
    if-nez v1, :cond_e

    .line 18284720
    .line 18284721
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284722
    .line 18284723
    .line 18284724
    goto :goto_7

    .line 18284725
    :cond_e
    move-object v7, v1

    .line 18284726
    :goto_7
    invoke-interface {v7}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v0

    .line 18284730
    if-eqz v0, :cond_f

    .line 18284731
    .line 18284732
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShowLightSweep()Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v0

    .line 18284736
    goto :goto_8

    .line 18284737
    :cond_f
    const/4 v0, 0x0

    .line 18284738
    :goto_8
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v1

    .line 18284742
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-virtual {p1, v2, v0, v1}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    goto :goto_b

    .line 18284749
    :cond_10
    iget-object p1, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284750
    .line 18284751
    iget-object v1, p1, Lsoe/v0;->u:Lix7/b;

    .line 18284752
    .line 18284753
    if-nez v1, :cond_11

    .line 18284754
    .line 18284755
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    move-object v1, v7

    .line 18284759
    :cond_11
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v1

    .line 18284763
    if-eqz v1, :cond_12

    .line 18284764
    .line 18284765
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShowLightSweep()Z

    .line 18284766
    .line 18284767
    .line 18284768
    move-result v1

    .line 18284769
    goto :goto_9

    .line 18284770
    :cond_12
    const/4 v1, 0x0

    .line 18284771
    :goto_9
    iget-object v3, p0, Lsoe/v0$k;->b:Lsoe/v0;

    .line 18284772
    .line 18284773
    iget-object v3, v3, Lsoe/v0;->u:Lix7/b;

    .line 18284774
    .line 18284775
    if-nez v3, :cond_13

    .line 18284776
    .line 18284777
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284778
    .line 18284779
    .line 18284780
    goto :goto_a

    .line 18284781
    :cond_13
    move-object v7, v3

    .line 18284782
    :goto_a
    invoke-interface {v7}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v0

    .line 18284786
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopPurchaseText()Ljava/lang/String;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v0

    .line 18284793
    const-string v3, "mFeedMilanoProtocol.curr\u2026oto!!.fansTopPurchaseText"

    .line 18284794
    .line 18284795
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284796
    .line 18284797
    .line 18284798
    invoke-virtual {p1, v2, v1, v0}, Lsoe/v0;->Oe(IZLjava/lang/String;)V

    .line 18284799
    .line 18284800
    .line 18284801
    :cond_14
    :goto_b
    return-void
.end method
