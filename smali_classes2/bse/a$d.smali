.class public final Lbse/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbse/a;


# direct methods
.method public constructor <init>(Lbse/a;)V
    .locals 0

    iput-object p1, p0, Lbse/a$d;->b:Lbse/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 18284544
    const-class v0, Lbse/a$d;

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
    iget-object p1, p0, Lbse/a$d;->b:Lbse/a;

    .line 18284556
    .line 18284557
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v0, Lbse/a;

    .line 18284561
    .line 18284562
    const-string v1, "5"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v1

    .line 18284568
    if-eqz v1, :cond_1

    .line 18284569
    .line 18284570
    goto/16 :goto_4

    .line 18284571
    .line 18284572
    :cond_1
    iget-object v1, p1, Lbse/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 18284573
    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    if-nez v1, :cond_2

    .line 18284576
    .line 18284577
    const-string v1, "mActionClickSubject"

    .line 18284578
    .line 18284579
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284580
    .line 18284581
    .line 18284582
    move-object v1, v2

    .line 18284583
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284584
    .line 18284585
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v1, "11"

    .line 18284589
    .line 18284590
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284595
    .line 18284596
    if-eq v1, v3, :cond_3

    .line 18284597
    .line 18284598
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_3
    iget-object v1, p1, Lbse/a;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284602
    .line 18284603
    if-nez v1, :cond_4

    .line 18284604
    .line 18284605
    const-string v1, "mKwaiPlayerKitView"

    .line 18284606
    .line 18284607
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    move-object v1, v2

    .line 18284611
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v1

    .line 18284615
    const-class v3, Lbaa/a;

    .line 18284616
    .line 18284617
    invoke-virtual {v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v1

    .line 18284621
    check-cast v1, Lbaa/a;

    .line 18284622
    .line 18284623
    if-eqz v1, :cond_5

    .line 18284624
    .line 18284625
    invoke-interface {v1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v1

    .line 18284629
    goto :goto_0

    .line 18284630
    :cond_5
    move-object v1, v2

    .line 18284631
    :goto_0
    if-eqz v1, :cond_11

    .line 18284632
    .line 18284633
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284634
    .line 18284635
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284636
    .line 18284637
    .line 18284638
    const-string v4, "onPlayBtnClick getState: "

    .line 18284639
    .line 18284640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284641
    .line 18284642
    .line 18284643
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v4

    .line 18284647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284648
    .line 18284649
    .line 18284650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v3

    .line 18284654
    const-string v4, "FloatWindowActionPresenter"

    .line 18284655
    .line 18284656
    invoke-static {v4, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284657
    .line 18284658
    .line 18284659
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 18284660
    .line 18284661
    .line 18284662
    move-result v3

    .line 18284663
    const-string v5, "mSmallWindowParam"

    .line 18284664
    .line 18284665
    const-string v6, "mPlayController"

    .line 18284666
    .line 18284667
    if-eqz v3, :cond_a

    .line 18284668
    .line 18284669
    const-string v1, "7"

    .line 18284670
    .line 18284671
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v0

    .line 18284675
    if-eqz v0, :cond_6

    .line 18284676
    .line 18284677
    goto/16 :goto_4

    .line 18284678
    .line 18284679
    :cond_6
    const-string v0, "doPause"

    .line 18284680
    .line 18284681
    invoke-static {v4, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284682
    .line 18284683
    .line 18284684
    iget-object v0, p1, Lbse/a;->t:Lure/f0;

    .line 18284685
    .line 18284686
    if-nez v0, :cond_7

    .line 18284687
    .line 18284688
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284689
    .line 18284690
    .line 18284691
    move-object v0, v2

    .line 18284692
    :cond_7
    invoke-virtual {v0}, Lure/f0;->f()V

    .line 18284693
    .line 18284694
    .line 18284695
    sget-object v7, Lure/b0;->a:Lure/b0;

    .line 18284696
    .line 18284697
    iget-object v0, p1, Lbse/a;->t:Lure/f0;

    .line 18284698
    .line 18284699
    if-nez v0, :cond_8

    .line 18284700
    .line 18284701
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284702
    .line 18284703
    .line 18284704
    move-object v0, v2

    .line 18284705
    :cond_8
    invoke-virtual {v0}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284706
    .line 18284707
    .line 18284708
    move-result-object v8

    .line 18284709
    iget-object p1, p1, Lbse/a;->u:Lure/e0;

    .line 18284710
    .line 18284711
    if-nez p1, :cond_9

    .line 18284712
    .line 18284713
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284714
    .line 18284715
    .line 18284716
    goto :goto_1

    .line 18284717
    :cond_9
    move-object v2, p1

    .line 18284718
    :goto_1
    invoke-virtual {v2}, Lure/e0;->d()Lkbg/o0;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v9

    .line 18284722
    const/4 v11, 0x0

    .line 18284723
    const/4 v12, 0x1

    .line 18284724
    const-string v10, "PAUSE"

    .line 18284725
    .line 18284726
    invoke-virtual/range {v7 .. v12}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 18284727
    .line 18284728
    .line 18284729
    goto :goto_4

    .line 18284730
    :cond_a
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 18284731
    .line 18284732
    .line 18284733
    move-result v3

    .line 18284734
    if-nez v3, :cond_c

    .line 18284735
    .line 18284736
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v1

    .line 18284740
    if-eqz v1, :cond_b

    .line 18284741
    .line 18284742
    goto :goto_2

    .line 18284743
    :cond_b
    const-string p1, "do nothing"

    .line 18284744
    .line 18284745
    invoke-static {v4, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    goto :goto_4

    .line 18284749
    :cond_c
    :goto_2
    const-string v1, "6"

    .line 18284750
    .line 18284751
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v0

    .line 18284755
    if-eqz v0, :cond_d

    .line 18284756
    .line 18284757
    goto :goto_4

    .line 18284758
    :cond_d
    const-string v0, "doPlay"

    .line 18284759
    .line 18284760
    invoke-static {v4, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284761
    .line 18284762
    .line 18284763
    iget-object v0, p1, Lbse/a;->t:Lure/f0;

    .line 18284764
    .line 18284765
    if-nez v0, :cond_e

    .line 18284766
    .line 18284767
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284768
    .line 18284769
    .line 18284770
    move-object v0, v2

    .line 18284771
    :cond_e
    invoke-virtual {v0}, Lure/f0;->g()V

    .line 18284772
    .line 18284773
    .line 18284774
    sget-object v7, Lure/b0;->a:Lure/b0;

    .line 18284775
    .line 18284776
    iget-object v0, p1, Lbse/a;->t:Lure/f0;

    .line 18284777
    .line 18284778
    if-nez v0, :cond_f

    .line 18284779
    .line 18284780
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284781
    .line 18284782
    .line 18284783
    move-object v0, v2

    .line 18284784
    :cond_f
    invoke-virtual {v0}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v8

    .line 18284788
    iget-object p1, p1, Lbse/a;->u:Lure/e0;

    .line 18284789
    .line 18284790
    if-nez p1, :cond_10

    .line 18284791
    .line 18284792
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284793
    .line 18284794
    .line 18284795
    goto :goto_3

    .line 18284796
    :cond_10
    move-object v2, p1

    .line 18284797
    :goto_3
    invoke-virtual {v2}, Lure/e0;->d()Lkbg/o0;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object v9

    .line 18284801
    const/4 v11, 0x0

    .line 18284802
    const/4 v12, 0x1

    .line 18284803
    const-string v10, "PLAY"

    .line 18284804
    .line 18284805
    invoke-virtual/range {v7 .. v12}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 18284806
    .line 18284807
    .line 18284808
    :cond_11
    :goto_4
    return-void
.end method
