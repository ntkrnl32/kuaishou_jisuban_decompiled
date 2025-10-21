.class public final synthetic Lhse/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playmodule/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/e;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    iget-object v0, p0, Lhse/e;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18284545
    .line 18284546
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-class v1, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18284552
    .line 18284553
    const-string v2, "9"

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
    const/4 v3, 0x0

    .line 18284566
    if-ne p1, v2, :cond_1

    .line 18284567
    .line 18284568
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->g:Lfek/b;

    .line 18284569
    .line 18284570
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 18284571
    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284575
    .line 18284576
    if-ne p1, v2, :cond_2

    .line 18284577
    .line 18284578
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->n:Z

    .line 18284579
    .line 18284580
    if-eqz v2, :cond_2

    .line 18284581
    .line 18284582
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->n:Z

    .line 18284583
    .line 18284584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 18284585
    .line 18284586
    .line 18284587
    :cond_2
    :goto_0
    const-string v2, "10"

    .line 18284588
    .line 18284589
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    if-eqz v1, :cond_3

    .line 18284594
    .line 18284595
    goto/16 :goto_1

    .line 18284596
    .line 18284597
    :cond_3
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->b:Z

    .line 18284598
    .line 18284599
    if-nez v1, :cond_4

    .line 18284600
    .line 18284601
    goto/16 :goto_1

    .line 18284602
    .line 18284603
    :cond_4
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284604
    .line 18284605
    if-ne p1, v1, :cond_5

    .line 18284606
    .line 18284607
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284608
    .line 18284609
    if-eqz p1, :cond_9

    .line 18284610
    .line 18284611
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    const/4 v1, 0x4

    .line 18284616
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284617
    .line 18284618
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284619
    .line 18284620
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v2

    .line 18284624
    aput-object v2, v1, v3

    .line 18284625
    .line 18284626
    const/4 v2, 0x1

    .line 18284627
    aput-object v0, v1, v2

    .line 18284628
    .line 18284629
    const/4 v2, 0x2

    .line 18284630
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284631
    .line 18284632
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v3

    .line 18284636
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v3

    .line 18284640
    aput-object v3, v1, v2

    .line 18284641
    .line 18284642
    const/4 v2, 0x3

    .line 18284643
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18284644
    .line 18284645
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v0

    .line 18284649
    aput-object v0, v1, v2

    .line 18284650
    .line 18284651
    const-string v0, "DetailPlayModuleImpl"

    .line 18284652
    .line 18284653
    const-string v2, "on activity resume "

    .line 18284654
    .line 18284655
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284656
    .line 18284657
    .line 18284658
    goto :goto_1

    .line 18284659
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284660
    .line 18284661
    if-eqz v1, :cond_8

    .line 18284662
    .line 18284663
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284664
    .line 18284665
    if-ne p1, v1, :cond_8

    .line 18284666
    .line 18284667
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284668
    .line 18284669
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v1

    .line 18284673
    if-eqz v1, :cond_8

    .line 18284674
    .line 18284675
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284676
    .line 18284677
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284678
    .line 18284679
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v2

    .line 18284683
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSupportSharedType(I)Z

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v1

    .line 18284687
    if-eqz v1, :cond_8

    .line 18284688
    .line 18284689
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284690
    .line 18284691
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v1

    .line 18284695
    if-eqz v1, :cond_8

    .line 18284696
    .line 18284697
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284698
    .line 18284699
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v1

    .line 18284703
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v1

    .line 18284707
    if-eqz v1, :cond_8

    .line 18284708
    .line 18284709
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->g0()V

    .line 18284710
    .line 18284711
    .line 18284712
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284713
    .line 18284714
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getShareControllerBundleId()I

    .line 18284715
    .line 18284716
    .line 18284717
    move-result p1

    .line 18284718
    invoke-static {p1}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object p1

    .line 18284722
    if-eqz p1, :cond_7

    .line 18284723
    .line 18284724
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;

    .line 18284725
    .line 18284726
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284727
    .line 18284728
    invoke-interface {p1, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284729
    .line 18284730
    .line 18284731
    move-result p1

    .line 18284732
    if-eqz p1, :cond_6

    .line 18284733
    .line 18284734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Z()V

    .line 18284735
    .line 18284736
    .line 18284737
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18284738
    .line 18284739
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getShareControllerBundleId()I

    .line 18284740
    .line 18284741
    .line 18284742
    move-result p1

    .line 18284743
    invoke-static {p1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 18284744
    .line 18284745
    .line 18284746
    goto :goto_1

    .line 18284747
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Z()V

    .line 18284748
    .line 18284749
    .line 18284750
    goto :goto_1

    .line 18284751
    :cond_8
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284752
    .line 18284753
    if-ne p1, v1, :cond_9

    .line 18284754
    .line 18284755
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284756
    .line 18284757
    if-eqz p1, :cond_9

    .line 18284758
    .line 18284759
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18284760
    .line 18284761
    if-eqz p1, :cond_9

    .line 18284762
    .line 18284763
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->g0()V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_9
    :goto_1
    return-void
.end method
