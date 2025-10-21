.class public final Ltye/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/q0;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ltye/q0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ltye/q0;)V
    .locals 0

    iput-object p1, p0, Ltye/q0$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Ltye/q0$b;->c:Ltye/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    check-cast p1, Ltne/n;

    .line 18284545
    .line 18284546
    const-class v0, Ltye/q0;

    .line 18284547
    .line 18284548
    const-class v1, Ltye/q0$b;

    .line 18284549
    .line 18284550
    const-string v2, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_5

    .line 18284559
    .line 18284560
    :cond_0
    iget-object v1, p0, Ltye/q0$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284561
    .line 18284562
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v1

    .line 18284566
    if-nez v1, :cond_1

    .line 18284567
    .line 18284568
    goto/16 :goto_5

    .line 18284569
    .line 18284570
    :cond_1
    invoke-virtual {p1}, Ltne/n;->a()I

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v1

    .line 18284574
    const/4 v2, 0x2

    .line 18284575
    const/4 v3, 0x1

    .line 18284576
    if-ne v1, v3, :cond_2

    .line 18284577
    .line 18284578
    iget-object v1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284579
    .line 18284580
    iget-object v1, v1, Ltye/q0;->t:Lzu7/b;

    .line 18284581
    .line 18284582
    if-eqz v1, :cond_2

    .line 18284583
    .line 18284584
    sget-object v4, Lmve/b;->f:Lzu7/a;

    .line 18284585
    .line 18284586
    const-string v5, "NASA_DETAIL_PLAY_PAUSE"

    .line 18284587
    .line 18284588
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    new-instance v5, Lhv7/t;

    .line 18284592
    .line 18284593
    invoke-direct {v5, v2}, Lhv7/t;-><init>(I)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-interface {v1, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284597
    .line 18284598
    .line 18284599
    :cond_2
    invoke-virtual {p1}, Ltne/n;->a()I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result p1

    .line 18284603
    if-ne p1, v2, :cond_c

    .line 18284604
    .line 18284605
    iget-object p1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284606
    .line 18284607
    iget-object v1, p1, Ltye/q0;->E:Ljava/util/ArrayList;

    .line 18284608
    .line 18284609
    iget p1, p1, Ltye/q0;->D:F

    .line 18284610
    .line 18284611
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result p1

    .line 18284619
    iget-object v1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284620
    .line 18284621
    iget-object v1, v1, Ltye/q0;->E:Ljava/util/ArrayList;

    .line 18284622
    .line 18284623
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18284624
    .line 18284625
    .line 18284626
    move-result v1

    .line 18284627
    sub-int/2addr v1, v3

    .line 18284628
    const/4 v2, 0x0

    .line 18284629
    if-ne p1, v1, :cond_3

    .line 18284630
    .line 18284631
    iget-object p1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284632
    .line 18284633
    iget-object p1, p1, Ltye/q0;->E:Ljava/util/ArrayList;

    .line 18284634
    .line 18284635
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object p1

    .line 18284639
    check-cast p1, Ljava/lang/Float;

    .line 18284640
    .line 18284641
    goto :goto_0

    .line 18284642
    :cond_3
    iget-object v1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284643
    .line 18284644
    iget-object v1, v1, Ltye/q0;->E:Ljava/util/ArrayList;

    .line 18284645
    .line 18284646
    add-int/2addr p1, v3

    .line 18284647
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object p1

    .line 18284651
    check-cast p1, Ljava/lang/Float;

    .line 18284652
    .line 18284653
    :goto_0
    iget-object v1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284654
    .line 18284655
    const-string v4, "toSpeed"

    .line 18284656
    .line 18284657
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v4

    .line 18284664
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284665
    .line 18284666
    .line 18284667
    const-string v5, "4"

    .line 18284668
    .line 18284669
    invoke-static {v0, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v5

    .line 18284673
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284674
    .line 18284675
    if-eq v5, v6, :cond_4

    .line 18284676
    .line 18284677
    check-cast v5, Ljava/lang/Boolean;

    .line 18284678
    .line 18284679
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v2

    .line 18284683
    goto :goto_3

    .line 18284684
    :cond_4
    iget-object v5, v1, Ltye/q0;->A:Lsxe/c;

    .line 18284685
    .line 18284686
    if-nez v5, :cond_5

    .line 18284687
    .line 18284688
    goto :goto_3

    .line 18284689
    :cond_5
    iget-object v6, v1, Ltye/q0;->w:Lrv7/b;

    .line 18284690
    .line 18284691
    const/4 v7, 0x0

    .line 18284692
    if-eqz v6, :cond_6

    .line 18284693
    .line 18284694
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v6

    .line 18284698
    goto :goto_1

    .line 18284699
    :cond_6
    move-object v6, v7

    .line 18284700
    :goto_1
    if-eqz v6, :cond_8

    .line 18284701
    .line 18284702
    iget-object v1, v1, Ltye/q0;->w:Lrv7/b;

    .line 18284703
    .line 18284704
    if-eqz v1, :cond_7

    .line 18284705
    .line 18284706
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v1

    .line 18284710
    if-eqz v1, :cond_7

    .line 18284711
    .line 18284712
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v7

    .line 18284716
    :cond_7
    if-eqz v7, :cond_8

    .line 18284717
    .line 18284718
    invoke-virtual {v5}, Lsxe/c;->a()F

    .line 18284719
    .line 18284720
    .line 18284721
    move-result v1

    .line 18284722
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v1

    .line 18284726
    if-eqz v1, :cond_8

    .line 18284727
    .line 18284728
    goto :goto_2

    .line 18284729
    :cond_8
    const/4 v3, 0x0

    .line 18284730
    :goto_2
    move v2, v3

    .line 18284731
    :goto_3
    if-eqz v2, :cond_b

    .line 18284732
    .line 18284733
    iget-object v1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284734
    .line 18284735
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v2

    .line 18284739
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284740
    .line 18284741
    .line 18284742
    const-string v3, "6"

    .line 18284743
    .line 18284744
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284745
    .line 18284746
    .line 18284747
    move-result v0

    .line 18284748
    if-eqz v0, :cond_9

    .line 18284749
    .line 18284750
    goto :goto_4

    .line 18284751
    :cond_9
    iget-object v0, v1, Ltye/q0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284752
    .line 18284753
    if-nez v0, :cond_a

    .line 18284754
    .line 18284755
    goto :goto_4

    .line 18284756
    :cond_a
    invoke-static {v0}, Ldca/g;->f(Lkbg/o0;)Lkbg/o0;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v0

    .line 18284760
    new-instance v3, Ltye/p0;

    .line 18284761
    .line 18284762
    invoke-direct {v3, v1, v2, v0}, Ltye/p0;-><init>(Ltye/q0;FLkbg/o0;)V

    .line 18284763
    .line 18284764
    .line 18284765
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18284766
    .line 18284767
    .line 18284768
    :cond_b
    :goto_4
    sget-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 18284769
    .line 18284770
    iget-object v1, p0, Ltye/q0$b;->c:Ltye/q0;

    .line 18284771
    .line 18284772
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v1

    .line 18284776
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18284777
    .line 18284778
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284779
    .line 18284780
    .line 18284781
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18284782
    .line 18284783
    invoke-virtual {v0, v1}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object v0

    .line 18284787
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18284788
    .line 18284789
    .line 18284790
    move-result p1

    .line 18284791
    const-string v1, "PAD_MULTI_SCREEN_BOTTOM_BAR"

    .line 18284792
    .line 18284793
    invoke-virtual {v0, v1, p1}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 18284794
    .line 18284795
    .line 18284796
    :cond_c
    :goto_5
    return-void
.end method
