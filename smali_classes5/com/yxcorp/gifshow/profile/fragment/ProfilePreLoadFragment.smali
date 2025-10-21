.class public Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewGroup;

.field public f:Lydi/t;

.field public g:Lfek/b;

.field public h:I

.field public i:I

.field public j:Lcom/kwai/framework/model/user/User;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final go()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const-string v2, "businessServiceProfileParams"

    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    if-nez v3, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    return-object v0
.end method

.method public ho(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 34603008
    move-object v0, p0

    .line 34603009
    move-object/from16 v2, p1

    .line 34603010
    .line 34603011
    move-object/from16 v1, p2

    .line 34603012
    .line 34603013
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 34603014
    .line 34603015
    const-string v4, "6"

    .line 34603016
    .line 34603017
    invoke-static {v2, v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v3

    .line 34603021
    if-eqz v3, :cond_0

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->f:Lydi/t;

    .line 34603025
    .line 34603026
    const/4 v4, 0x1

    .line 34603027
    invoke-interface {v3, v4}, Lydi/t;->X0(Z)V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-static {}, Lz18/g;->m()Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v3

    .line 34603034
    const/4 v13, 0x0

    .line 34603035
    if-eqz v3, :cond_1

    .line 34603036
    .line 34603037
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v7

    .line 34603041
    const v1, 0x37313f08

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    check-cast v1, Ld7i/n;

    .line 34603049
    .line 34603050
    const/4 v3, 0x1

    .line 34603051
    iget v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->h:I

    .line 34603052
    .line 34603053
    const/4 v5, 0x1

    .line 34603054
    const/4 v6, 0x0

    .line 34603055
    sget-object v8, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->go()Ljava/util/Map;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v9

    .line 34603061
    move-object/from16 v2, p1

    .line 34603062
    .line 34603063
    invoke-interface/range {v1 .. v9}, Ld7i/n;->U6(Ljava/lang/String;ZIIZLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    goto :goto_0

    .line 34603068
    :cond_1
    invoke-static {v2, v1, v13}, Lcom/yxcorp/gifshow/profile/util/k0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v11

    .line 34603072
    const/4 v3, 0x1

    .line 34603073
    iget v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->h:I

    .line 34603074
    .line 34603075
    iget v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->i:I

    .line 34603076
    .line 34603077
    const/4 v6, 0x3

    .line 34603078
    const/4 v7, 0x0

    .line 34603079
    const/4 v8, 0x0

    .line 34603080
    sget-object v9, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34603081
    .line 34603082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->go()Ljava/util/Map;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v10

    .line 34603086
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->k:Ljava/lang/String;

    .line 34603087
    .line 34603088
    const-string v1, "ProfilePreLoadFragment"

    .line 34603089
    .line 34603090
    invoke-static {v1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v14

    .line 34603094
    move-object/from16 v1, p1

    .line 34603095
    .line 34603096
    move v2, v3

    .line 34603097
    move v3, v4

    .line 34603098
    move v4, v5

    .line 34603099
    move v5, v6

    .line 34603100
    move v6, v7

    .line 34603101
    move v7, v8

    .line 34603102
    move-object v8, v9

    .line 34603103
    move-object v9, v10

    .line 34603104
    move-object v10, v12

    .line 34603105
    move-object v12, v14

    .line 34603106
    invoke-static/range {v1 .. v12}, Lcom/yxcorp/gifshow/profile/util/i1;->u(Ljava/lang/String;ZIIIZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    :goto_0
    new-instance v2, Lp3k/e;

    .line 34603111
    .line 34603112
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v1

    .line 34603119
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v2

    .line 34603123
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    new-instance v2, Lo6i/m2;

    .line 34603128
    .line 34603129
    invoke-direct {v2, p0}, Lo6i/m2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;)V

    .line 34603130
    .line 34603131
    .line 34603132
    new-instance v3, Lo6i/n2;

    .line 34603133
    .line 34603134
    invoke-direct {v3, p0}, Lo6i/n2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v1

    .line 34603141
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->g:Lfek/b;

    .line 34603142
    .line 34603143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v1

    .line 34603147
    if-eqz v1, :cond_2

    .line 34603148
    .line 34603149
    const v1, -0x43c1f672

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v1

    .line 34603156
    check-cast v1, Lhzh/p;

    .line 34603157
    .line 34603158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v2

    .line 34603166
    const-string v3, "profile_preload_request"

    .line 34603167
    .line 34603168
    invoke-interface {v1, v2, v3, v13, v13}, Lhzh/p;->rN0(Landroid/content/Intent;Ljava/lang/String;Lcom/kwai/framework/model/user/UserInfo;Ljava/lang/Throwable;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :cond_2
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_3

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "user_id"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "scene"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->h:I

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "tab_id"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    iput v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->i:I

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "USER_KEY"

    .line 16973883
    .line 16973884
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->j:Lcom/kwai/framework/model/user/User;

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    const-string v1, "arg_business_scene_type"

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->k:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const-string v1, "SOURCE_PHOTO_PAGE"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->l:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 16973921
    .line 16973922
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->n:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PAGE_MODEL:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 16973937
    .line 16973938
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->m:Ljava/lang/String;

    .line 16973947
    .line 16973948
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->h:I

    .line 16973949
    .line 16973950
    if-nez v0, :cond_1

    .line 16973951
    .line 16973952
    const v0, 0x37332120

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973960
    .line 16973961
    const/4 v1, 0x0

    .line 16973962
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->IX(Lcom/kwai/framework/model/user/User;)I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    iput v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->h:I

    .line 16973967
    .line 16973968
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;

    .line 16973969
    .line 16973970
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->e:Landroid/view/ViewGroup;

    .line 16973971
    .line 16973972
    invoke-direct {v0, p0, v1, p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;Landroid/view/ViewGroup;Lcom/trello/rxlifecycle3/components/support/RxFragment;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->f:Lydi/t;

    .line 16973976
    .line 16973977
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->n:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->ho(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16973983
    .line 16973984
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->j:Lcom/kwai/framework/model/user/User;

    .line 16973985
    .line 16973986
    iget v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->i:I

    .line 16973987
    .line 16973988
    invoke-virtual {v0, v1, v2}, Ljai/d1;->q(Lcom/kwai/framework/model/user/User;I)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v1

    .line 16973992
    if-eqz v1, :cond_3

    .line 16973993
    .line 16973994
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->l:Ljava/lang/String;

    .line 16973995
    .line 16973996
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->m:Ljava/lang/String;

    .line 16973997
    .line 16973998
    const-class v5, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16973999
    .line 16974000
    const/4 v4, 0x0

    .line 16974001
    const-string v6, "7"

    .line 16974002
    .line 16974003
    move-object v1, p1

    .line 16974004
    move-object v2, v7

    .line 16974005
    move-object v3, v8

    .line 16974006
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v1

    .line 16974010
    if-eqz v1, :cond_2

    .line 16974011
    .line 16974012
    goto :goto_0

    .line 16974013
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974014
    .line 16974015
    const-string v2, "ProfilePreLoadFragment"

    .line 16974016
    .line 16974017
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    const-string v2, "checkPreloadPhotoTab"

    .line 16974022
    .line 16974023
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    const/4 v3, 0x0

    .line 16974027
    const-string v4, "ProfilePreLoadFragment"

    .line 16974028
    .line 16974029
    move-object v1, v0

    .line 16974030
    move-object v2, p1

    .line 16974031
    move-object v5, v7

    .line 16974032
    move-object v6, v8

    .line 16974033
    invoke-virtual/range {v1 .. v6}, Ljai/d1;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-static {}, Ls1i/q;->a()Ls1i/s;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    invoke-virtual {v0, p1}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 51904513
    .line 51904514
    const-string v5, "1"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object p3

    .line 51904524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq p3, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast p3, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object p3

    .line 51904531
    :cond_0
    const p3, 0x7f0c03ee

    .line 51904532
    .line 51904533
    .line 51904534
    const/4 v0, 0x0

    .line 51904535
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904536
    .line 51904537
    .line 51904538
    move-result-object p1

    .line 51904539
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904540
    .line 51904541
    const p2, 0x7f091e60

    .line 51904542
    .line 51904543
    .line 51904544
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904545
    .line 51904546
    .line 51904547
    move-result-object p1

    .line 51904548
    check-cast p1, Landroid/view/ViewGroup;

    .line 51904549
    .line 51904550
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->e:Landroid/view/ViewGroup;

    .line 51904551
    .line 51904552
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904553
    .line 51904554
    const p2, 0x7f0919e9

    .line 51904555
    .line 51904556
    .line 51904557
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904558
    .line 51904559
    .line 51904560
    move-result-object p1

    .line 51904561
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->d:Landroid/view/View;

    .line 51904562
    .line 51904563
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 51904564
    .line 51904565
    const-string p2, "2"

    .line 51904566
    .line 51904567
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904568
    .line 51904569
    .line 51904570
    move-result p1

    .line 51904571
    if-eqz p1, :cond_1

    .line 51904572
    .line 51904573
    goto :goto_0

    .line 51904574
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904575
    .line 51904576
    const p2, 0x7f091e93

    .line 51904577
    .line 51904578
    .line 51904579
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904580
    .line 51904581
    .line 51904582
    move-result-object p1

    .line 51904583
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 51904584
    .line 51904585
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904586
    .line 51904587
    const p3, 0x7f091ca4

    .line 51904588
    .line 51904589
    .line 51904590
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904591
    .line 51904592
    .line 51904593
    move-result-object p2

    .line 51904594
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object p3

    .line 51904598
    invoke-static {p3}, Ljai/y2;->a(Landroid/app/Activity;)Z

    .line 51904599
    .line 51904600
    .line 51904601
    move-result p3

    .line 51904602
    if-eqz p3, :cond_2

    .line 51904603
    .line 51904604
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object p3

    .line 51904608
    invoke-interface {p3}, Ljz8/c;->a()Landroid/app/Application;

    .line 51904609
    .line 51904610
    .line 51904611
    move-result-object p3

    .line 51904612
    invoke-static {p3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 51904613
    .line 51904614
    .line 51904615
    move-result p3

    .line 51904616
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object v1

    .line 51904620
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51904621
    .line 51904622
    .line 51904623
    move-result-object v2

    .line 51904624
    const v3, 0x7f0600e0

    .line 51904625
    .line 51904626
    .line 51904627
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 51904628
    .line 51904629
    .line 51904630
    move-result v2

    .line 51904631
    add-int/2addr v2, p3

    .line 51904632
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51904633
    .line 51904634
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904635
    .line 51904636
    .line 51904637
    move-result-object v1

    .line 51904638
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51904639
    .line 51904640
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51904641
    .line 51904642
    .line 51904643
    :cond_2
    const p2, 0x7f0713af

    .line 51904644
    .line 51904645
    .line 51904646
    const/4 p3, -0x1

    .line 51904647
    const-string v1, ""

    .line 51904648
    .line 51904649
    invoke-virtual {p1, p2, p3, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 51904650
    .line 51904651
    .line 51904652
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 51904653
    .line 51904654
    const-string p2, "3"

    .line 51904655
    .line 51904656
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904657
    .line 51904658
    .line 51904659
    move-result p1

    .line 51904660
    if-eqz p1, :cond_3

    .line 51904661
    .line 51904662
    goto/16 :goto_1

    .line 51904663
    .line 51904664
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904665
    .line 51904666
    const p2, 0x7f090a89

    .line 51904667
    .line 51904668
    .line 51904669
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904670
    .line 51904671
    .line 51904672
    move-result-object p1

    .line 51904673
    invoke-static {}, Ljai/y1;->b0()I

    .line 51904674
    .line 51904675
    .line 51904676
    move-result p2

    .line 51904677
    const/4 p3, 0x1

    .line 51904678
    if-ne p2, p3, :cond_4

    .line 51904679
    .line 51904680
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->d:Landroid/view/View;

    .line 51904681
    .line 51904682
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904683
    .line 51904684
    .line 51904685
    move-result-object v1

    .line 51904686
    invoke-static {}, Ljai/y1;->d0()I

    .line 51904687
    .line 51904688
    .line 51904689
    move-result v2

    .line 51904690
    invoke-static {p2, v1, v2}, Lp8i/c;->i(Landroid/view/View;Landroid/content/Context;I)V

    .line 51904691
    .line 51904692
    .line 51904693
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904694
    .line 51904695
    const v1, 0x7f090ad8

    .line 51904696
    .line 51904697
    .line 51904698
    invoke-static {p2, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904699
    .line 51904700
    .line 51904701
    move-result-object p2

    .line 51904702
    check-cast p2, Landroid/widget/TextView;

    .line 51904703
    .line 51904704
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904705
    .line 51904706
    const v2, 0x7f090add

    .line 51904707
    .line 51904708
    .line 51904709
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904710
    .line 51904711
    .line 51904712
    move-result-object v1

    .line 51904713
    check-cast v1, Landroid/widget/TextView;

    .line 51904714
    .line 51904715
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904716
    .line 51904717
    const v3, 0x7f090ad3

    .line 51904718
    .line 51904719
    .line 51904720
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904721
    .line 51904722
    .line 51904723
    move-result-object v2

    .line 51904724
    check-cast v2, Landroid/widget/TextView;

    .line 51904725
    .line 51904726
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904727
    .line 51904728
    const v4, 0x7f090ad7

    .line 51904729
    .line 51904730
    .line 51904731
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904732
    .line 51904733
    .line 51904734
    move-result-object v3

    .line 51904735
    check-cast v3, Landroid/widget/TextView;

    .line 51904736
    .line 51904737
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904738
    .line 51904739
    const v5, 0x7f090f49

    .line 51904740
    .line 51904741
    .line 51904742
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904743
    .line 51904744
    .line 51904745
    move-result-object v4

    .line 51904746
    check-cast v4, Landroid/widget/TextView;

    .line 51904747
    .line 51904748
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904749
    .line 51904750
    const v6, 0x7f090f5f

    .line 51904751
    .line 51904752
    .line 51904753
    invoke-static {v5, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51904754
    .line 51904755
    .line 51904756
    move-result-object v5

    .line 51904757
    check-cast v5, Landroid/widget/TextView;

    .line 51904758
    .line 51904759
    const/high16 v6, 0x41a00000    # 20.0f

    .line 51904760
    .line 51904761
    invoke-virtual {v2, p3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51904762
    .line 51904763
    .line 51904764
    const/high16 v2, 0x41600000    # 14.0f

    .line 51904765
    .line 51904766
    invoke-virtual {v3, p3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51904767
    .line 51904768
    .line 51904769
    const v7, 0x7f0500c7

    .line 51904770
    .line 51904771
    .line 51904772
    invoke-static {v3, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51904773
    .line 51904774
    .line 51904775
    move-result v8

    .line 51904776
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51904777
    .line 51904778
    .line 51904779
    invoke-virtual {p2, p3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51904780
    .line 51904781
    .line 51904782
    invoke-virtual {v1, p3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51904783
    .line 51904784
    .line 51904785
    invoke-static {v3, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51904786
    .line 51904787
    .line 51904788
    move-result p2

    .line 51904789
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51904790
    .line 51904791
    .line 51904792
    invoke-virtual {v4, p3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51904793
    .line 51904794
    .line 51904795
    invoke-virtual {v5, p3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51904796
    .line 51904797
    .line 51904798
    invoke-static {v3, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51904799
    .line 51904800
    .line 51904801
    move-result p2

    .line 51904802
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51904803
    .line 51904804
    .line 51904805
    :cond_4
    new-array p2, p3, [Landroid/view/View;

    .line 51904806
    .line 51904807
    aput-object p1, p2, v0

    .line 51904808
    .line 51904809
    invoke-static {v0, p2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 51904810
    .line 51904811
    .line 51904812
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->c:Landroid/view/View;

    .line 51904813
    .line 51904814
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->g:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
