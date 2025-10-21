.class public final Leie/c0;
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

    iput-object p1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Ly98/t;

    .line 18284545
    .line 18284546
    const-class v0, Leie/c0;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget v0, p1, Ly98/t;->b:I

    .line 18284559
    .line 18284560
    iget-object v1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284561
    .line 18284562
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284563
    .line 18284564
    const/4 v2, 0x0

    .line 18284565
    if-nez v1, :cond_1

    .line 18284566
    .line 18284567
    const-string v1, "mFragment"

    .line 18284568
    .line 18284569
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    move-object v1, v2

    .line 18284573
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    const/4 v3, 0x0

    .line 18284578
    if-eqz v1, :cond_2

    .line 18284579
    .line 18284580
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v1

    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_2
    const/4 v1, 0x0

    .line 18284586
    :goto_0
    if-eq v0, v1, :cond_3

    .line 18284587
    .line 18284588
    goto/16 :goto_3

    .line 18284589
    .line 18284590
    :cond_3
    iget-object v4, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284591
    .line 18284592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v1, "ScreenDanmakuShowEvent receive. mIsAttach: "

    .line 18284598
    .line 18284599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284603
    .line 18284604
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->o0:Z

    .line 18284605
    .line 18284606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    const-string v1, ", same pid: "

    .line 18284610
    .line 18284611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    iget-object v1, p1, Ly98/t;->c:Ljava/lang/String;

    .line 18284615
    .line 18284616
    iget-object v5, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284617
    .line 18284618
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284619
    .line 18284620
    const-string v10, "mPhoto"

    .line 18284621
    .line 18284622
    if-nez v5, :cond_4

    .line 18284623
    .line 18284624
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284625
    .line 18284626
    .line 18284627
    move-object v5, v2

    .line 18284628
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v5

    .line 18284632
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v1

    .line 18284636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284637
    .line 18284638
    .line 18284639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v6

    .line 18284643
    const/4 v7, 0x0

    .line 18284644
    const/4 v8, 0x4

    .line 18284645
    const/4 v9, 0x0

    .line 18284646
    const-string v5, "subscribeEvent"

    .line 18284647
    .line 18284648
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->g1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284649
    .line 18284650
    .line 18284651
    iget-object v0, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284652
    .line 18284653
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->o0:Z

    .line 18284654
    .line 18284655
    if-nez v1, :cond_6

    .line 18284656
    .line 18284657
    iget-object v1, p1, Ly98/t;->c:Ljava/lang/String;

    .line 18284658
    .line 18284659
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284660
    .line 18284661
    if-nez v0, :cond_5

    .line 18284662
    .line 18284663
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284664
    .line 18284665
    .line 18284666
    move-object v0, v2

    .line 18284667
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v0

    .line 18284671
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v0

    .line 18284675
    if-nez v0, :cond_6

    .line 18284676
    .line 18284677
    goto/16 :goto_3

    .line 18284678
    .line 18284679
    :cond_6
    iget-object v0, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284680
    .line 18284681
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284682
    .line 18284683
    if-nez v0, :cond_7

    .line 18284684
    .line 18284685
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284686
    .line 18284687
    .line 18284688
    move-object v0, v2

    .line 18284689
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v0

    .line 18284693
    if-eqz v0, :cond_8

    .line 18284694
    .line 18284695
    iget v0, p1, Ly98/t;->a:I

    .line 18284696
    .line 18284697
    if-eqz v0, :cond_8

    .line 18284698
    .line 18284699
    iget-object p1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284700
    .line 18284701
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->s0:Z

    .line 18284702
    .line 18284703
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->h1(Z)V

    .line 18284704
    .line 18284705
    .line 18284706
    goto :goto_3

    .line 18284707
    :cond_8
    iget-object v0, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284708
    .line 18284709
    iget v1, p1, Ly98/t;->a:I

    .line 18284710
    .line 18284711
    const/4 v4, 0x1

    .line 18284712
    if-ne v1, v4, :cond_9

    .line 18284713
    .line 18284714
    const/4 v1, 0x1

    .line 18284715
    goto :goto_1

    .line 18284716
    :cond_9
    const/4 v1, 0x0

    .line 18284717
    :goto_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->r0:Z

    .line 18284718
    .line 18284719
    sget-object v1, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 18284720
    .line 18284721
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284722
    .line 18284723
    if-nez v0, :cond_a

    .line 18284724
    .line 18284725
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284726
    .line 18284727
    .line 18284728
    move-object v0, v2

    .line 18284729
    :cond_a
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v0

    .line 18284733
    if-eqz v0, :cond_b

    .line 18284734
    .line 18284735
    iget-object p1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284736
    .line 18284737
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->s0:Z

    .line 18284738
    .line 18284739
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->h1(Z)V

    .line 18284740
    .line 18284741
    .line 18284742
    goto :goto_3

    .line 18284743
    :cond_b
    iget-object v0, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284744
    .line 18284745
    iget p1, p1, Ly98/t;->a:I

    .line 18284746
    .line 18284747
    if-nez p1, :cond_c

    .line 18284748
    .line 18284749
    goto :goto_2

    .line 18284750
    :cond_c
    const/4 v4, 0x0

    .line 18284751
    :goto_2
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->s0:Z

    .line 18284752
    .line 18284753
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284754
    .line 18284755
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284756
    .line 18284757
    .line 18284758
    const-string v1, "next run updateVisible. mDisableShow: "

    .line 18284759
    .line 18284760
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284761
    .line 18284762
    .line 18284763
    iget-object v1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284764
    .line 18284765
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->r0:Z

    .line 18284766
    .line 18284767
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284768
    .line 18284769
    .line 18284770
    const-string v1, ", mShowBottomInputBar: "

    .line 18284771
    .line 18284772
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284773
    .line 18284774
    .line 18284775
    iget-object v1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284776
    .line 18284777
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->s0:Z

    .line 18284778
    .line 18284779
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284780
    .line 18284781
    .line 18284782
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v6

    .line 18284786
    const/4 v7, 0x0

    .line 18284787
    const/4 v8, 0x4

    .line 18284788
    const/4 v9, 0x0

    .line 18284789
    const-string v5, "ScreenDanmakuShowEvent"

    .line 18284790
    .line 18284791
    move-object v4, v0

    .line 18284792
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->g1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284793
    .line 18284794
    .line 18284795
    iget-object p1, p0, Leie/c0;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18284796
    .line 18284797
    const/4 v0, 0x2

    .line 18284798
    invoke-static {p1, v3, v2, v0, v2}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->A1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;ZLqfk/a;ILjava/lang/Object;)V

    .line 18284799
    .line 18284800
    .line 18284801
    :goto_3
    return-void
.end method
