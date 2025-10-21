.class public final Legf/d1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/d1$a;
    }
.end annotation


# static fields
.field public static final C:Legf/d1$a;


# instance fields
.field public A:Lzff/j;

.field public B:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

.field public v:I

.field public w:Lqff/a;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/d1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/d1$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/d1;->C:Legf/d1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Legf/d1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mLogPageFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Legf/d1;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/d1;->x:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPosition"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()I
    .locals 1

    .line 0
    iget v0, p0, Legf/d1;->v:I

    .line 1
    .line 2
    return v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;
    .locals 2

    .line 0
    const-class v0, Legf/d1;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/d1;->u:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mUserBannerInfo"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lzff/j;
    .locals 2

    .line 0
    const-class v0, Legf/d1;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lzff/j;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/d1;->A:Lzff/j;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mUserListAdapter"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 2162688
    const-class v0, Legf/d1;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "PYMI_LOGPAGE_FRAGMENT"

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const-string v2, "inject(FollowAccessIds.PYMI_LOGPAGE_FRAGMENT)"

    .line 2162706
    .line 2162707
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162711
    .line 2162712
    const-string v2, "3"

    .line 2162713
    .line 2162714
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v2

    .line 2162718
    const-string v3, "<set-?>"

    .line 2162719
    .line 2162720
    if-eqz v2, :cond_1

    .line 2162721
    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162724
    .line 2162725
    .line 2162726
    iput-object v1, p0, Legf/d1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162727
    .line 2162728
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2162729
    .line 2162730
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    const-string v2, "inject(UserBannerInfo::class.java)"

    .line 2162735
    .line 2162736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2162740
    .line 2162741
    const-string v2, "5"

    .line 2162742
    .line 2162743
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v2

    .line 2162747
    if-eqz v2, :cond_2

    .line 2162748
    .line 2162749
    goto :goto_1

    .line 2162750
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162751
    .line 2162752
    .line 2162753
    iput-object v1, p0, Legf/d1;->u:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2162754
    .line 2162755
    :goto_1
    const-string v1, "PYMI_SOURCE"

    .line 2162756
    .line 2162757
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    const-string v2, "inject(FollowAccessIds.PYMI_SOURCE)"

    .line 2162762
    .line 2162763
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    check-cast v1, Ljava/lang/Number;

    .line 2162767
    .line 2162768
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v1

    .line 2162772
    iput v1, p0, Legf/d1;->v:I

    .line 2162773
    .line 2162774
    const-string v1, "PYMI_LOGGER"

    .line 2162775
    .line 2162776
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v1

    .line 2162780
    const-string v2, "inject(FollowAccessIds.PYMI_LOGGER)"

    .line 2162781
    .line 2162782
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162783
    .line 2162784
    .line 2162785
    check-cast v1, Lqff/a;

    .line 2162786
    .line 2162787
    const-string v2, "7"

    .line 2162788
    .line 2162789
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v2

    .line 2162793
    if-eqz v2, :cond_3

    .line 2162794
    .line 2162795
    goto :goto_2

    .line 2162796
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162797
    .line 2162798
    .line 2162799
    iput-object v1, p0, Legf/d1;->w:Lqff/a;

    .line 2162800
    .line 2162801
    :goto_2
    const-string v1, "ADAPTER_POSITION"

    .line 2162802
    .line 2162803
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v1

    .line 2162807
    const-string v2, "injectRef(PageAccessIds.ADAPTER_POSITION)"

    .line 2162808
    .line 2162809
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v2, "9"

    .line 2162813
    .line 2162814
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v2

    .line 2162818
    if-eqz v2, :cond_4

    .line 2162819
    .line 2162820
    goto :goto_3

    .line 2162821
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    iput-object v1, p0, Legf/d1;->x:Leqc/f;

    .line 2162825
    .line 2162826
    :goto_3
    const-string v1, "PYMI_LIST_LOAD_SEQUENCEID"

    .line 2162827
    .line 2162828
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v1

    .line 2162832
    const-string v2, "inject(FollowAccessIds.PYMI_LIST_LOAD_SEQUENCEID)"

    .line 2162833
    .line 2162834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    check-cast v1, Ljava/lang/String;

    .line 2162838
    .line 2162839
    const-string v2, "11"

    .line 2162840
    .line 2162841
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v2

    .line 2162845
    if-eqz v2, :cond_5

    .line 2162846
    .line 2162847
    goto :goto_4

    .line 2162848
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162849
    .line 2162850
    .line 2162851
    iput-object v1, p0, Legf/d1;->y:Ljava/lang/String;

    .line 2162852
    .line 2162853
    :goto_4
    const-string v1, "PYMI_EXP_TAG"

    .line 2162854
    .line 2162855
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v1

    .line 2162859
    const-string v2, "inject(FollowAccessIds.PYMI_EXP_TAG)"

    .line 2162860
    .line 2162861
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162862
    .line 2162863
    .line 2162864
    check-cast v1, Ljava/lang/String;

    .line 2162865
    .line 2162866
    const-string v2, "13"

    .line 2162867
    .line 2162868
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162869
    .line 2162870
    .line 2162871
    move-result v2

    .line 2162872
    if-eqz v2, :cond_6

    .line 2162873
    .line 2162874
    goto :goto_5

    .line 2162875
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162876
    .line 2162877
    .line 2162878
    iput-object v1, p0, Legf/d1;->z:Ljava/lang/String;

    .line 2162879
    .line 2162880
    :goto_5
    const-string v1, "PYMI_USER_LIST_ADAPTER"

    .line 2162881
    .line 2162882
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v1

    .line 2162886
    const-string v2, "inject(FollowAccessIds.PYMI_USER_LIST_ADAPTER)"

    .line 2162887
    .line 2162888
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162889
    .line 2162890
    .line 2162891
    check-cast v1, Lzff/j;

    .line 2162892
    .line 2162893
    const-string v2, "15"

    .line 2162894
    .line 2162895
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162896
    .line 2162897
    .line 2162898
    move-result v0

    .line 2162899
    if-eqz v0, :cond_7

    .line 2162900
    .line 2162901
    goto :goto_6

    .line 2162902
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162903
    .line 2162904
    .line 2162905
    iput-object v1, p0, Legf/d1;->A:Lzff/j;

    .line 2162906
    .line 2162907
    :goto_6
    const-string v0, "FOLLOW_PYMI_BAR_FEED_REF"

    .line 2162908
    .line 2162909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    check-cast v0, Lqpc/b;

    .line 2162914
    .line 2162915
    iput-object v0, p0, Legf/d1;->B:Lqpc/b;

    .line 2162916
    .line 2162917
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 17367040
    const-class v0, Legf/d1;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Legf/d1$b;

    .line 17367057
    .line 17367058
    invoke-direct {v0, p0}, Legf/d1$b;-><init>(Legf/d1;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const v1, 0x7f091794

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
