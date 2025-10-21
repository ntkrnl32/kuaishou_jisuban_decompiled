.class public final Lvke/j$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvke/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvke/j;


# direct methods
.method public constructor <init>(Lvke/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvke/j$a;->c:Lvke/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 18284544
    const-class v0, Lvke/j$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "v"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object p1

    .line 18284564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v1, "onClick "

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    iget-object v1, p0, Lvke/j$a;->c:Lvke/j;

    .line 18284575
    .line 18284576
    iget-object v1, v1, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284577
    .line 18284578
    const/4 v2, 0x0

    .line 18284579
    if-eqz v1, :cond_1

    .line 18284580
    .line 18284581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    move-object v1, v2

    .line 18284587
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    const/4 v1, 0x0

    .line 18284595
    new-array v3, v1, [Ljava/lang/Object;

    .line 18284596
    .line 18284597
    const-string v4, "SerialRelatedBottomCardMorePresenter"

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object p1, p0, Lvke/j$a;->c:Lvke/j;

    .line 18284603
    .line 18284604
    iget-object p1, p1, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284605
    .line 18284606
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-static {p1}, Laie/c;->a(Ljava/lang/String;)Laie/d;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    if-nez p1, :cond_2

    .line 18284615
    .line 18284616
    return-void

    .line 18284617
    :cond_2
    new-instance v0, Lvpi/i;

    .line 18284618
    .line 18284619
    invoke-direct {v0, p1}, Lvpi/i;-><init>(Lqvh/f;)V

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-static {v0}, Lvpi/f;->b(Lvpi/c;)Ljava/lang/String;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object p1

    .line 18284626
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v0

    .line 18284630
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284631
    .line 18284632
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284633
    .line 18284634
    .line 18284635
    const-string v5, "releaseEvent, photo  "

    .line 18284636
    .line 18284637
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284638
    .line 18284639
    .line 18284640
    iget-object v5, p0, Lvke/j$a;->c:Lvke/j;

    .line 18284641
    .line 18284642
    iget-object v5, v5, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284643
    .line 18284644
    if-eqz v5, :cond_3

    .line 18284645
    .line 18284646
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v5

    .line 18284650
    goto :goto_1

    .line 18284651
    :cond_3
    move-object v5, v2

    .line 18284652
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284653
    .line 18284654
    .line 18284655
    const-string v5, " pageListId"

    .line 18284656
    .line 18284657
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284661
    .line 18284662
    .line 18284663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v3

    .line 18284667
    new-array v5, v1, [Ljava/lang/Object;

    .line 18284668
    .line 18284669
    invoke-virtual {v0, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284670
    .line 18284671
    .line 18284672
    iget-object v0, p0, Lvke/j$a;->c:Lvke/j;

    .line 18284673
    .line 18284674
    iget-object v0, v0, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284675
    .line 18284676
    invoke-static {v0}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 18284677
    .line 18284678
    .line 18284679
    move-result v0

    .line 18284680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284681
    .line 18284682
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284683
    .line 18284684
    .line 18284685
    const-string v4, "kwai://kds/react/bottom_sheet?bundleId=FeedRelatedSerialPanel&componentName=RelatedSerialPanel&openSmallWindow=1&isPresent=1&fullNavi=1&cornerRadius=12&height=0.75h&out=left&horizonSlide=true&slideFastToClose=true&bgColor=%23FFFFFF&maskColor=%2300FFFFFF&maskOpacity=0&enableAnimation=1&useBottomSheetV2=1&feed="

    .line 18284686
    .line 18284687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284688
    .line 18284689
    .line 18284690
    iget-object v4, p0, Lvke/j$a;->c:Lvke/j;

    .line 18284691
    .line 18284692
    iget-object v4, v4, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284693
    .line 18284694
    if-eqz v4, :cond_4

    .line 18284695
    .line 18284696
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v4

    .line 18284700
    goto :goto_2

    .line 18284701
    :cond_4
    move-object v4, v2

    .line 18284702
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284703
    .line 18284704
    .line 18284705
    const-string v4, "&krn_source_photo_save_id="

    .line 18284706
    .line 18284707
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284708
    .line 18284709
    .line 18284710
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284711
    .line 18284712
    .line 18284713
    const-string v0, "&groupId="

    .line 18284714
    .line 18284715
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object p1

    .line 18284725
    iget-object v0, p0, Lvke/j$a;->c:Lvke/j;

    .line 18284726
    .line 18284727
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v0

    .line 18284731
    if-eqz v0, :cond_5

    .line 18284732
    .line 18284733
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object p1

    .line 18284737
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18284738
    .line 18284739
    .line 18284740
    :cond_5
    iget-object p1, p0, Lvke/j$a;->c:Lvke/j;

    .line 18284741
    .line 18284742
    iget-object v5, p1, Lvke/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284743
    .line 18284744
    if-eqz v5, :cond_8

    .line 18284745
    .line 18284746
    sget-object v2, Lvke/i;->a:Lvke/i;

    .line 18284747
    .line 18284748
    const/4 v3, 0x0

    .line 18284749
    const/4 v4, 0x1

    .line 18284750
    iget-object v0, p1, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284751
    .line 18284752
    const-class v6, Lvke/j;

    .line 18284753
    .line 18284754
    const-string v7, "4"

    .line 18284755
    .line 18284756
    invoke-static {v0, p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v6

    .line 18284760
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18284761
    .line 18284762
    if-eq v6, v7, :cond_6

    .line 18284763
    .line 18284764
    check-cast v6, Ljava/lang/Number;

    .line 18284765
    .line 18284766
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v0

    .line 18284770
    goto :goto_3

    .line 18284771
    :cond_6
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v0

    .line 18284775
    invoke-static {v0}, Laie/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v0

    .line 18284779
    if-eqz v0, :cond_7

    .line 18284780
    .line 18284781
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v1

    .line 18284785
    :cond_7
    move v0, v1

    .line 18284786
    :goto_3
    add-int/lit8 v6, v0, 0x1

    .line 18284787
    .line 18284788
    iget-object v7, p1, Lvke/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284789
    .line 18284790
    invoke-virtual/range {v2 .. v7}, Lvke/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284791
    .line 18284792
    .line 18284793
    :cond_8
    return-void
.end method
