.class public Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public m:Landroid/view/View;

.field public n:Lcom/yxcorp/retrofit/model/KwaiException;

.field public o:Landroid/view/View;

.field public p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public q:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public r:Z

.field public final synthetic s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 p1, 0x0

    .line 33619974
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->r:Z

    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33816589
    .line 33816590
    if-eqz v1, :cond_1

    .line 33816591
    .line 33816592
    move-object v0, p2

    .line 33816593
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33816594
    .line 33816595
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 33816596
    .line 33816597
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->n:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33816598
    .line 33816599
    move-object v0, v1

    .line 33816600
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->G5()V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->q()V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->X5()V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->e()Landroid/view/View;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v1

    .line 33816613
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->o:Landroid/view/View;

    .line 33816614
    .line 33816615
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->n:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33816616
    .line 33816617
    if-eqz v2, :cond_2

    .line 33816618
    .line 33816619
    const v3, 0xc380

    .line 33816620
    .line 33816621
    .line 33816622
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 33816623
    .line 33816624
    if-ne v3, v2, :cond_2

    .line 33816625
    .line 33816626
    const p1, 0x7f090697

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33816634
    .line 33816635
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->q:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33816636
    .line 33816637
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/fragment/f;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    const p2, 0x7f0705f5

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 33816645
    .line 33816646
    .line 33816647
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->q:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33816648
    .line 33816649
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p1

    .line 33816653
    const/16 p2, 0x8

    .line 33816654
    .line 33816655
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setRetryBtnVisibility(I)V

    .line 33816656
    .line 33816657
    .line 33816658
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 33816659
    .line 33816660
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->o:Landroid/view/View;

    .line 33816661
    .line 33816662
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 33816663
    .line 33816664
    .line 33816665
    goto :goto_0

    .line 33816666
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/f;->Bi(ZLjava/lang/Throwable;)V

    .line 33816667
    .line 33816668
    .line 33816669
    :goto_0
    return-void
.end method

.method public Gl()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 2162691
    .line 2162692
    const-string v2, "2"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->m:Landroid/view/View;

    .line 2162702
    .line 2162703
    if-nez v1, :cond_1

    .line 2162704
    .line 2162705
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162706
    .line 2162707
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v1

    .line 2162711
    const v2, 0x7f0c01b9

    .line 2162712
    .line 2162713
    .line 2162714
    invoke-static {v1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->m:Landroid/view/View;

    .line 2162719
    .line 2162720
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162721
    .line 2162722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v1

    .line 2162726
    iget-object v1, v1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162727
    .line 2162728
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162729
    .line 2162730
    invoke-static {v1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 2162735
    .line 2162736
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162737
    .line 2162738
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v3

    .line 2162742
    invoke-interface {v3}, Lqvh/i;->getCount()I

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v3

    .line 2162746
    int-to-long v3, v3

    .line 2162747
    const/4 v5, 0x0

    .line 2162748
    const/4 v6, 0x1

    .line 2162749
    cmp-long v7, v1, v3

    .line 2162750
    .line 2162751
    if-lez v7, :cond_2

    .line 2162752
    .line 2162753
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->m:Landroid/view/View;

    .line 2162754
    .line 2162755
    const v2, 0x7f091fc3

    .line 2162756
    .line 2162757
    .line 2162758
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    check-cast v1, Landroid/widget/TextView;

    .line 2162763
    .line 2162764
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162765
    .line 2162766
    .line 2162767
    const/4 v1, 0x1

    .line 2162768
    goto :goto_0

    .line 2162769
    :cond_2
    const/4 v1, 0x0

    .line 2162770
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162771
    .line 2162772
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v2

    .line 2162776
    iget-object v2, v2, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162777
    .line 2162778
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v2

    .line 2162782
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v2

    .line 2162786
    if-eqz v2, :cond_c

    .line 2162787
    .line 2162788
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162789
    .line 2162790
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->H:Lfek/b;

    .line 2162791
    .line 2162792
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 2162793
    .line 2162794
    .line 2162795
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162796
    .line 2162797
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162798
    .line 2162799
    const-class v3, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 2162800
    .line 2162801
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162802
    .line 2162803
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v2

    .line 2162807
    sget-object v3, Lcom/yxcorp/gifshow/profile/collect/a;->b:Lcom/yxcorp/gifshow/profile/collect/a;

    .line 2162808
    .line 2162809
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v2

    .line 2162813
    new-instance v3, Ly3i/c;

    .line 2162814
    .line 2162815
    invoke-direct {v3, p0}, Ly3i/c;-><init>(Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v2

    .line 2162822
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->H:Lfek/b;

    .line 2162823
    .line 2162824
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v1

    .line 2162828
    const-string v2, "button_content"

    .line 2162829
    .line 2162830
    const-string v3, "COLLECT"

    .line 2162831
    .line 2162832
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v1

    .line 2162839
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->r:Z

    .line 2162840
    .line 2162841
    if-nez v2, :cond_3

    .line 2162842
    .line 2162843
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->r:Z

    .line 2162844
    .line 2162845
    const-string v2, "SETTING_PHOTO_VISIBLE"

    .line 2162846
    .line 2162847
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v2

    .line 2162851
    invoke-virtual {v2, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 2162852
    .line 2162853
    .line 2162854
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162855
    .line 2162856
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v3

    .line 2162860
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162861
    .line 2162862
    invoke-virtual {v2, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 2162863
    .line 2162864
    .line 2162865
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->m:Landroid/view/View;

    .line 2162866
    .line 2162867
    const v3, 0x7f092001

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v2

    .line 2162874
    check-cast v2, Landroid/widget/TextView;

    .line 2162875
    .line 2162876
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162877
    .line 2162878
    .line 2162879
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v3

    .line 2162883
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2162884
    .line 2162885
    .line 2162886
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;

    .line 2162887
    .line 2162888
    invoke-direct {v3, p0, v1}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;Ljava/lang/String;)V

    .line 2162889
    .line 2162890
    .line 2162891
    const v1, 0x3673894c

    .line 2162892
    .line 2162893
    .line 2162894
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v1

    .line 2162898
    check-cast v1, Lkp8/c;

    .line 2162899
    .line 2162900
    invoke-interface {v1}, Lkp8/c;->WO()I

    .line 2162901
    .line 2162902
    .line 2162903
    move-result v1

    .line 2162904
    const/4 v4, 0x2

    .line 2162905
    if-ne v1, v4, :cond_7

    .line 2162906
    .line 2162907
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v1

    .line 2162911
    new-array v3, v5, [Ljava/lang/Object;

    .line 2162912
    .line 2162913
    const-string v4, "CommentCollectorListFra"

    .line 2162914
    .line 2162915
    const-string v5, "Apply privacy optimize style"

    .line 2162916
    .line 2162917
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162918
    .line 2162919
    .line 2162920
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162921
    .line 2162922
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162923
    .line 2162924
    .line 2162925
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162926
    .line 2162927
    const-string v4, "6"

    .line 2162928
    .line 2162929
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v1

    .line 2162933
    if-eq v1, v0, :cond_4

    .line 2162934
    .line 2162935
    check-cast v1, Ljava/lang/String;

    .line 2162936
    .line 2162937
    goto :goto_2

    .line 2162938
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162939
    .line 2162940
    .line 2162941
    move-result-object v0

    .line 2162942
    invoke-static {}, Ldm8/c;->a()I

    .line 2162943
    .line 2162944
    .line 2162945
    move-result v1

    .line 2162946
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getPhotoCollectListShow(I)I

    .line 2162947
    .line 2162948
    .line 2162949
    move-result v0

    .line 2162950
    const v1, 0x7f1140ad

    .line 2162951
    .line 2162952
    .line 2162953
    if-eqz v0, :cond_6

    .line 2162954
    .line 2162955
    if-eq v0, v6, :cond_5

    .line 2162956
    .line 2162957
    goto :goto_1

    .line 2162958
    :cond_5
    const v1, 0x7f1140ae

    .line 2162959
    .line 2162960
    .line 2162961
    goto :goto_1

    .line 2162962
    :cond_6
    const v1, 0x7f1140ac

    .line 2162963
    .line 2162964
    .line 2162965
    :goto_1
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162966
    .line 2162967
    .line 2162968
    move-result-object v1

    .line 2162969
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162970
    .line 2162971
    .line 2162972
    goto :goto_5

    .line 2162973
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162974
    .line 2162975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162976
    .line 2162977
    .line 2162978
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162979
    .line 2162980
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162981
    .line 2162982
    .line 2162983
    const-class v7, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 2162984
    .line 2162985
    const-string v8, "7"

    .line 2162986
    .line 2162987
    invoke-static {v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162988
    .line 2162989
    .line 2162990
    move-result-object v5

    .line 2162991
    if-eq v5, v0, :cond_8

    .line 2162992
    .line 2162993
    check-cast v5, Ljava/lang/String;

    .line 2162994
    .line 2162995
    goto :goto_4

    .line 2162996
    :cond_8
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162997
    .line 2162998
    .line 2162999
    move-result-object v0

    .line 2163000
    invoke-static {}, Ldm8/c;->a()I

    .line 2163001
    .line 2163002
    .line 2163003
    move-result v5

    .line 2163004
    invoke-virtual {v0, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getPhotoCollectListShow(I)I

    .line 2163005
    .line 2163006
    .line 2163007
    move-result v0

    .line 2163008
    const v5, 0x7f110583

    .line 2163009
    .line 2163010
    .line 2163011
    if-eqz v0, :cond_a

    .line 2163012
    .line 2163013
    if-eq v0, v6, :cond_b

    .line 2163014
    .line 2163015
    if-eq v0, v4, :cond_9

    .line 2163016
    .line 2163017
    goto :goto_3

    .line 2163018
    :cond_9
    const v5, 0x7f110585

    .line 2163019
    .line 2163020
    .line 2163021
    goto :goto_3

    .line 2163022
    :cond_a
    const v5, 0x7f110584

    .line 2163023
    .line 2163024
    .line 2163025
    :cond_b
    :goto_3
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2163026
    .line 2163027
    .line 2163028
    move-result-object v5

    .line 2163029
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163030
    .line 2163031
    .line 2163032
    const v0, 0x7f114a30

    .line 2163033
    .line 2163034
    .line 2163035
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2163036
    .line 2163037
    .line 2163038
    move-result-object v4

    .line 2163039
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163040
    .line 2163041
    .line 2163042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163043
    .line 2163044
    .line 2163045
    move-result-object v1

    .line 2163046
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2163047
    .line 2163048
    .line 2163049
    move-result-object v0

    .line 2163050
    invoke-static {v1, v0, v3}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 2163051
    .line 2163052
    .line 2163053
    move-result-object v0

    .line 2163054
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2163055
    .line 2163056
    .line 2163057
    goto :goto_5

    .line 2163058
    :cond_c
    move v6, v1

    .line 2163059
    :goto_5
    if-eqz v6, :cond_d

    .line 2163060
    .line 2163061
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2163062
    .line 2163063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 2163064
    .line 2163065
    .line 2163066
    move-result-object v0

    .line 2163067
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->m:Landroid/view/View;

    .line 2163068
    .line 2163069
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 2163070
    .line 2163071
    .line 2163072
    :cond_d
    return-void
.end method

.method public X5()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->m:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->m:Landroid/view/View;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->n:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    const v1, 0xc380

    .line 655380
    .line 655381
    .line 655382
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 655383
    .line 655384
    if-ne v1, v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655387
    .line 655388
    const v1, 0x7f0c01a6

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->o:Landroid/view/View;

    .line 655396
    .line 655397
    return-object v0

    .line 655398
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->e()Landroid/view/View;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0
.end method

.method public f()Lrri/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    sget-object v0, Lrri/b;->f:Lrri/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public q()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 655372
    .line 655373
    .line 655374
    const/16 v0, 0x8

    .line 655375
    .line 655376
    const/4 v1, 0x1

    .line 655377
    new-array v1, v1, [Landroid/view/View;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 655381
    .line 655382
    aput-object v3, v1, v2

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/view/View;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 851984
    .line 851985
    const v1, 0x7f0c01a6

    .line 851986
    .line 851987
    .line 851988
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->s:Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;->hp()Ly9i/n;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    iget-object v0, v0, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852001
    .line 852002
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852003
    .line 852004
    invoke-static {v0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 852009
    .line 852010
    const v2, 0x7f090697

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852018
    .line 852019
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852020
    .line 852021
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollectCount:J

    .line 852022
    .line 852023
    const-wide/16 v2, 0x0

    .line 852024
    .line 852025
    const/16 v4, 0x8

    .line 852026
    .line 852027
    cmp-long v5, v0, v2

    .line 852028
    .line 852029
    if-gtz v5, :cond_1

    .line 852030
    .line 852031
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const v1, 0x7f1105be

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setRetryBtnVisibility(I)V

    .line 852048
    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment$a;->p:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852056
    .line 852057
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    const v1, 0x7f112aa8

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setRetryBtnVisibility(I)V

    .line 852068
    .line 852069
    .line 852070
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 852071
    .line 852072
    return-object v0
.end method
