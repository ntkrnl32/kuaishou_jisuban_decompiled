.class public final Leie/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Leie/b0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18284544
    check-cast p1, Lpl9/b;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const-class v1, Lpl9/b;

    .line 18284549
    .line 18284550
    const-class v2, Leie/b0;

    .line 18284551
    .line 18284552
    const-string v3, "1"

    .line 18284553
    .line 18284554
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v2

    .line 18284558
    if-eqz v2, :cond_0

    .line 18284559
    .line 18284560
    goto/16 :goto_6

    .line 18284561
    .line 18284562
    :cond_0
    sget-object v2, Lha8/o;->a:Lha8/o;

    .line 18284563
    .line 18284564
    iget-object v3, p0, Leie/b0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284565
    .line 18284566
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284567
    .line 18284568
    const-string v4, "mPhoto"

    .line 18284569
    .line 18284570
    const/4 v5, 0x0

    .line 18284571
    if-nez v3, :cond_1

    .line 18284572
    .line 18284573
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    move-object v3, v5

    .line 18284577
    :cond_1
    invoke-virtual {v2, v3}, Lha8/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v2

    .line 18284581
    if-eqz v2, :cond_9

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lpl9/b;->a()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    const-string v3, ""

    .line 18284588
    .line 18284589
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v2

    .line 18284593
    if-nez v2, :cond_9

    .line 18284594
    .line 18284595
    iget-object v2, p1, Lpl9/b;->b:Ljava/lang/String;

    .line 18284596
    .line 18284597
    iget-object v3, p0, Leie/b0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284598
    .line 18284599
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284600
    .line 18284601
    if-nez v3, :cond_2

    .line 18284602
    .line 18284603
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    move-object v3, v5

    .line 18284607
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v3

    .line 18284611
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v2

    .line 18284615
    if-eqz v2, :cond_9

    .line 18284616
    .line 18284617
    iget v2, p1, Lpl9/b;->d:I

    .line 18284618
    .line 18284619
    iget-object v3, p0, Leie/b0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284620
    .line 18284621
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284622
    .line 18284623
    if-nez v3, :cond_3

    .line 18284624
    .line 18284625
    const-string v3, "mFragment"

    .line 18284626
    .line 18284627
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284628
    .line 18284629
    .line 18284630
    goto :goto_0

    .line 18284631
    :cond_3
    move-object v5, v3

    .line 18284632
    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v3

    .line 18284636
    if-ne v2, v3, :cond_9

    .line 18284637
    .line 18284638
    iget-object v2, p0, Leie/b0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284639
    .line 18284640
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18284641
    .line 18284642
    const/4 v3, 0x1

    .line 18284643
    if-eqz v2, :cond_4

    .line 18284644
    .line 18284645
    invoke-interface {v2}, Lv98/g;->isRunning()Z

    .line 18284646
    .line 18284647
    .line 18284648
    move-result v2

    .line 18284649
    if-ne v2, v3, :cond_4

    .line 18284650
    .line 18284651
    goto :goto_1

    .line 18284652
    :cond_4
    const/4 v3, 0x0

    .line 18284653
    :goto_1
    if-eqz v3, :cond_9

    .line 18284654
    .line 18284655
    iget-object v2, p0, Leie/b0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284656
    .line 18284657
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18284658
    .line 18284659
    if-eqz v2, :cond_9

    .line 18284660
    .line 18284661
    const-class v3, Lea8/x;

    .line 18284662
    .line 18284663
    invoke-interface {v2, v3}, Lv98/g;->p0(Ljava/lang/Class;)Lea8/o;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v2

    .line 18284667
    move-object v3, v2

    .line 18284668
    check-cast v3, Lea8/x;

    .line 18284669
    .line 18284670
    if-eqz v3, :cond_9

    .line 18284671
    .line 18284672
    invoke-virtual {p1}, Lpl9/b;->a()Ljava/lang/String;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v4

    .line 18284676
    const-string v2, "it.voteContent"

    .line 18284677
    .line 18284678
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284679
    .line 18284680
    .line 18284681
    sget-object v5, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PRODUCTION_VOTE:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 18284682
    .line 18284683
    const-string v2, "3"

    .line 18284684
    .line 18284685
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v2

    .line 18284689
    if-eq v2, v0, :cond_5

    .line 18284690
    .line 18284691
    check-cast v2, Ljava/lang/String;

    .line 18284692
    .line 18284693
    goto :goto_2

    .line 18284694
    :cond_5
    iget-object v2, p1, Lpl9/b;->a:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 18284695
    .line 18284696
    iget-object v2, v2, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18284697
    .line 18284698
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getOptionLeft()Ljava/lang/String;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v2

    .line 18284702
    :goto_2
    move-object v6, v2

    .line 18284703
    const-string v2, "it.leftContent"

    .line 18284704
    .line 18284705
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284706
    .line 18284707
    .line 18284708
    const-string v2, "4"

    .line 18284709
    .line 18284710
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v2

    .line 18284714
    if-eq v2, v0, :cond_6

    .line 18284715
    .line 18284716
    check-cast v2, Ljava/lang/String;

    .line 18284717
    .line 18284718
    goto :goto_3

    .line 18284719
    :cond_6
    iget-object v2, p1, Lpl9/b;->a:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 18284720
    .line 18284721
    iget-object v2, v2, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->mVoteInfo:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;

    .line 18284722
    .line 18284723
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteInfo;->getOptionRight()Ljava/lang/String;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v2

    .line 18284727
    :goto_3
    move-object v7, v2

    .line 18284728
    const-string v2, "it.rightContent"

    .line 18284729
    .line 18284730
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    const-string v2, "5"

    .line 18284734
    .line 18284735
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v2

    .line 18284739
    if-eq v2, v0, :cond_7

    .line 18284740
    .line 18284741
    check-cast v2, Ljava/lang/Number;

    .line 18284742
    .line 18284743
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-wide v8

    .line 18284747
    goto :goto_4

    .line 18284748
    :cond_7
    iget-object v2, p1, Lpl9/b;->a:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 18284749
    .line 18284750
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->getVoteResult()Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v2

    .line 18284754
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->getLeftCount()J

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-wide v8

    .line 18284758
    :goto_4
    const-string v2, "6"

    .line 18284759
    .line 18284760
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v1

    .line 18284764
    if-eq v1, v0, :cond_8

    .line 18284765
    .line 18284766
    check-cast v1, Ljava/lang/Number;

    .line 18284767
    .line 18284768
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-wide v0

    .line 18284772
    goto :goto_5

    .line 18284773
    :cond_8
    iget-object p1, p1, Lpl9/b;->a:Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;

    .line 18284774
    .line 18284775
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResultResponse;->getVoteResult()Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object p1

    .line 18284779
    invoke-virtual {p1}, Lcom/kwai/gifshow/post/api/feature/vote/model/VoteResult;->getRightCount()J

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-wide v0

    .line 18284783
    :goto_5
    move-wide v10, v0

    .line 18284784
    invoke-interface/range {v3 .. v11}, Lea8/x;->M0(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 18284785
    .line 18284786
    .line 18284787
    :cond_9
    :goto_6
    return-void
.end method
