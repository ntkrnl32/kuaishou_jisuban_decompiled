.class public final Llle/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llle/e;->i(Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llle/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llle/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llle/e$c;->b:Llle/e;

    iput-object p2, p0, Llle/e$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Llle/e$c;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p4, p0, Llle/e$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18284544
    const-class v0, Llle/e$c;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Llle/e$c;->b:Llle/e;

    .line 18284561
    .line 18284562
    iget-object v0, v0, Llle/e;->b:Ljava/util/Set;

    .line 18284563
    .line 18284564
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    xor-int/lit8 v0, v0, 0x1

    .line 18284569
    .line 18284570
    if-eqz v0, :cond_3

    .line 18284571
    .line 18284572
    iget-object v0, p0, Llle/e$c;->b:Llle/e;

    .line 18284573
    .line 18284574
    iget-object v0, v0, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18284575
    .line 18284576
    if-eqz v0, :cond_3

    .line 18284577
    .line 18284578
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284579
    .line 18284580
    .line 18284581
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 18284582
    .line 18284583
    if-eqz v0, :cond_3

    .line 18284584
    .line 18284585
    iget-object v0, p0, Llle/e$c;->b:Llle/e;

    .line 18284586
    .line 18284587
    iget-object v0, v0, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18284588
    .line 18284589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284590
    .line 18284591
    .line 18284592
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 18284593
    .line 18284594
    const-string v1, "negativeReasonConfig!!.mContent"

    .line 18284595
    .line 18284596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v0

    .line 18284603
    xor-int/lit8 v0, v0, 0x1

    .line 18284604
    .line 18284605
    if-eqz v0, :cond_3

    .line 18284606
    .line 18284607
    iget-object v0, p0, Llle/e$c;->b:Llle/e;

    .line 18284608
    .line 18284609
    iget-object v0, v0, Llle/e;->b:Ljava/util/Set;

    .line 18284610
    .line 18284611
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v0

    .line 18284615
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v1

    .line 18284619
    if-eqz v1, :cond_1

    .line 18284620
    .line 18284621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v1

    .line 18284625
    check-cast v1, Ljava/lang/Number;

    .line 18284626
    .line 18284627
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284628
    .line 18284629
    .line 18284630
    move-result v1

    .line 18284631
    iget-object v2, p0, Llle/e$c;->b:Llle/e;

    .line 18284632
    .line 18284633
    iget-object v3, v2, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18284634
    .line 18284635
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284636
    .line 18284637
    .line 18284638
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 18284639
    .line 18284640
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v1

    .line 18284644
    const-string v3, "negativeReasonConfig!!.mContent[i]"

    .line 18284645
    .line 18284646
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284647
    .line 18284648
    .line 18284649
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;

    .line 18284650
    .line 18284651
    invoke-virtual {v2, v1}, Llle/e;->c(Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;)Ljava/lang/String;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v1

    .line 18284655
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284656
    .line 18284657
    .line 18284658
    const-string v1, ","

    .line 18284659
    .line 18284660
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284661
    .line 18284662
    .line 18284663
    goto :goto_0

    .line 18284664
    :cond_1
    iget-object v0, p0, Llle/e$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284665
    .line 18284666
    iget-object v1, p0, Llle/e$c;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284667
    .line 18284668
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v1

    .line 18284672
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v9

    .line 18284676
    iget-object v10, p0, Llle/e$c;->e:Ljava/lang/String;

    .line 18284677
    .line 18284678
    const-class v7, Lhy7/c;

    .line 18284679
    .line 18284680
    const/4 v6, 0x0

    .line 18284681
    const-string v8, "6"

    .line 18284682
    .line 18284683
    move-object v2, v0

    .line 18284684
    move-object v3, v1

    .line 18284685
    move-object v4, v9

    .line 18284686
    move-object v5, v10

    .line 18284687
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v2

    .line 18284691
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284692
    .line 18284693
    if-eq v2, v3, :cond_2

    .line 18284694
    .line 18284695
    check-cast v2, Lio/reactivex/Observable;

    .line 18284696
    .line 18284697
    goto :goto_1

    .line 18284698
    :cond_2
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v2

    .line 18284702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v3

    .line 18284706
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v4

    .line 18284710
    const-string v5, "n/feedback/negativeWithReason"

    .line 18284711
    .line 18284712
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v8

    .line 18284716
    move-object v5, v1

    .line 18284717
    move-object v6, v9

    .line 18284718
    move-object v7, v10

    .line 18284719
    invoke-interface/range {v2 .. v8}, Lhy7/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v0

    .line 18284723
    new-instance v1, Lp3k/e;

    .line 18284724
    .line 18284725
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v2

    .line 18284732
    :goto_1
    sget-object v0, Llle/e$c$a;->b:Llle/e$c$a;

    .line 18284733
    .line 18284734
    sget-object v1, Llle/e$c$b;->b:Llle/e$c$b;

    .line 18284735
    .line 18284736
    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284737
    .line 18284738
    .line 18284739
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v0

    .line 18284743
    new-instance v1, Llle/t;

    .line 18284744
    .line 18284745
    iget-object v2, p0, Llle/e$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284746
    .line 18284747
    invoke-direct {v1, v2}, Llle/t;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18284751
    .line 18284752
    .line 18284753
    const v0, 0x7f120626

    .line 18284754
    .line 18284755
    .line 18284756
    const v1, 0x7f1126df

    .line 18284757
    .line 18284758
    .line 18284759
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18284760
    .line 18284761
    .line 18284762
    :cond_3
    iget-object v0, p0, Llle/e$c;->b:Llle/e;

    .line 18284763
    .line 18284764
    iget-object v0, v0, Llle/e;->b:Ljava/util/Set;

    .line 18284765
    .line 18284766
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v0

    .line 18284770
    if-eqz v0, :cond_4

    .line 18284771
    .line 18284772
    const/4 p1, 0x0

    .line 18284773
    goto :goto_2

    .line 18284774
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object p1

    .line 18284778
    :goto_2
    move-object v1, p1

    .line 18284779
    iget-object p1, p0, Llle/e$c;->b:Llle/e;

    .line 18284780
    .line 18284781
    iget-object p1, p1, Llle/e;->b:Ljava/util/Set;

    .line 18284782
    .line 18284783
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 18284784
    .line 18284785
    .line 18284786
    move-result p1

    .line 18284787
    if-eqz p1, :cond_5

    .line 18284788
    .line 18284789
    const-string p1, "CLOSE"

    .line 18284790
    .line 18284791
    goto :goto_3

    .line 18284792
    :cond_5
    const-string p1, "SUBMIT"

    .line 18284793
    .line 18284794
    :goto_3
    move-object v2, p1

    .line 18284795
    sget-object v0, Llle/d;->a:Llle/d;

    .line 18284796
    .line 18284797
    iget-object v3, p0, Llle/e$c;->e:Ljava/lang/String;

    .line 18284798
    .line 18284799
    iget-object v4, p0, Llle/e$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284800
    .line 18284801
    iget-object v5, p0, Llle/e$c;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284802
    .line 18284803
    invoke-virtual/range {v0 .. v5}, Llle/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18284804
    .line 18284805
    .line 18284806
    iget-object p1, p0, Llle/e$c;->b:Llle/e;

    .line 18284807
    .line 18284808
    invoke-virtual {p1}, Llle/e;->a()V

    .line 18284809
    .line 18284810
    .line 18284811
    return-void
.end method
