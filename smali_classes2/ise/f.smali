.class public final synthetic Lise/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lise/k;


# direct methods
.method public synthetic constructor <init>(Lise/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/f;->b:Lise/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    iget-object v0, p0, Lise/f;->b:Lise/k;

    .line 18284545
    .line 18284546
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-class v1, Lise/k;

    .line 18284552
    .line 18284553
    const-string v2, "12"

    .line 18284554
    .line 18284555
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v2

    .line 18284559
    if-eqz v2, :cond_0

    .line 18284560
    .line 18284561
    goto/16 :goto_1

    .line 18284562
    .line 18284563
    :cond_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284564
    .line 18284565
    if-ne p1, v2, :cond_1

    .line 18284566
    .line 18284567
    iget-object v2, v0, Lise/k;->g:Lfek/b;

    .line 18284568
    .line 18284569
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 18284570
    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284574
    .line 18284575
    if-ne p1, v2, :cond_2

    .line 18284576
    .line 18284577
    iget-boolean v2, v0, Lise/k;->r:Z

    .line 18284578
    .line 18284579
    if-eqz v2, :cond_2

    .line 18284580
    .line 18284581
    const-string v2, "recreate player for same frame"

    .line 18284582
    .line 18284583
    invoke-virtual {v0, v2}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v0}, Lise/k;->Z()V

    .line 18284587
    .line 18284588
    .line 18284589
    :cond_2
    :goto_0
    const-string v2, "13"

    .line 18284590
    .line 18284591
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    if-eqz v1, :cond_3

    .line 18284596
    .line 18284597
    goto/16 :goto_1

    .line 18284598
    .line 18284599
    :cond_3
    iget-boolean v1, v0, Lise/k;->b:Z

    .line 18284600
    .line 18284601
    if-nez v1, :cond_4

    .line 18284602
    .line 18284603
    goto/16 :goto_1

    .line 18284604
    .line 18284605
    :cond_4
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284606
    .line 18284607
    if-ne p1, v1, :cond_5

    .line 18284608
    .line 18284609
    iget-object p1, v0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284610
    .line 18284611
    if-eqz p1, :cond_9

    .line 18284612
    .line 18284613
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    const/4 v1, 0x4

    .line 18284618
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284619
    .line 18284620
    const/4 v2, 0x0

    .line 18284621
    iget-object v3, v0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284622
    .line 18284623
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v3

    .line 18284627
    aput-object v3, v1, v2

    .line 18284628
    .line 18284629
    const/4 v2, 0x1

    .line 18284630
    aput-object v0, v1, v2

    .line 18284631
    .line 18284632
    const/4 v2, 0x2

    .line 18284633
    iget-object v3, v0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284634
    .line 18284635
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v3

    .line 18284639
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v3

    .line 18284643
    aput-object v3, v1, v2

    .line 18284644
    .line 18284645
    const/4 v2, 0x3

    .line 18284646
    invoke-virtual {v0}, Lise/k;->getPlayer()Lque/f;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v0

    .line 18284650
    aput-object v0, v1, v2

    .line 18284651
    .line 18284652
    const-string v0, "DetailPlayModuleImplPla"

    .line 18284653
    .line 18284654
    const-string v2, "on activity resume "

    .line 18284655
    .line 18284656
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284657
    .line 18284658
    .line 18284659
    goto/16 :goto_1

    .line 18284660
    .line 18284661
    :cond_5
    iget-object v1, v0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284662
    .line 18284663
    if-eqz v1, :cond_8

    .line 18284664
    .line 18284665
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284666
    .line 18284667
    if-ne p1, v1, :cond_8

    .line 18284668
    .line 18284669
    iget-object v1, v0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284670
    .line 18284671
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayerOld()Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v1

    .line 18284675
    if-eqz v1, :cond_8

    .line 18284676
    .line 18284677
    iget-object v1, v0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284678
    .line 18284679
    iget-object v2, v0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284680
    .line 18284681
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v2

    .line 18284685
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSupportSharedType(I)Z

    .line 18284686
    .line 18284687
    .line 18284688
    move-result v1

    .line 18284689
    if-eqz v1, :cond_8

    .line 18284690
    .line 18284691
    iget-object v1, v0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284692
    .line 18284693
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v1

    .line 18284697
    if-eqz v1, :cond_8

    .line 18284698
    .line 18284699
    iget-object v1, v0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284700
    .line 18284701
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-object v1

    .line 18284705
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v1

    .line 18284709
    if-eqz v1, :cond_8

    .line 18284710
    .line 18284711
    invoke-virtual {v0}, Lise/k;->u0()V

    .line 18284712
    .line 18284713
    .line 18284714
    iget-object p1, v0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284715
    .line 18284716
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getShareControllerBundleId()I

    .line 18284717
    .line 18284718
    .line 18284719
    move-result p1

    .line 18284720
    invoke-static {p1}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object p1

    .line 18284724
    if-eqz p1, :cond_7

    .line 18284725
    .line 18284726
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;

    .line 18284727
    .line 18284728
    iget-object v1, v0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284729
    .line 18284730
    invoke-interface {p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284731
    .line 18284732
    .line 18284733
    move-result p1

    .line 18284734
    if-eqz p1, :cond_6

    .line 18284735
    .line 18284736
    invoke-virtual {v0}, Lise/k;->o0()V

    .line 18284737
    .line 18284738
    .line 18284739
    :cond_6
    iget-object p1, v0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284740
    .line 18284741
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getShareControllerBundleId()I

    .line 18284742
    .line 18284743
    .line 18284744
    move-result p1

    .line 18284745
    invoke-static {p1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 18284746
    .line 18284747
    .line 18284748
    goto :goto_1

    .line 18284749
    :cond_7
    invoke-virtual {v0}, Lise/k;->o0()V

    .line 18284750
    .line 18284751
    .line 18284752
    goto :goto_1

    .line 18284753
    :cond_8
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284754
    .line 18284755
    if-ne p1, v1, :cond_9

    .line 18284756
    .line 18284757
    iget-object p1, v0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284758
    .line 18284759
    if-eqz p1, :cond_9

    .line 18284760
    .line 18284761
    invoke-virtual {v0}, Lise/k;->getPlayer()Lque/f;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    if-eqz p1, :cond_9

    .line 18284766
    .line 18284767
    invoke-virtual {v0}, Lise/k;->u0()V

    .line 18284768
    .line 18284769
    .line 18284770
    iget-object p1, v0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284771
    .line 18284772
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object p1

    .line 18284776
    if-eqz p1, :cond_9

    .line 18284777
    .line 18284778
    iget-object p1, v0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284779
    .line 18284780
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object p1

    .line 18284784
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18284785
    .line 18284786
    .line 18284787
    move-result p1

    .line 18284788
    if-eqz p1, :cond_9

    .line 18284789
    .line 18284790
    iget-object p1, v0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284791
    .line 18284792
    if-eqz p1, :cond_9

    .line 18284793
    .line 18284794
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object p1

    .line 18284798
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->o()Z

    .line 18284799
    .line 18284800
    .line 18284801
    move-result p1

    .line 18284802
    if-nez p1, :cond_9

    .line 18284803
    .line 18284804
    const-string p1, "reset player before destroy"

    .line 18284805
    .line 18284806
    invoke-virtual {v0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18284807
    .line 18284808
    .line 18284809
    iget-object p1, v0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284810
    .line 18284811
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 18284812
    .line 18284813
    .line 18284814
    invoke-virtual {v0}, Lise/k;->X()V

    .line 18284815
    .line 18284816
    .line 18284817
    :cond_9
    :goto_1
    return-void
.end method
