.class public final Lbai/b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbai/b;


# direct methods
.method public constructor <init>(Lbai/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbai/b$b;->c:Lbai/b;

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
    .locals 11

    .line 16973824
    const-class v0, Lbai/b$b;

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
    iget-object p1, p0, Lbai/b$b;->c:Lbai/b;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lbai/b;

    .line 16973841
    .line 16973842
    const-string v1, "8"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_6

    .line 16973851
    .line 16973852
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    goto/16 :goto_6

    .line 16973859
    .line 16973860
    :cond_2
    iget-object v0, p1, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973861
    .line 16973862
    const-string v1, "mUser"

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v0, v2

    .line 16973871
    :cond_3
    iget-object v9, p1, Lbai/b;->v:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v3, p1, Lbai/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    if-nez v3, :cond_4

    .line 16973876
    .line 16973877
    const-string v3, "mPhoto"

    .line 16973878
    .line 16973879
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v10, v2

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    move-object v10, v3

    .line 16973885
    :goto_0
    const-class v7, Laai/b;

    .line 16973886
    .line 16973887
    const/4 v6, 0x0

    .line 16973888
    const-string v8, "8"

    .line 16973889
    .line 16973890
    move-object v3, v0

    .line 16973891
    move-object v4, v9

    .line 16973892
    move-object v5, v10

    .line 16973893
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-eqz v3, :cond_5

    .line 16973898
    .line 16973899
    goto/16 :goto_3

    .line 16973900
    .line 16973901
    :cond_5
    const-string v3, "2859458"

    .line 16973902
    .line 16973903
    const-string v4, "USER_LIKE_CARD"

    .line 16973904
    .line 16973905
    invoke-static {v3, v4}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    const/4 v4, 0x1

    .line 16973910
    new-array v4, v4, [Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973911
    .line 16973912
    const/4 v5, 0x0

    .line 16973913
    aput-object v0, v4, v5

    .line 16973914
    .line 16973915
    invoke-static {v4}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    const-class v4, Laai/b;

    .line 16973920
    .line 16973921
    const-string v6, "11"

    .line 16973922
    .line 16973923
    invoke-static {v0, v10, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973928
    .line 16973929
    if-eq v4, v6, :cond_6

    .line 16973930
    .line 16973931
    check-cast v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_6
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973935
    .line 16973936
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 16973940
    .line 16973941
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    iput-object v6, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v6

    .line 16973950
    new-array v6, v6, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16973951
    .line 16973952
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v7

    .line 16973956
    if-ge v5, v7, :cond_7

    .line 16973957
    .line 16973958
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16973959
    .line 16973960
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v8

    .line 16973967
    check-cast v8, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973968
    .line 16973969
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v8

    .line 16973973
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v8

    .line 16973977
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v8

    .line 16973983
    check-cast v8, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973984
    .line 16973985
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getPosition()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v8

    .line 16973989
    iput v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 16973990
    .line 16973991
    aput-object v7, v6, v5

    .line 16973992
    .line 16973993
    add-int/lit8 v5, v5, 0x1

    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :cond_7
    iget-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 16973997
    .line 16973998
    iput-object v6, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16973999
    .line 16974000
    iget-object v0, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974001
    .line 16974002
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974007
    .line 16974008
    :goto_2
    invoke-virtual {v3, v4}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0

    .line 16974015
    invoke-virtual {v3, v0}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    const-string v4, "click_area"

    .line 16974023
    .line 16974024
    const-string v5, "to_profile"

    .line 16974025
    .line 16974026
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974027
    .line 16974028
    .line 16974029
    const-string v4, "tab_name"

    .line 16974030
    .line 16974031
    invoke-virtual {v0, v4, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    invoke-virtual {v3, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v3}, Lkbg/j;->j()V

    .line 16974042
    .line 16974043
    .line 16974044
    :goto_3
    iget-object v0, p1, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16974045
    .line 16974046
    if-nez v0, :cond_8

    .line 16974047
    .line 16974048
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    move-object v0, v2

    .line 16974052
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    if-eqz v0, :cond_9

    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    goto :goto_4

    .line 16974063
    :cond_9
    move-object v0, v2

    .line 16974064
    :goto_4
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v0

    .line 16974068
    iget-object v1, p1, Lbai/b;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16974069
    .line 16974070
    if-nez v1, :cond_a

    .line 16974071
    .line 16974072
    const-string v1, "mAvatarView"

    .line 16974073
    .line 16974074
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974075
    .line 16974076
    .line 16974077
    goto :goto_5

    .line 16974078
    :cond_a
    move-object v2, v1

    .line 16974079
    :goto_5
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16974080
    .line 16974081
    .line 16974082
    const v1, -0x666eca58

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v1

    .line 16974089
    check-cast v1, Lsl8/b;

    .line 16974090
    .line 16974091
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object p1

    .line 16974095
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974096
    .line 16974097
    invoke-interface {v1, p1, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16974098
    .line 16974099
    .line 16974100
    :goto_6
    return-void
.end method
