.class public Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;
.super Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lsii/k0;
.implements Loli/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment<",
        "Lxii/b;",
        ">;",
        "Lsii/k0;",
        "Loli/r;"
    }
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public i0:Lxii/b;

.field public j0:Z

.field public k0:Lfek/b;

.field public l0:Lfek/b;

.field public m0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->j0:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ao(Lf7f/z0;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v0, Lcii/k;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "7"

    .line 16973839
    .line 16973840
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Ljava/lang/Boolean;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const v0, 0x78443100

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lcii/j;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcii/j;->f()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    const/4 v1, 0x3

    .line 16973869
    if-ne v0, v1, :cond_2

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    const/4 v0, 0x0

    .line 16973874
    :goto_0
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    new-instance v0, Lqji/e;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Lqji/e;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    new-instance v0, Lqji/f;

    .line 16973885
    .line 16973886
    invoke-direct {v0}, Lqji/f;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendTKCardEventPresenter;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_5

    .line 16973909
    .line 16973910
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lure/i0;->i()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-eqz v1, :cond_4

    .line 16973917
    .line 16973918
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 16973919
    .line 16973920
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_4
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-eqz v0, :cond_5

    .line 16973940
    .line 16973941
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973947
    .line 16973948
    .line 16973949
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 16973950
    .line 16973951
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_5
    :goto_1
    new-instance v0, Lkue/a;

    .line 16973958
    .line 16973959
    invoke-direct {v0}, Lkue/a;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1, v0}, Lf7f/z0;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973963
    .line 16973964
    .line 16973965
    return-void
.end method

.method public Bo(Lf7f/v;Landroid/view/View;)V
    .locals 6

    .line 34930688
    check-cast p1, Lxii/b;

    .line 34930689
    .line 34930690
    const-class v0, Lxii/b;

    .line 34930691
    .line 34930692
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 34930693
    .line 34930694
    const-string v2, "4"

    .line 34930695
    .line 34930696
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930697
    .line 34930698
    .line 34930699
    move-result v1

    .line 34930700
    if-eqz v1, :cond_0

    .line 34930701
    .line 34930702
    goto/16 :goto_7

    .line 34930703
    .line 34930704
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Bo(Lf7f/v;Landroid/view/View;)V

    .line 34930705
    .line 34930706
    .line 34930707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p1

    .line 34930711
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930712
    .line 34930713
    .line 34930714
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930715
    .line 34930716
    .line 34930717
    move-result p2

    .line 34930718
    if-eqz p2, :cond_1

    .line 34930719
    .line 34930720
    goto :goto_0

    .line 34930721
    :cond_1
    iget-object p2, p1, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34930722
    .line 34930723
    new-instance v1, Lxii/a;

    .line 34930724
    .line 34930725
    invoke-direct {v1, p1}, Lxii/a;-><init>(Lxii/b;)V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p2, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 34930729
    .line 34930730
    .line 34930731
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object p1

    .line 34930735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930736
    .line 34930737
    .line 34930738
    const-string p2, "3"

    .line 34930739
    .line 34930740
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930741
    .line 34930742
    .line 34930743
    move-result v1

    .line 34930744
    const/4 v2, 0x0

    .line 34930745
    if-eqz v1, :cond_2

    .line 34930746
    .line 34930747
    goto/16 :goto_6

    .line 34930748
    .line 34930749
    :cond_2
    invoke-static {}, Lcii/k;->j()Z

    .line 34930750
    .line 34930751
    .line 34930752
    move-result v1

    .line 34930753
    if-eqz v1, :cond_b

    .line 34930754
    .line 34930755
    iget-object v1, p1, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34930756
    .line 34930757
    iget-object p1, p1, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930758
    .line 34930759
    const-class v3, Liki/w;

    .line 34930760
    .line 34930761
    const-string v4, "1"

    .line 34930762
    .line 34930763
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object v3

    .line 34930767
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930768
    .line 34930769
    if-eq v3, v4, :cond_3

    .line 34930770
    .line 34930771
    check-cast v3, Landroid/util/Pair;

    .line 34930772
    .line 34930773
    goto/16 :goto_5

    .line 34930774
    .line 34930775
    :cond_3
    if-nez p1, :cond_4

    .line 34930776
    .line 34930777
    new-instance v3, Landroid/util/Pair;

    .line 34930778
    .line 34930779
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930780
    .line 34930781
    const/4 v4, 0x0

    .line 34930782
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object v4

    .line 34930786
    invoke-direct {v3, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34930787
    .line 34930788
    .line 34930789
    goto/16 :goto_5

    .line 34930790
    .line 34930791
    :cond_4
    const/4 v3, -0x7

    .line 34930792
    invoke-static {v3}, Ljei/b;->b(I)I

    .line 34930793
    .line 34930794
    .line 34930795
    move-result v3

    .line 34930796
    const/4 v4, 0x3

    .line 34930797
    const-string v5, "pushType"

    .line 34930798
    .line 34930799
    if-lez v3, :cond_8

    .line 34930800
    .line 34930801
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930802
    .line 34930803
    .line 34930804
    move-result-object v3

    .line 34930805
    if-eqz v3, :cond_5

    .line 34930806
    .line 34930807
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930808
    .line 34930809
    .line 34930810
    move-result-object v3

    .line 34930811
    if-eqz v3, :cond_5

    .line 34930812
    .line 34930813
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34930814
    .line 34930815
    .line 34930816
    move-result-object v3

    .line 34930817
    goto :goto_1

    .line 34930818
    :cond_5
    move-object v3, v2

    .line 34930819
    :goto_1
    invoke-static {v3}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 34930820
    .line 34930821
    .line 34930822
    move-result v3

    .line 34930823
    if-eqz v3, :cond_7

    .line 34930824
    .line 34930825
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930826
    .line 34930827
    .line 34930828
    move-result-object p1

    .line 34930829
    if-eqz p1, :cond_6

    .line 34930830
    .line 34930831
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930832
    .line 34930833
    .line 34930834
    move-result-object p1

    .line 34930835
    if-eqz p1, :cond_6

    .line 34930836
    .line 34930837
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34930838
    .line 34930839
    .line 34930840
    move-result-object p1

    .line 34930841
    goto :goto_2

    .line 34930842
    :cond_6
    move-object p1, v2

    .line 34930843
    :goto_2
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34930844
    .line 34930845
    .line 34930846
    move-result-object p1

    .line 34930847
    invoke-static {p1, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34930848
    .line 34930849
    .line 34930850
    move-result p1

    .line 34930851
    new-instance v3, Landroid/util/Pair;

    .line 34930852
    .line 34930853
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930854
    .line 34930855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930856
    .line 34930857
    .line 34930858
    move-result-object p1

    .line 34930859
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34930860
    .line 34930861
    .line 34930862
    goto :goto_5

    .line 34930863
    :cond_7
    new-instance p1, Landroid/util/Pair;

    .line 34930864
    .line 34930865
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930866
    .line 34930867
    const/4 v4, 0x2

    .line 34930868
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930869
    .line 34930870
    .line 34930871
    move-result-object v4

    .line 34930872
    invoke-direct {p1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34930873
    .line 34930874
    .line 34930875
    goto :goto_4

    .line 34930876
    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930877
    .line 34930878
    .line 34930879
    move-result-object p1

    .line 34930880
    if-eqz p1, :cond_9

    .line 34930881
    .line 34930882
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930883
    .line 34930884
    .line 34930885
    move-result-object p1

    .line 34930886
    if-eqz p1, :cond_9

    .line 34930887
    .line 34930888
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34930889
    .line 34930890
    .line 34930891
    move-result-object p1

    .line 34930892
    goto :goto_3

    .line 34930893
    :cond_9
    move-object p1, v2

    .line 34930894
    :goto_3
    invoke-static {p1}, Lyji/a;->e(Landroid/net/Uri;)Z

    .line 34930895
    .line 34930896
    .line 34930897
    move-result v3

    .line 34930898
    if-eqz v3, :cond_a

    .line 34930899
    .line 34930900
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34930901
    .line 34930902
    .line 34930903
    move-result-object p1

    .line 34930904
    invoke-static {p1, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34930905
    .line 34930906
    .line 34930907
    move-result p1

    .line 34930908
    new-instance v3, Landroid/util/Pair;

    .line 34930909
    .line 34930910
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930911
    .line 34930912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930913
    .line 34930914
    .line 34930915
    move-result-object p1

    .line 34930916
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34930917
    .line 34930918
    .line 34930919
    goto :goto_5

    .line 34930920
    :cond_a
    new-instance p1, Landroid/util/Pair;

    .line 34930921
    .line 34930922
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930923
    .line 34930924
    const/4 v4, 0x4

    .line 34930925
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930926
    .line 34930927
    .line 34930928
    move-result-object v4

    .line 34930929
    invoke-direct {p1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34930930
    .line 34930931
    .line 34930932
    :goto_4
    move-object v3, p1

    .line 34930933
    :goto_5
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 34930934
    .line 34930935
    .line 34930936
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 34930937
    .line 34930938
    .line 34930939
    move-result-object p1

    .line 34930940
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930941
    .line 34930942
    .line 34930943
    const-string v1, "2"

    .line 34930944
    .line 34930945
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930946
    .line 34930947
    .line 34930948
    move-result v0

    .line 34930949
    if-eqz v0, :cond_c

    .line 34930950
    .line 34930951
    goto :goto_7

    .line 34930952
    :cond_c
    iget-object v0, p1, Lxii/b;->o:Lyji/a;

    .line 34930953
    .line 34930954
    iget-object v1, p1, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930955
    .line 34930956
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930957
    .line 34930958
    .line 34930959
    move-result-object v1

    .line 34930960
    if-eqz v1, :cond_d

    .line 34930961
    .line 34930962
    iget-object v1, p1, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930963
    .line 34930964
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930965
    .line 34930966
    .line 34930967
    move-result-object v1

    .line 34930968
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930969
    .line 34930970
    .line 34930971
    move-result-object v1

    .line 34930972
    if-eqz v1, :cond_d

    .line 34930973
    .line 34930974
    iget-object v1, p1, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930975
    .line 34930976
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930977
    .line 34930978
    .line 34930979
    move-result-object v1

    .line 34930980
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34930981
    .line 34930982
    .line 34930983
    move-result-object v1

    .line 34930984
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34930985
    .line 34930986
    .line 34930987
    move-result-object v2

    .line 34930988
    :cond_d
    invoke-virtual {v0, v2}, Leq8/a;->c(Landroid/net/Uri;)Z

    .line 34930989
    .line 34930990
    .line 34930991
    iget-object v0, p1, Lxii/b;->p:Lwii/b;

    .line 34930992
    .line 34930993
    iget-object v1, p1, Lxii/b;->o:Lyji/a;

    .line 34930994
    .line 34930995
    iget v1, v1, Lyji/a;->k:I

    .line 34930996
    .line 34930997
    invoke-virtual {v0, v1}, Lwii/b;->b(I)I

    .line 34930998
    .line 34930999
    .line 34931000
    move-result v0

    .line 34931001
    iget-object v1, p1, Lxii/b;->p:Lwii/b;

    .line 34931002
    .line 34931003
    invoke-virtual {v1, v0}, Lwii/b;->d(I)V

    .line 34931004
    .line 34931005
    .line 34931006
    invoke-static {}, Lcii/k;->j()Z

    .line 34931007
    .line 34931008
    .line 34931009
    move-result v0

    .line 34931010
    if-eqz v0, :cond_f

    .line 34931011
    .line 34931012
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34931013
    .line 34931014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931015
    .line 34931016
    .line 34931017
    iget-object v1, p1, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34931018
    .line 34931019
    invoke-static {v1, v0}, Lgd8/h0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 34931020
    .line 34931021
    .line 34931022
    iget-object p1, p1, Lxii/b;->p:Lwii/b;

    .line 34931023
    .line 34931024
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931025
    .line 34931026
    .line 34931027
    const-class v1, Lwii/b;

    .line 34931028
    .line 34931029
    invoke-static {v0, p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931030
    .line 34931031
    .line 34931032
    move-result p1

    .line 34931033
    if-eqz p1, :cond_e

    .line 34931034
    .line 34931035
    goto :goto_7

    .line 34931036
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34931037
    .line 34931038
    const-string p2, "&"

    .line 34931039
    .line 34931040
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34931041
    .line 34931042
    .line 34931043
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34931044
    .line 34931045
    .line 34931046
    sput-object p1, Lwii/b;->b:Ljava/lang/StringBuilder;

    .line 34931047
    .line 34931048
    :cond_f
    :goto_7
    return-void
.end method

.method public Co()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/milano/f;->b:Lcom/yxcorp/gifshow/reminder/friend/milano/f;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lxii/r;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lxii/r;-><init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->k0:Lfek/b;

    .line 786467
    .line 786468
    const v0, 0x22af4c9b

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lwp8/f;

    .line 786476
    .line 786477
    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->FRIENDS:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 786478
    .line 786479
    invoke-interface {v0, v1}, Lwp8/f;->d(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/milano/g;->b:Lcom/yxcorp/gifshow/reminder/friend/milano/g;

    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/milano/e;->b:Lcom/yxcorp/gifshow/reminder/friend/milano/e;

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->l0:Lfek/b;

    .line 786503
    .line 786504
    return-void
.end method

.method public D9()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786435
    .line 786436
    const-string v2, "24"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iget-object v1, v1, Lxii/b;->l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786461
    .line 786462
    const-string v3, "7"

    .line 786463
    .line 786464
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eq v2, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v2, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a()V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786481
    .line 786482
    const/4 v2, 0x0

    .line 786483
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 786484
    .line 786485
    .line 786486
    const/16 v0, 0x9

    .line 786487
    .line 786488
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 786489
    .line 786490
    .line 786491
    const-string v0, "unknown"

    .line 786492
    .line 786493
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->e(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const/4 v0, 0x1

    .line 786497
    :goto_0
    return v0
.end method

.method public Eo()Lf7f/v;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lxii/b;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    :goto_0
    return-object v0
.end method

.method public F(Landroid/content/Intent;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iget-object v0, v0, Lxii/b;->o:Lyji/a;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v0, v1}, Leq8/a;->c(Landroid/net/Uri;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iget-object v0, v0, Lxii/b;->o:Lyji/a;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lyji/a;->d()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 v0, 0x0

    .line 16973870
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const-string v2, "pushType"

    .line 16973875
    .line 16973876
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const/4 v2, 0x3

    .line 16973881
    invoke-static {p1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz v0, :cond_2

    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    iget-object v0, v0, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973892
    .line 16973893
    new-instance v3, Landroid/util/Pair;

    .line 16973894
    .line 16973895
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    iget-object p1, p1, Lxii/b;->l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    iget-object v0, v0, Lxii/b;->p:Lwii/b;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p1}, Lwii/b;->b(I)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    iget-object v3, v3, Lxii/b;->p:Lwii/b;

    .line 16973932
    .line 16973933
    invoke-virtual {v3, v0}, Lwii/b;->d(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->j0:Z

    .line 16973937
    .line 16973938
    if-eqz v0, :cond_3

    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Xo()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_3

    .line 16973945
    .line 16973946
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    iget-object v0, v0, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973951
    .line 16973952
    new-instance v3, Landroid/util/Pair;

    .line 16973953
    .line 16973954
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973955
    .line 16973956
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    iget-object p1, p1, Lxii/b;->l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->j0:Z

    .line 16973976
    .line 16973977
    return-void
.end method

.method public Fo()Lp7a/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lp7a/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/16 v0, 0x17

    .line 786448
    .line 786449
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 786459
    .line 786460
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment$a;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    iget-object v2, v2, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786467
    .line 786468
    new-instance v3, Ld7f/a;

    .line 786469
    .line 786470
    const/4 v4, 0x1

    .line 786471
    invoke-direct {v3, v0, v4}, Ld7f/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V

    .line 786472
    .line 786473
    .line 786474
    invoke-direct {v1, p0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;Lqvh/i;Lls/o;)V

    .line 786475
    .line 786476
    .line 786477
    return-object v1
.end method

.method public Go(Ljz7/a;)Lax7/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lax7/v;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lxii/s;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-direct {v0, v1, p1}, Lxii/s;-><init>(Lxii/b;Ljz7/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object v0
.end method

.method public Hn()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "42"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->t4()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->K7()V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x1

    .line 524317
    return v0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    return v0
.end method

.method public Ho()Ln7a/a;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ln7a/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ln7a/a$b;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ln7a/a$b;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const v1, 0x7f110d05

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v0, v1}, Ln7a/a$b;->k(Ljava/lang/String;)Ln7a/a$b;

    .line 786460
    .line 786461
    .line 786462
    const/4 v1, 0x1

    .line 786463
    invoke-virtual {v0, v1}, Ln7a/a$b;->i(Z)Ln7a/a$b;

    .line 786464
    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    invoke-virtual {v0, v2}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->getPage2()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    invoke-virtual {v0, v3}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Lsvi/t6;->a()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v3

    .line 786481
    if-eqz v3, :cond_1

    .line 786482
    .line 786483
    new-instance v3, Ln7a/b;

    .line 786484
    .line 786485
    new-array v4, v1, [I

    .line 786486
    .line 786487
    aput v1, v4, v2

    .line 786488
    .line 786489
    invoke-direct {v3, v1, v4}, Ln7a/b;-><init>(Z[I)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v3}, Ln7a/a$b;->g(Ln7a/b;)Ln7a/a$b;

    .line 786493
    .line 786494
    .line 786495
    :cond_1
    new-instance v3, Ln7a/d;

    .line 786496
    .line 786497
    const/4 v4, -0x1

    .line 786498
    invoke-direct {v3, v1, v2, v4}, Ln7a/d;-><init>(ZZI)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0, v3}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0}, Ln7a/a$b;->a()Ln7a/a;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    return-object v0
.end method

.method public Io()Lkz7/e;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lkz7/e;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Lnz7/b;

    .line 786448
    .line 786449
    invoke-direct {v1}, Lnz7/b;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "DETAIL"

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Lnz7/b;->l(Ljava/lang/String;)Lnz7/b;

    .line 786455
    .line 786456
    .line 786457
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/milano/b;->a:Lcom/yxcorp/gifshow/reminder/friend/milano/b;

    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Lnz7/b;->g(Lmz7/c;)Lnz7/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/milano/c;->a:Lcom/yxcorp/gifshow/reminder/friend/milano/c;

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Lnz7/b;->o(Lmz7/c;)Lnz7/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/milano/d;->a:Lcom/yxcorp/gifshow/reminder/friend/milano/d;

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Lnz7/b;->i(Lmz7/c;)Lnz7/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    new-instance v2, Ld08/b;

    .line 786476
    .line 786477
    invoke-direct {v2}, Ld08/b;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    const-class v3, Lcii/k;

    .line 786481
    .line 786482
    const/4 v4, 0x0

    .line 786483
    const-string v5, "3"

    .line 786484
    .line 786485
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    if-eq v3, v0, :cond_1

    .line 786490
    .line 786491
    check-cast v3, Ljava/lang/Boolean;

    .line 786492
    .line 786493
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    goto :goto_0

    .line 786498
    :cond_1
    const v0, 0x78443100

    .line 786499
    .line 786500
    .line 786501
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Lcii/j;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->enablePreEncourage:Z

    .line 786512
    .line 786513
    :goto_0
    invoke-virtual {v2, v0}, Ld08/b;->f(Z)Ld08/b;

    .line 786514
    .line 786515
    .line 786516
    const/4 v0, 0x1

    .line 786517
    invoke-virtual {v2, v0}, Ld08/b;->g(Z)Ld08/b;

    .line 786518
    .line 786519
    .line 786520
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOME_FRIEND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 786521
    .line 786522
    invoke-static {v0}, Lkz7/e;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    sget-object v3, Lfz7/f;->f:Lkz7/i;

    .line 786527
    .line 786528
    invoke-virtual {v0, v3}, Lkz7/f;->d(Lkz7/i;)Lkz7/f;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    invoke-virtual {v0, v3}, Lkz7/f;->i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-virtual {v0, v1}, Lkz7/f;->f(Lnz7/b;)Lkz7/f;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    sget-object v1, Lb08/c$a;->a:Lb08/c$a;

    .line 786545
    .line 786546
    invoke-virtual {v0, v1, v2}, Lkz7/f;->g(Lb08/c;Lb08/b;)Lkz7/f;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    invoke-virtual {v0}, Lkz7/f;->b()Lkz7/e;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    return-object v0
.end method

.method public Jo()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ld8f/s1;

    .line 524304
    .line 524305
    new-instance v2, Lxii/q;

    .line 524306
    .line 524307
    invoke-direct {v2, p0}, Lxii/q;-><init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Xo()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v3

    .line 524314
    invoke-direct {v0, v2, v3}, Ld8f/s1;-><init>(Lls/x;Z)V

    .line 524315
    .line 524316
    .line 524317
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524318
    .line 524319
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    return-object v0
.end method

.method public K7()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "37"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v0, v0, Lxii/b;->l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->d(Landroid/util/Pair;)Z

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lxii/b;->e()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->m0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524312
    .line 524313
    return-object v0
.end method

.method public No()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "40"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcii/k;->k()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Oo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "39"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcii/k;->k()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Po()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method

.method public Ro(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Ro(Z)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_2

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iget-object p1, p1, Lxii/b;->o:Lyji/a;

    .line 16973845
    .line 16973846
    iget-object v1, p1, Leq8/a;->a:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_3

    .line 16973853
    .line 16973854
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    xor-int/lit8 p1, p1, 0x1

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->c()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->d(ZLjava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;->NO_PRELOAD:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil$PreLoadStrategy;

    .line 16973871
    .line 16973872
    if-eq p1, v2, :cond_3

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-nez p1, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iget-object p1, p1, Lxii/b;->o:Lyji/a;

    .line 16973887
    .line 16973888
    iget p1, p1, Lyji/a;->k:I

    .line 16973889
    .line 16973890
    const/4 v2, 0x5

    .line 16973891
    if-eq p1, v2, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->e()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->RED_DOT:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 16973898
    .line 16973899
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->getSource()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eq p1, v2, :cond_1

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->e()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->ALL:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->getSource()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-ne p1, v2, :cond_3

    .line 16973916
    .line 16973917
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    iget-object p1, p1, Lxii/b;->o:Lyji/a;

    .line 16973922
    .line 16973923
    iget v2, p1, Leq8/a;->c:I

    .line 16973924
    .line 16973925
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    iget-object p1, p1, Lxii/b;->o:Lyji/a;

    .line 16973930
    .line 16973931
    iget-object v3, p1, Lyji/a;->h:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->c()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    const-string v5, ""

    .line 16973938
    .line 16973939
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973944
    .line 16973945
    if-eqz p1, :cond_3

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    if-eqz p1, :cond_3

    .line 16973952
    .line 16973953
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 16973954
    .line 16973955
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    sget-boolean v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->h:Z

    .line 16973959
    .line 16973960
    if-eqz v0, :cond_3

    .line 16973961
    .line 16973962
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_3
    :goto_0
    return-void
.end method

.method public Sk(ZI)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 34209793
    .line 34209794
    const-string v1, "32"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    iget-object v0, v0, Lxii/b;->p:Lwii/b;

    .line 34209810
    .line 34209811
    invoke-virtual {v0, p2}, Lwii/b;->d(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    iget-object v0, v0, Lxii/b;->j:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 34209819
    .line 34209820
    new-instance v1, Landroid/util/Pair;

    .line 34209821
    .line 34209822
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public To(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iget-object p1, p1, Lxii/b;->k:Liki/q;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public Uo()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786435
    .line 786436
    const-string v2, "25"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iget-object v1, v1, Lxii/b;->k:Liki/q;

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v2, Liki/q;

    .line 786461
    .line 786462
    const-string v3, "2"

    .line 786463
    .line 786464
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eq v2, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v2, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Liki/q;->a:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Vo()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    :goto_0
    return v0
.end method

.method public Vo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "30"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Yo(Landroid/util/Pair;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    return v0
.end method

.method public W4()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->cf()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public final Wo()Lxii/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "38"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lxii/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->i0:Lxii/b;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lxii/b;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lxii/b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->i0:Lxii/b;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->i0:Lxii/b;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public Xo()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-boolean v0, v0, Lcp7/a;->m:Z

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v0, 0x0

    .line 524299
    :goto_0
    return v0
.end method

.method public Yo(Landroid/util/Pair;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iget-object v0, v0, Lxii/b;->l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->d(Landroid/util/Pair;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method

.method public Zc()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Zo()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Zo()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786435
    .line 786436
    const-string v2, "31"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iget-object v1, v1, Lxii/b;->l:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786461
    .line 786462
    const-string v3, "5"

    .line 786463
    .line 786464
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eq v2, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v2, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a()V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786481
    .line 786482
    const/4 v2, 0x0

    .line 786483
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 786484
    .line 786485
    .line 786486
    const/4 v0, 0x7

    .line 786487
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 786488
    .line 786489
    .line 786490
    const-string v0, "click_tab"

    .line 786491
    .line 786492
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->e(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    const/4 v0, 0x1

    .line 786496
    :goto_0
    return v0
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 65536
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public cf()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Vo()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    const-string v1, "43"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIENDS"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0xcc

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lcii/k;->j()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const-string v1, "is_page_loading=TRUE"

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {p0, v0}, Lgd8/h0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    if-eqz v2, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    return-object v0

    .line 786485
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    :cond_3
    const v0, -0x4f4d677

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Lphi/i;

    .line 786503
    .line 786504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    return-object v1
.end method

.method public identity()I
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "41"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public k8()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const-string v2, "18"

    .line 786455
    .line 786456
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_4

    .line 786479
    .line 786480
    invoke-static {p0}, Lebj/o6;->e(Landroidx/fragment/app/Fragment;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const v1, 0x7f091264

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    if-nez v0, :cond_3

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_3
    const v1, 0x7f091885

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 786505
    .line 786506
    if-eqz v0, :cond_4

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v0

    .line 786512
    if-nez v0, :cond_4

    .line 786513
    .line 786514
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Zo()Z

    .line 786515
    .line 786516
    .line 786517
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 786518
    return v0
.end method

.method public of(ZI)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 34209793
    .line 34209794
    const-string v1, "33"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    iget-object v0, v0, Lxii/b;->p:Lwii/b;

    .line 34209810
    .line 34209811
    invoke-virtual {v0, p2}, Lwii/b;->d(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 34209815
    .line 34209816
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Yo(Landroid/util/Pair;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/milano/a;->b:Lcom/yxcorp/gifshow/reminder/friend/milano/a;

    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->F:Lls/x;

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0}, Lxii/b;->g()Lrvh/p;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p0}, Lrvh/p;->a(Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, 0x0

    .line 524307
    new-array v1, v1, [Ljava/lang/Object;

    .line 524308
    .line 524309
    const-string v2, "FriendMilanoSlidePlayFragment"

    .line 524310
    .line 524311
    const-string v3, "onDestroy"

    .line 524312
    .line 524313
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public onDestroyView()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const/4 v2, 0x0

    .line 786457
    new-array v3, v2, [Ljava/lang/Object;

    .line 786458
    .line 786459
    const-string v4, "FriendMilanoSlidePlayFragment"

    .line 786460
    .line 786461
    const-string v5, "onDestroyView"

    .line 786462
    .line 786463
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    sget-object v0, Lnji/k;->a:Lnji/k;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lnji/k;->a()Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786476
    .line 786477
    const-string v4, "1"

    .line 786478
    .line 786479
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v3

    .line 786483
    if-eqz v3, :cond_1

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->H:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 786487
    .line 786488
    const/4 v3, 0x1

    .line 786489
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->B:Z

    .line 786490
    .line 786491
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->q:Lyji/a;

    .line 786498
    .line 786499
    invoke-virtual {v3}, Lyji/a;->b()V

    .line 786500
    .line 786501
    .line 786502
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->y:Z

    .line 786503
    .line 786504
    if-eqz v3, :cond_2

    .line 786505
    .line 786506
    invoke-virtual {v0}, Lqvh/t0;->L2()V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v0, v2}, Lqvh/t0;->q3(Z)V

    .line 786510
    .line 786511
    .line 786512
    :cond_2
    :goto_0
    const v0, 0x78443100

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lcii/j;

    .line 786520
    .line 786521
    iput-object v1, v0, Lcii/j;->a:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786522
    .line 786523
    iput-object v1, v0, Lcii/j;->b:Ljava/lang/Integer;

    .line 786524
    .line 786525
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->k0:Lfek/b;

    .line 786526
    .line 786527
    if-eqz v0, :cond_3

    .line 786528
    .line 786529
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786530
    .line 786531
    .line 786532
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->l0:Lfek/b;

    .line 786533
    .line 786534
    if-eqz v0, :cond_4

    .line 786535
    .line 786536
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786537
    .line 786538
    .line 786539
    :cond_4
    return-void
.end method

.method public qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, p3, :cond_0

    .line 51249167
    .line 51249168
    check-cast p2, Landroid/view/ViewGroup;

    .line 51249169
    .line 51249170
    return-object p2

    .line 51249171
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout;

    .line 51249172
    .line 51249173
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const p1, 0x7f051cd0

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 51249184
    .line 51249185
    .line 51249186
    move-result p1

    .line 51249187
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 51249188
    .line 51249189
    .line 51249190
    return-object p2
.end method

.method public w9()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 589825
    .line 589826
    const-string v1, "35"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 589836
    .line 589837
    const-string v1, "36"

    .line 589838
    .line 589839
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    goto :goto_0

    .line 589846
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->j0:Z

    .line 589847
    .line 589848
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    const/4 v0, 0x0

    .line 589851
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->j0:Z

    .line 589852
    .line 589853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Xo()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Uo()Z

    .line 589860
    .line 589861
    .line 589862
    :cond_2
    :goto_0
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zn(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16973829
    .line 16973830
    const-string v3, "20"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    invoke-static {p0, p1}, Lsr7/i0;->a(Lsr7/j0;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "friends"

    .line 16973849
    .line 16973850
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_6

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_5

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16973869
    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    const-string v4, "17"

    .line 16973872
    .line 16973873
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    if-eq v4, v1, :cond_1

    .line 16973878
    .line 16973879
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->B0()Landroidx/viewpager/widget/ViewPager;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    instance-of v4, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 16973891
    .line 16973892
    if-eqz v4, :cond_2

    .line 16973893
    .line 16973894
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 16973895
    .line 16973896
    invoke-interface {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;->d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    move-object v4, v3

    .line 16973902
    :goto_0
    if-eqz v4, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    if-eqz v1, :cond_5

    .line 16973909
    .line 16973910
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    const-string v2, "16"

    .line 16973915
    .line 16973916
    invoke-static {p1, v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_3

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    const v0, 0x7f110026

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    instance-of v0, p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16973936
    .line 16973937
    if-eqz v0, :cond_5

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    if-eqz v0, :cond_5

    .line 16973944
    .line 16973945
    invoke-static {p1}, Lebj/o6;->e(Landroidx/fragment/app/Fragment;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    const v1, 0x7f091264

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    if-nez v0, :cond_4

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_4
    const v1, 0x7f091885

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 16973970
    .line 16973971
    if-eqz v0, :cond_5

    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    if-nez v0, :cond_5

    .line 16973978
    .line 16973979
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Zo()Z

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 16973985
    return p1

    .line 16973986
    :cond_6
    const/4 p1, 0x0

    .line 16973987
    return p1
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ld8f/q1;

    .line 18284556
    .line 18284557
    new-instance v2, Lxii/p;

    .line 18284558
    .line 18284559
    invoke-direct {v2, p0}, Lxii/p;-><init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;)V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-direct {v0, v2}, Ld8f/q1;-><init>(Lj2/a;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284566
    .line 18284567
    .line 18284568
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 18284569
    .line 18284570
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284574
    .line 18284575
    .line 18284576
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 18284577
    .line 18284578
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284582
    .line 18284583
    .line 18284584
    const-class v0, Lcii/k;

    .line 18284585
    .line 18284586
    const/4 v2, 0x0

    .line 18284587
    const-string v3, "22"

    .line 18284588
    .line 18284589
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284594
    .line 18284595
    const/4 v4, 0x0

    .line 18284596
    const/4 v5, 0x1

    .line 18284597
    if-eq v0, v3, :cond_1

    .line 18284598
    .line 18284599
    check-cast v0, Ljava/lang/Boolean;

    .line 18284600
    .line 18284601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v0

    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_1
    sget-object v0, Luji/e;->a:Luji/e;

    .line 18284607
    .line 18284608
    invoke-virtual {v0}, Luji/e;->b()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v0

    .line 18284612
    if-eqz v0, :cond_2

    .line 18284613
    .line 18284614
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->enableFriendTab:Z

    .line 18284615
    .line 18284616
    if-eqz v0, :cond_2

    .line 18284617
    .line 18284618
    const/4 v0, 0x1

    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_2
    const/4 v0, 0x0

    .line 18284621
    :goto_0
    if-eqz v0, :cond_3

    .line 18284622
    .line 18284623
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 18284624
    .line 18284625
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;-><init>()V

    .line 18284626
    .line 18284627
    .line 18284628
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284629
    .line 18284630
    .line 18284631
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;

    .line 18284632
    .line 18284633
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/b0;-><init>()V

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284637
    .line 18284638
    .line 18284639
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/a;

    .line 18284640
    .line 18284641
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/a;-><init>()V

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284645
    .line 18284646
    .line 18284647
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;

    .line 18284648
    .line 18284649
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;-><init>()V

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284653
    .line 18284654
    .line 18284655
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;

    .line 18284656
    .line 18284657
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/v;-><init>()V

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284661
    .line 18284662
    .line 18284663
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;

    .line 18284664
    .line 18284665
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/r;-><init>()V

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284669
    .line 18284670
    .line 18284671
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 18284672
    .line 18284673
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;-><init>()V

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284677
    .line 18284678
    .line 18284679
    new-instance v0, Lvte/l;

    .line 18284680
    .line 18284681
    invoke-direct {v0}, Lvte/l;-><init>()V

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284685
    .line 18284686
    .line 18284687
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    .line 18284688
    .line 18284689
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;-><init>()V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284693
    .line 18284694
    .line 18284695
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 18284696
    .line 18284697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;-><init>()V

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284701
    .line 18284702
    .line 18284703
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    .line 18284704
    .line 18284705
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;-><init>()V

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284709
    .line 18284710
    .line 18284711
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;

    .line 18284712
    .line 18284713
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/e;-><init>()V

    .line 18284714
    .line 18284715
    .line 18284716
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284717
    .line 18284718
    .line 18284719
    new-instance v0, Loji/c0;

    .line 18284720
    .line 18284721
    invoke-direct {v0}, Loji/c0;-><init>()V

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-static {}, Lcii/k;->b()Z

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v0

    .line 18284731
    const v3, 0x52c9eb89

    .line 18284732
    .line 18284733
    .line 18284734
    if-eqz v0, :cond_4

    .line 18284735
    .line 18284736
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v0

    .line 18284740
    if-eqz v0, :cond_4

    .line 18284741
    .line 18284742
    const/4 v0, 0x1

    .line 18284743
    goto :goto_1

    .line 18284744
    :cond_4
    const/4 v0, 0x0

    .line 18284745
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284746
    .line 18284747
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284748
    .line 18284749
    .line 18284750
    const-string v7, "hitPendantExp:"

    .line 18284751
    .line 18284752
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284756
    .line 18284757
    .line 18284758
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v6

    .line 18284762
    const-string v7, "FriendPendant_FriendMilanoSlidePlayFragment"

    .line 18284763
    .line 18284764
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    if-eqz v0, :cond_5

    .line 18284768
    .line 18284769
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v0

    .line 18284773
    check-cast v0, Lrm8/a;

    .line 18284774
    .line 18284775
    invoke-interface {v0, p1}, Lrm8/a;->g60(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18284776
    .line 18284777
    .line 18284778
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/c;

    .line 18284779
    .line 18284780
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/c;-><init>()V

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284784
    .line 18284785
    .line 18284786
    :cond_5
    const v0, -0x5e1885b7

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v0

    .line 18284793
    check-cast v0, Ljfi/b;

    .line 18284794
    .line 18284795
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 18284796
    .line 18284797
    .line 18284798
    move-result v0

    .line 18284799
    if-eqz v0, :cond_6

    .line 18284800
    .line 18284801
    new-instance v0, Lxji/a;

    .line 18284802
    .line 18284803
    invoke-direct {v0}, Lxji/a;-><init>()V

    .line 18284804
    .line 18284805
    .line 18284806
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_6
    invoke-static {}, Ln5k/d;->n()Z

    .line 18284810
    .line 18284811
    .line 18284812
    move-result v0

    .line 18284813
    if-eqz v0, :cond_7

    .line 18284814
    .line 18284815
    new-instance v0, Lvn/j;

    .line 18284816
    .line 18284817
    invoke-direct {v0}, Lvn/j;-><init>()V

    .line 18284818
    .line 18284819
    .line 18284820
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284821
    .line 18284822
    .line 18284823
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 18284824
    .line 18284825
    .line 18284826
    move-result-object v0

    .line 18284827
    invoke-virtual {v0}, Lxii/b;->f()Lxii/x;

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-object v0

    .line 18284831
    invoke-interface {v0}, Lxii/x;->c()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284832
    .line 18284833
    .line 18284834
    move-result-object v0

    .line 18284835
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284836
    .line 18284837
    .line 18284838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Wo()Lxii/b;

    .line 18284839
    .line 18284840
    .line 18284841
    move-result-object v0

    .line 18284842
    iget-object v0, v0, Lxii/b;->o:Lyji/a;

    .line 18284843
    .line 18284844
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object v3

    .line 18284848
    if-eqz v3, :cond_8

    .line 18284849
    .line 18284850
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284851
    .line 18284852
    .line 18284853
    move-result-object v3

    .line 18284854
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284855
    .line 18284856
    .line 18284857
    move-result-object v3

    .line 18284858
    if-eqz v3, :cond_8

    .line 18284859
    .line 18284860
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284861
    .line 18284862
    .line 18284863
    move-result-object v2

    .line 18284864
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-object v2

    .line 18284868
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284869
    .line 18284870
    .line 18284871
    move-result-object v2

    .line 18284872
    :cond_8
    invoke-virtual {v0, v2}, Leq8/a;->c(Landroid/net/Uri;)Z

    .line 18284873
    .line 18284874
    .line 18284875
    invoke-static {v4}, Lxba/r;->a(Z)Z

    .line 18284876
    .line 18284877
    .line 18284878
    move-result v0

    .line 18284879
    if-eqz v0, :cond_9

    .line 18284880
    .line 18284881
    new-instance v0, Lnue/b;

    .line 18284882
    .line 18284883
    invoke-direct {v0}, Lnue/b;-><init>()V

    .line 18284884
    .line 18284885
    .line 18284886
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284887
    .line 18284888
    .line 18284889
    :cond_9
    new-instance v0, Lnue/d;

    .line 18284890
    .line 18284891
    invoke-direct {v0}, Lnue/d;-><init>()V

    .line 18284892
    .line 18284893
    .line 18284894
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284895
    .line 18284896
    .line 18284897
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284898
    .line 18284899
    .line 18284900
    move-result-object v0

    .line 18284901
    const-string v2, "friendTabOptimizeCacheType"

    .line 18284902
    .line 18284903
    invoke-interface {v0, v2, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18284904
    .line 18284905
    .line 18284906
    move-result v0

    .line 18284907
    if-ne v0, v5, :cond_a

    .line 18284908
    .line 18284909
    sget-object v0, Ldq8/d;->a:Ldq8/d;

    .line 18284910
    .line 18284911
    invoke-virtual {v0}, Ldq8/d;->b()Z

    .line 18284912
    .line 18284913
    .line 18284914
    move-result v0

    .line 18284915
    if-nez v0, :cond_a

    .line 18284916
    .line 18284917
    new-instance v0, Loji/a;

    .line 18284918
    .line 18284919
    invoke-direct {v0}, Loji/a;-><init>()V

    .line 18284920
    .line 18284921
    .line 18284922
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284923
    .line 18284924
    .line 18284925
    :cond_a
    sget-object v0, Ldq8/d;->a:Ldq8/d;

    .line 18284926
    .line 18284927
    invoke-virtual {v0}, Ldq8/d;->b()Z

    .line 18284928
    .line 18284929
    .line 18284930
    move-result v0

    .line 18284931
    if-eqz v0, :cond_b

    .line 18284932
    .line 18284933
    new-instance v0, Loji/b;

    .line 18284934
    .line 18284935
    invoke-direct {v0}, Loji/b;-><init>()V

    .line 18284936
    .line 18284937
    .line 18284938
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284939
    .line 18284940
    .line 18284941
    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;

    .line 18284942
    .line 18284943
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;-><init>()V

    .line 18284944
    .line 18284945
    .line 18284946
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284947
    .line 18284948
    .line 18284949
    const v0, 0x4f878389

    .line 18284950
    .line 18284951
    .line 18284952
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284953
    .line 18284954
    .line 18284955
    move-result-object v0

    .line 18284956
    check-cast v0, Lhzh/d0;

    .line 18284957
    .line 18284958
    const-string v2, "friend"

    .line 18284959
    .line 18284960
    invoke-interface {v0, p1, v2}, Lhzh/d0;->vr0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V

    .line 18284961
    .line 18284962
    .line 18284963
    new-instance v0, Lxqh/t;

    .line 18284964
    .line 18284965
    invoke-direct {v0}, Lxqh/t;-><init>()V

    .line 18284966
    .line 18284967
    .line 18284968
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284969
    .line 18284970
    .line 18284971
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;

    .line 18284972
    .line 18284973
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/z;-><init>()V

    .line 18284974
    .line 18284975
    .line 18284976
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284977
    .line 18284978
    .line 18284979
    new-instance v0, Loji/j0;

    .line 18284980
    .line 18284981
    invoke-direct {v0}, Loji/j0;-><init>()V

    .line 18284982
    .line 18284983
    .line 18284984
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284985
    .line 18284986
    .line 18284987
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 18284988
    .line 18284989
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284990
    .line 18284991
    .line 18284992
    return-void
.end method
