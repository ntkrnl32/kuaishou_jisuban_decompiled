.class public Lygi/x$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygi/x;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lygi/x;


# direct methods
.method public constructor <init>(Lygi/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lygi/x$c;->c:Lygi/x;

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
    .locals 13

    .line 16973824
    const-class v0, Lygi/x$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lygi/x$c;->c:Lygi/x;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lygi/x;

    .line 16973841
    .line 16973842
    const-string v2, "12"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_0

    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p1, Lygi/x;->G:Lrgi/b;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    iget-object v2, p1, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973857
    .line 16973858
    const-string v3, "user"

    .line 16973859
    .line 16973860
    invoke-interface {v0, v2, v3}, Lrgi/b;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    goto/16 :goto_0

    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p1, Lygi/x;->F:Lrgi/d;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    iget-object v2, p1, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973873
    .line 16973874
    invoke-interface {v0, v2}, Lrgi/d;->d(Lcom/kwai/framework/model/user/User;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_3
    invoke-virtual {p1}, Lygi/x;->Ke()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    goto/16 :goto_0

    .line 16973884
    .line 16973885
    :cond_4
    iget-boolean v0, p1, Lygi/x;->N:Z

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_9

    .line 16973888
    .line 16973889
    iget-object v0, p1, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    iget-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 16973892
    .line 16973893
    if-eqz v2, :cond_9

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_9

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-nez v0, :cond_9

    .line 16973906
    .line 16973907
    iget-object v0, p1, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16973908
    .line 16973909
    iget-boolean v2, p1, Lygi/x;->Q:Z

    .line 16973910
    .line 16973911
    const/16 v3, 0x275a

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973918
    .line 16973919
    const-class v4, Lbhi/r0;

    .line 16973920
    .line 16973921
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v5

    .line 16973925
    const/4 v11, 0x1

    .line 16973926
    const/4 v12, 0x5

    .line 16973927
    if-eqz v5, :cond_5

    .line 16973928
    .line 16973929
    new-array v5, v12, [Ljava/lang/Object;

    .line 16973930
    .line 16973931
    const/4 v6, 0x0

    .line 16973932
    aput-object v0, v5, v6

    .line 16973933
    .line 16973934
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v6

    .line 16973938
    aput-object v6, v5, v11

    .line 16973939
    .line 16973940
    const/4 v6, 0x2

    .line 16973941
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v7

    .line 16973945
    aput-object v7, v5, v6

    .line 16973946
    .line 16973947
    const/4 v6, 0x3

    .line 16973948
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v7

    .line 16973952
    aput-object v7, v5, v6

    .line 16973953
    .line 16973954
    const/4 v6, 0x4

    .line 16973955
    aput-object p1, v5, v6

    .line 16973956
    .line 16973957
    const/4 v6, 0x0

    .line 16973958
    invoke-static {v5, v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    if-eqz v1, :cond_5

    .line 16973963
    .line 16973964
    goto/16 :goto_0

    .line 16973965
    .line 16973966
    :cond_5
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 16973967
    .line 16973968
    new-instance v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973969
    .line 16973970
    invoke-direct {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v5, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973974
    .line 16973975
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v0, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mServerExpTag:Ljava/lang/String;

    .line 16973979
    .line 16973980
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->p(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v0, "social/relation_visit_living_room/live_action"

    .line 16973984
    .line 16973985
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973986
    .line 16973987
    .line 16973988
    const/16 v0, 0x11b

    .line 16973989
    .line 16973990
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    if-eqz v2, :cond_8

    .line 16973998
    .line 16973999
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v1

    .line 16974003
    if-eqz v1, :cond_6

    .line 16974004
    .line 16974005
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v6

    .line 16974009
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v7

    .line 16974013
    const/4 v8, 0x0

    .line 16974014
    const-class v9, Lbhi/r0;

    .line 16974015
    .line 16974016
    const-string v10, "2"

    .line 16974017
    .line 16974018
    move-object v4, p1

    .line 16974019
    move-object v5, v0

    .line 16974020
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v1

    .line 16974024
    if-eqz v1, :cond_6

    .line 16974025
    .line 16974026
    goto :goto_0

    .line 16974027
    :cond_6
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974028
    .line 16974029
    if-nez v1, :cond_7

    .line 16974030
    .line 16974031
    goto :goto_0

    .line 16974032
    :cond_7
    const v1, -0x6d6a47de

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    check-cast v1, Lli8/j;

    .line 16974040
    .line 16974041
    new-instance v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974042
    .line 16974043
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 16974044
    .line 16974045
    .line 16974046
    iget v4, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 16974047
    .line 16974048
    invoke-virtual {v2, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object v4, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 16974055
    .line 16974056
    invoke-virtual {v2, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974057
    .line 16974058
    .line 16974059
    const-string v4, "/rest/n/live/feed/common/slide/more"

    .line 16974060
    .line 16974061
    invoke-virtual {v2, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v2, v12}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->l(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v2, v11}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->k(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974071
    .line 16974072
    .line 16974073
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mCallIdentifier:Ljava/lang/String;

    .line 16974074
    .line 16974075
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v0

    .line 16974082
    invoke-interface {v1, p1, v0}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 16974083
    .line 16974084
    .line 16974085
    goto :goto_0

    .line 16974086
    :cond_8
    const v1, -0x58fbc50f

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v1

    .line 16974093
    check-cast v1, Lli8/r;

    .line 16974094
    .line 16974095
    const/16 v2, 0x401

    .line 16974096
    .line 16974097
    invoke-interface {v1, p1, v0, v2}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 16974098
    .line 16974099
    .line 16974100
    goto :goto_0

    .line 16974101
    :cond_9
    invoke-virtual {p1}, Lygi/x;->Ne()V

    .line 16974102
    .line 16974103
    .line 16974104
    iget-object v3, p1, Lygi/x;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974105
    .line 16974106
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object v0

    .line 16974110
    move-object v4, v0

    .line 16974111
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974112
    .line 16974113
    iget-object v5, p1, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16974114
    .line 16974115
    iget-object v6, p1, Lygi/x;->x:Landroid/view/View;

    .line 16974116
    .line 16974117
    iget-object v7, p1, Lygi/x;->H:Ljava/lang/String;

    .line 16974118
    .line 16974119
    iget-object v8, p1, Lygi/x;->J:Ljava/lang/String;

    .line 16974120
    .line 16974121
    invoke-static/range {v3 .. v8}, Lbhi/r0;->b(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {p1}, Lzgi/b;->Je()V

    .line 16974125
    .line 16974126
    .line 16974127
    :goto_0
    return-void
.end method
