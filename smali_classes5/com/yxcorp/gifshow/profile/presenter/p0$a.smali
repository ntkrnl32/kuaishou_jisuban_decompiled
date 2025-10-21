.class public Lcom/yxcorp/gifshow/profile/presenter/p0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/p0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0$a;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-wide v0

    .line 18284559
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 18284560
    .line 18284561
    iget-wide v2, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->N:J

    .line 18284562
    .line 18284563
    sub-long/2addr v0, v2

    .line 18284564
    const-wide/16 v2, 0x1f4

    .line 18284565
    .line 18284566
    cmp-long v4, v0, v2

    .line 18284567
    .line 18284568
    if-lez v4, :cond_12

    .line 18284569
    .line 18284570
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-wide v0

    .line 18284574
    iput-wide v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->N:J

    .line 18284575
    .line 18284576
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 18284577
    .line 18284578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 18284582
    .line 18284583
    const-string v1, "11"

    .line 18284584
    .line 18284585
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v1

    .line 18284589
    if-eqz v1, :cond_1

    .line 18284590
    .line 18284591
    goto/16 :goto_6

    .line 18284592
    .line 18284593
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Re()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v1

    .line 18284597
    const-string v2, "follow_status"

    .line 18284598
    .line 18284599
    const-string v3, "USER_FOLLOW"

    .line 18284600
    .line 18284601
    if-eqz v1, :cond_6

    .line 18284602
    .line 18284603
    new-instance v1, Lq7i/a$b;

    .line 18284604
    .line 18284605
    invoke-direct {v1}, Lq7i/a$b;-><init>()V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v4

    .line 18284612
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284613
    .line 18284614
    invoke-virtual {v1, v4}, Lq7i/a$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/a$b;

    .line 18284615
    .line 18284616
    .line 18284617
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 18284618
    .line 18284619
    invoke-virtual {v1, v4}, Lq7i/a$b;->c(Lcom/kwai/framework/model/user/User;)Lq7i/a$b;

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-virtual {v1}, Lq7i/a$b;->a()Lq7i/a;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v1

    .line 18284626
    const-string v4, "35"

    .line 18284627
    .line 18284628
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284629
    .line 18284630
    .line 18284631
    move-result v0

    .line 18284632
    if-eqz v0, :cond_2

    .line 18284633
    .line 18284634
    goto :goto_1

    .line 18284635
    :cond_2
    iget-object v0, v1, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284636
    .line 18284637
    if-eqz v0, :cond_5

    .line 18284638
    .line 18284639
    iget-object v4, v1, Lq7i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 18284640
    .line 18284641
    if-nez v4, :cond_3

    .line 18284642
    .line 18284643
    goto :goto_1

    .line 18284644
    :cond_3
    new-instance v4, Lsca/b;

    .line 18284645
    .line 18284646
    invoke-direct {v4, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 18284647
    .line 18284648
    .line 18284649
    iget-object v0, v1, Lq7i/a;->i:Ljava/lang/String;

    .line 18284650
    .line 18284651
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v0

    .line 18284655
    if-eqz v0, :cond_4

    .line 18284656
    .line 18284657
    iget-object v0, v1, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284658
    .line 18284659
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v0

    .line 18284663
    goto :goto_0

    .line 18284664
    :cond_4
    iget-object v0, v1, Lq7i/a;->i:Ljava/lang/String;

    .line 18284665
    .line 18284666
    :goto_0
    new-instance v5, Ladf/f$b;

    .line 18284667
    .line 18284668
    iget-object v6, v1, Lq7i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 18284669
    .line 18284670
    invoke-direct {v5, v6, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18284671
    .line 18284672
    .line 18284673
    iget-object v0, v1, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284674
    .line 18284675
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v0

    .line 18284679
    invoke-virtual {v5, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 18284680
    .line 18284681
    .line 18284682
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v0

    .line 18284686
    const v1, 0x7f112dd5

    .line 18284687
    .line 18284688
    .line 18284689
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v1

    .line 18284696
    const v6, 0x7f050ed0

    .line 18284697
    .line 18284698
    .line 18284699
    invoke-static {v1, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v1

    .line 18284703
    invoke-virtual {v0, v1}, Lsca/a;->q(I)Lsca/a;

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v0

    .line 18284710
    invoke-virtual {v4, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18284711
    .line 18284712
    .line 18284713
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/q0;

    .line 18284714
    .line 18284715
    invoke-direct {v0, p1, v5}, Lcom/yxcorp/gifshow/profile/presenter/q0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Ladf/f$b;)V

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {v4, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-virtual {v4}, Lsca/b;->t()Landroid/app/Dialog;

    .line 18284722
    .line 18284723
    .line 18284724
    :cond_5
    :goto_1
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object p1

    .line 18284728
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v0

    .line 18284732
    const-string v1, "already_apply"

    .line 18284733
    .line 18284734
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v0

    .line 18284741
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 18284745
    .line 18284746
    .line 18284747
    goto/16 :goto_6

    .line 18284748
    .line 18284749
    :cond_6
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->v:Z

    .line 18284750
    .line 18284751
    if-eqz v1, :cond_b

    .line 18284752
    .line 18284753
    const-string v1, "36"

    .line 18284754
    .line 18284755
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result v0

    .line 18284759
    if-eqz v0, :cond_7

    .line 18284760
    .line 18284761
    goto :goto_2

    .line 18284762
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 18284763
    .line 18284764
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v0

    .line 18284768
    const-string v1, "child_lock_unavailable"

    .line 18284769
    .line 18284770
    const v2, 0x7f120626

    .line 18284771
    .line 18284772
    .line 18284773
    if-eqz v0, :cond_8

    .line 18284774
    .line 18284775
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object p1

    .line 18284779
    const v0, 0x7f113b8f

    .line 18284780
    .line 18284781
    .line 18284782
    invoke-virtual {p1, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object p1

    .line 18284786
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284787
    .line 18284788
    .line 18284789
    goto :goto_2

    .line 18284790
    :cond_8
    invoke-static {}, Lz18/g;->f()Z

    .line 18284791
    .line 18284792
    .line 18284793
    move-result v0

    .line 18284794
    if-nez v0, :cond_9

    .line 18284795
    .line 18284796
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object p1

    .line 18284800
    const v0, 0x7f110491

    .line 18284801
    .line 18284802
    .line 18284803
    invoke-virtual {p1, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object p1

    .line 18284807
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284808
    .line 18284809
    .line 18284810
    goto :goto_2

    .line 18284811
    :cond_9
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284812
    .line 18284813
    .line 18284814
    move-result-object v0

    .line 18284815
    if-nez v0, :cond_a

    .line 18284816
    .line 18284817
    goto :goto_2

    .line 18284818
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 18284819
    .line 18284820
    const/4 v1, 0x0

    .line 18284821
    const/4 v2, 0x2

    .line 18284822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284823
    .line 18284824
    .line 18284825
    move-result-object v2

    .line 18284826
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Xe(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;ZLjava/lang/Integer;)V

    .line 18284827
    .line 18284828
    .line 18284829
    :goto_2
    const-string p1, "SEND_MESSAGE_BUTTON"

    .line 18284830
    .line 18284831
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18284832
    .line 18284833
    .line 18284834
    move-result-object p1

    .line 18284835
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 18284836
    .line 18284837
    .line 18284838
    goto/16 :goto_6

    .line 18284839
    .line 18284840
    :cond_b
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284841
    .line 18284842
    new-instance v4, Lq7i/a$b;

    .line 18284843
    .line 18284844
    invoke-direct {v4}, Lq7i/a$b;-><init>()V

    .line 18284845
    .line 18284846
    .line 18284847
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18284848
    .line 18284849
    .line 18284850
    move-result-object v5

    .line 18284851
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284852
    .line 18284853
    invoke-virtual {v4, v5}, Lq7i/a$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/a$b;

    .line 18284854
    .line 18284855
    .line 18284856
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 18284857
    .line 18284858
    invoke-virtual {v4, v5}, Lq7i/a$b;->c(Lcom/kwai/framework/model/user/User;)Lq7i/a$b;

    .line 18284859
    .line 18284860
    .line 18284861
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 18284862
    .line 18284863
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 18284864
    .line 18284865
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284866
    .line 18284867
    .line 18284868
    move-result v5

    .line 18284869
    if-eqz v5, :cond_c

    .line 18284870
    .line 18284871
    const v5, 0x7f113b1f

    .line 18284872
    .line 18284873
    .line 18284874
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object v5

    .line 18284878
    goto :goto_3

    .line 18284879
    :cond_c
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 18284880
    .line 18284881
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 18284882
    .line 18284883
    :goto_3
    iput-object v5, v4, Lq7i/a$b;->f:Ljava/lang/CharSequence;

    .line 18284884
    .line 18284885
    invoke-virtual {v4}, Lq7i/a$b;->a()Lq7i/a;

    .line 18284886
    .line 18284887
    .line 18284888
    move-result-object v4

    .line 18284889
    const-string v5, "34"

    .line 18284890
    .line 18284891
    invoke-static {v1, v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284892
    .line 18284893
    .line 18284894
    move-result v0

    .line 18284895
    if-eqz v0, :cond_d

    .line 18284896
    .line 18284897
    goto :goto_5

    .line 18284898
    :cond_d
    iget-object v0, v4, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284899
    .line 18284900
    if-eqz v0, :cond_11

    .line 18284901
    .line 18284902
    iget-object v1, v4, Lq7i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 18284903
    .line 18284904
    if-nez v1, :cond_e

    .line 18284905
    .line 18284906
    goto :goto_5

    .line 18284907
    :cond_e
    new-instance v1, Lsca/b;

    .line 18284908
    .line 18284909
    invoke-direct {v1, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 18284910
    .line 18284911
    .line 18284912
    iget-object v0, v4, Lq7i/a;->f:Ljava/lang/CharSequence;

    .line 18284913
    .line 18284914
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284915
    .line 18284916
    .line 18284917
    move-result v0

    .line 18284918
    if-nez v0, :cond_f

    .line 18284919
    .line 18284920
    new-instance v0, Lsca/b$d;

    .line 18284921
    .line 18284922
    iget-object v5, v4, Lq7i/a;->f:Ljava/lang/CharSequence;

    .line 18284923
    .line 18284924
    const/4 v6, 0x0

    .line 18284925
    const v7, 0x7f050aa8

    .line 18284926
    .line 18284927
    .line 18284928
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 18284929
    .line 18284930
    .line 18284931
    move-result v7

    .line 18284932
    invoke-direct {v0, v5, v6, v7}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 18284933
    .line 18284934
    .line 18284935
    const v5, 0x7f0600da

    .line 18284936
    .line 18284937
    .line 18284938
    invoke-virtual {v0, v5}, Lsca/b$d;->h(I)Lsca/b$d;

    .line 18284939
    .line 18284940
    .line 18284941
    invoke-virtual {v1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18284942
    .line 18284943
    .line 18284944
    :cond_f
    new-instance v0, Lsca/b$d;

    .line 18284945
    .line 18284946
    const v5, 0x7f113b1a

    .line 18284947
    .line 18284948
    .line 18284949
    const/4 v6, -0x1

    .line 18284950
    const v7, 0x7f05005d

    .line 18284951
    .line 18284952
    .line 18284953
    invoke-direct {v0, v5, v6, v7}, Lsca/b$d;-><init>(III)V

    .line 18284954
    .line 18284955
    .line 18284956
    const v5, 0x7f0608f9

    .line 18284957
    .line 18284958
    .line 18284959
    invoke-virtual {v0, v5}, Lsca/b$d;->h(I)Lsca/b$d;

    .line 18284960
    .line 18284961
    .line 18284962
    invoke-virtual {v1, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 18284963
    .line 18284964
    .line 18284965
    iget-object v0, v4, Lq7i/a;->i:Ljava/lang/String;

    .line 18284966
    .line 18284967
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284968
    .line 18284969
    .line 18284970
    move-result v0

    .line 18284971
    if-eqz v0, :cond_10

    .line 18284972
    .line 18284973
    iget-object v0, v4, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284974
    .line 18284975
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 18284976
    .line 18284977
    .line 18284978
    move-result-object v0

    .line 18284979
    goto :goto_4

    .line 18284980
    :cond_10
    iget-object v0, v4, Lq7i/a;->i:Ljava/lang/String;

    .line 18284981
    .line 18284982
    :goto_4
    new-instance v5, Ladf/f$b;

    .line 18284983
    .line 18284984
    iget-object v6, v4, Lq7i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 18284985
    .line 18284986
    invoke-direct {v5, v6, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18284987
    .line 18284988
    .line 18284989
    iget-object v0, v4, Lq7i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284990
    .line 18284991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18284992
    .line 18284993
    .line 18284994
    move-result-object v0

    .line 18284995
    invoke-virtual {v5, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 18284996
    .line 18284997
    .line 18284998
    const/4 v0, 0x1

    .line 18284999
    invoke-virtual {v5, v0}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 18285000
    .line 18285001
    .line 18285002
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/m0;

    .line 18285003
    .line 18285004
    invoke-direct {v0, p1, v5}, Lcom/yxcorp/gifshow/profile/presenter/m0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Ladf/f$b;)V

    .line 18285005
    .line 18285006
    .line 18285007
    invoke-virtual {v1, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 18285008
    .line 18285009
    .line 18285010
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 18285011
    .line 18285012
    .line 18285013
    :cond_11
    :goto_5
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18285014
    .line 18285015
    .line 18285016
    move-result-object p1

    .line 18285017
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18285018
    .line 18285019
    .line 18285020
    move-result-object v0

    .line 18285021
    const-string v1, "already_follow"

    .line 18285022
    .line 18285023
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18285024
    .line 18285025
    .line 18285026
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18285027
    .line 18285028
    .line 18285029
    move-result-object v0

    .line 18285030
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18285031
    .line 18285032
    .line 18285033
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 18285034
    .line 18285035
    .line 18285036
    :cond_12
    :goto_6
    return-void
.end method
