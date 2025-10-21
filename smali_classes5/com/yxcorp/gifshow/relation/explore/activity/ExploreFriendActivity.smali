.class public Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivityTablet;
.end annotation


# static fields
.field public static g:Lfek/b;

.field public static h:Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;


# instance fields
.field public final c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

.field public d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

.field public e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

.field public f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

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
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public static B3(Landroid/content/Context;ZZ)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 51249153
    .line 51249154
    const-string v1, "12"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lio/reactivex/Observable;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const v0, 0x3ee97dc2

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    check-cast v0, Lrm8/d;

    .line 51249179
    .line 51249180
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249181
    .line 51249182
    invoke-interface {v0, p0}, Lrm8/d;->cS0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p0

    .line 51249186
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51249187
    .line 51249188
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p0

    .line 51249192
    new-instance v0, Luei/h;

    .line 51249193
    .line 51249194
    invoke-direct {v0, p2, p1}, Luei/h;-><init>(ZZ)V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p0

    .line 51249201
    return-object p0
.end method

.method public static D3(Landroid/content/Context;Z)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 34603011
    .line 34603012
    const-string v2, "15"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object p0

    .line 34603019
    if-eq p0, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 34603022
    .line 34603023
    return-object p0

    .line 34603024
    :cond_0
    new-instance p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 34603025
    .line 34603026
    const/4 v2, 0x0

    .line 34603027
    invoke-direct {p0, v2}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;-><init>(I)V

    .line 34603028
    .line 34603029
    .line 34603030
    if-eqz p1, :cond_1

    .line 34603031
    .line 34603032
    const-string p1, "enableNewFriendPageInPYMKContainer"

    .line 34603033
    .line 34603034
    invoke-static {p1, v2}, Lbhi/p0;->f(Ljava/lang/String;Z)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p1

    .line 34603038
    if-eqz p1, :cond_1

    .line 34603039
    .line 34603040
    const p1, -0x4f4d677

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    check-cast p1, Lphi/i;

    .line 34603048
    .line 34603049
    invoke-virtual {p1}, Lphi/i;->y()Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result p1

    .line 34603053
    if-eqz p1, :cond_1

    .line 34603054
    .line 34603055
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 34603056
    .line 34603057
    new-instance v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 34603058
    .line 34603059
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v4

    .line 34603063
    const v5, 0x7f112c3d

    .line 34603064
    .line 34603065
    .line 34603066
    const-string v6, "pymk_fans_tab_title"

    .line 34603067
    .line 34603068
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v4

    .line 34603072
    const-class v5, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 34603073
    .line 34603074
    const-string v6, "newFans"

    .line 34603075
    .line 34603076
    invoke-direct {v2, v6, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 34603083
    .line 34603084
    const-string v2, "16"

    .line 34603085
    .line 34603086
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    const-string v2, "recommend"

    .line 34603091
    .line 34603092
    if-eq v1, v0, :cond_2

    .line 34603093
    .line 34603094
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 34603095
    .line 34603096
    goto :goto_0

    .line 34603097
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 34603098
    .line 34603099
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    const v3, 0x7f112cc7

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v4, "recommend_user_opt"

    .line 34603107
    .line 34603108
    invoke-virtual {v0, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    const-class v3, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34603113
    .line 34603114
    invoke-direct {v1, v2, v0, v3}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 34603115
    .line 34603116
    .line 34603117
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603118
    .line 34603119
    .line 34603120
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 34603121
    .line 34603122
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 34603123
    .line 34603124
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v1

    .line 34603128
    const v3, 0x7f110187

    .line 34603129
    .line 34603130
    .line 34603131
    const-string v4, "address_book"

    .line 34603132
    .line 34603133
    invoke-virtual {v1, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v1

    .line 34603137
    const-class v3, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 34603138
    .line 34603139
    const-string v4, "contact"

    .line 34603140
    .line 34603141
    invoke-direct {v0, v4, v1, v3}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 34603148
    .line 34603149
    return-object p0
.end method

.method public static x3(Landroid/content/Intent;Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "9"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "tab_config"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance p1, Landroid/os/Bundle;

    .line 51249173
    .line 51249174
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "exploreFriendParams"

    .line 51249178
    .line 51249179
    invoke-static {p1, v0, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public static y3()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "10"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/Class;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    if-eqz v1, :cond_1

    .line 524309
    .line 524310
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivityTablet;

    .line 524311
    .line 524312
    :cond_1
    return-object v0
.end method

.method public static z3(Landroid/content/Context;ZZ)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 51576833
    .line 51576834
    const-string v1, "11"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p0

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p0, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 51576849
    .line 51576850
    return-object p0

    .line 51576851
    :cond_0
    new-instance p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 51576852
    .line 51576853
    const/4 v0, 0x1

    .line 51576854
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;-><init>(I)V

    .line 51576855
    .line 51576856
    .line 51576857
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mForceUseExploreFriendsStyle:Z

    .line 51576858
    .line 51576859
    const/4 v1, 0x0

    .line 51576860
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNeedRequestContactPermission:Z

    .line 51576861
    .line 51576862
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->mNotChangeStatusBarColor:Z

    .line 51576863
    .line 51576864
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 51576865
    .line 51576866
    new-instance v2, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 51576867
    .line 51576868
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v3

    .line 51576872
    const v4, 0x7f110d0c

    .line 51576873
    .line 51576874
    .line 51576875
    const-string v5, "friend_tab"

    .line 51576876
    .line 51576877
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object v3

    .line 51576881
    const v4, 0x3ee97dc2

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v4

    .line 51576888
    check-cast v4, Lrm8/d;

    .line 51576889
    .line 51576890
    invoke-interface {v4}, Lrm8/d;->kN()Ljava/lang/Class;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v4

    .line 51576894
    const-string v5, "friend"

    .line 51576895
    .line 51576896
    invoke-direct {v2, v5, v3, v4}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576900
    .line 51576901
    .line 51576902
    if-eqz p2, :cond_1

    .line 51576903
    .line 51576904
    const-string p2, "enableNewFriendPageInPYMKContainer"

    .line 51576905
    .line 51576906
    invoke-static {p2, v1}, Lbhi/p0;->f(Ljava/lang/String;Z)Z

    .line 51576907
    .line 51576908
    .line 51576909
    move-result p2

    .line 51576910
    if-eqz p2, :cond_1

    .line 51576911
    .line 51576912
    const p2, -0x4f4d677

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object p2

    .line 51576919
    check-cast p2, Lphi/i;

    .line 51576920
    .line 51576921
    invoke-virtual {p2}, Lphi/i;->y()Z

    .line 51576922
    .line 51576923
    .line 51576924
    move-result p2

    .line 51576925
    if-eqz p2, :cond_1

    .line 51576926
    .line 51576927
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 51576928
    .line 51576929
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 51576930
    .line 51576931
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object v1

    .line 51576935
    const v2, 0x7f112c3d

    .line 51576936
    .line 51576937
    .line 51576938
    const-string v3, "pymk_fans_tab_title"

    .line 51576939
    .line 51576940
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object v1

    .line 51576944
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 51576945
    .line 51576946
    const-string v3, "newFans"

    .line 51576947
    .line 51576948
    invoke-direct {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 51576949
    .line 51576950
    .line 51576951
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576952
    .line 51576953
    .line 51576954
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 51576955
    .line 51576956
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 51576957
    .line 51576958
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51576959
    .line 51576960
    .line 51576961
    move-result-object v1

    .line 51576962
    const v2, 0x7f110d31

    .line 51576963
    .line 51576964
    .line 51576965
    const-string v3, "friends_tab_recommend_users"

    .line 51576966
    .line 51576967
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object v1

    .line 51576971
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576972
    .line 51576973
    const-string v3, "recommend"

    .line 51576974
    .line 51576975
    invoke-direct {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 51576976
    .line 51576977
    .line 51576978
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576979
    .line 51576980
    .line 51576981
    if-eqz p1, :cond_2

    .line 51576982
    .line 51576983
    move-object v5, v3

    .line 51576984
    :cond_2
    iput-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 51576985
    .line 51576986
    return-object p0
.end method


# virtual methods
.method public final E3(Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 26
    .param p1    # Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    move-object/from16 v7, p0

    .line 53411841
    .line 53411842
    move-object/from16 v8, p3

    .line 53411843
    .line 53411844
    const-class v5, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 53411845
    .line 53411846
    const-string v6, "19"

    .line 53411847
    .line 53411848
    move-object/from16 v1, p1

    .line 53411849
    .line 53411850
    move-object/from16 v2, p2

    .line 53411851
    .line 53411852
    move-object/from16 v3, p3

    .line 53411853
    .line 53411854
    move-object/from16 v4, p0

    .line 53411855
    .line 53411856
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v0

    .line 53411860
    if-eqz v0, :cond_0

    .line 53411861
    .line 53411862
    return-void

    .line 53411863
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object v1

    .line 53411867
    if-eqz v1, :cond_7

    .line 53411868
    .line 53411869
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 53411870
    .line 53411871
    .line 53411872
    move-result v0

    .line 53411873
    if-eqz v0, :cond_7

    .line 53411874
    .line 53411875
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53411876
    .line 53411877
    if-nez v0, :cond_1

    .line 53411878
    .line 53411879
    new-instance v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53411880
    .line 53411881
    const/4 v2, 0x0

    .line 53411882
    const-string v3, ""

    .line 53411883
    .line 53411884
    invoke-direct {v0, v2, v2, v3}, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;-><init>(IILjava/lang/String;)V

    .line 53411885
    .line 53411886
    .line 53411887
    iput-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53411888
    .line 53411889
    :cond_1
    const-string v2, "userIds"

    .line 53411890
    .line 53411891
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v3

    .line 53411895
    const-string v0, "recoPortal"

    .line 53411896
    .line 53411897
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v4

    .line 53411901
    const-string v0, "preRecoPortal"

    .line 53411902
    .line 53411903
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v5

    .line 53411907
    const-string v0, "outsideUserIds"

    .line 53411908
    .line 53411909
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object v6

    .line 53411913
    const-string v9, "scrollTop"

    .line 53411914
    .line 53411915
    invoke-static {v1, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object v10

    .line 53411919
    const-string v11, "portalCoverAll"

    .line 53411920
    .line 53411921
    invoke-static {v1, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object v12

    .line 53411925
    const-string v13, "disableContactRequest"

    .line 53411926
    .line 53411927
    invoke-static {v1, v13}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53411928
    .line 53411929
    .line 53411930
    move-result-object v14

    .line 53411931
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411932
    .line 53411933
    .line 53411934
    move-result v0

    .line 53411935
    const-string v15, "portal"

    .line 53411936
    .line 53411937
    move-object/from16 p2, v1

    .line 53411938
    .line 53411939
    const-string v1, "portal invalid "

    .line 53411940
    .line 53411941
    move-object/from16 v16, v13

    .line 53411942
    .line 53411943
    const-string v13, "redhat"

    .line 53411944
    .line 53411945
    if-nez v0, :cond_2

    .line 53411946
    .line 53411947
    :try_start_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53411948
    .line 53411949
    move-object/from16 v17, v14

    .line 53411950
    .line 53411951
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53411952
    .line 53411953
    .line 53411954
    move-result v14

    .line 53411955
    iput v14, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->portalReco:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53411956
    .line 53411957
    move-object/from16 v25, v11

    .line 53411958
    .line 53411959
    goto :goto_1

    .line 53411960
    :catch_0
    move-exception v0

    .line 53411961
    goto :goto_0

    .line 53411962
    :catch_1
    move-exception v0

    .line 53411963
    move-object/from16 v17, v14

    .line 53411964
    .line 53411965
    :goto_0
    invoke-static {v13, v1, v0}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53411966
    .line 53411967
    .line 53411968
    new-instance v14, Ljava/util/HashMap;

    .line 53411969
    .line 53411970
    move-object/from16 v25, v11

    .line 53411971
    .line 53411972
    const/4 v11, 0x1

    .line 53411973
    invoke-direct {v14, v11}, Ljava/util/HashMap;-><init>(I)V

    .line 53411974
    .line 53411975
    .line 53411976
    invoke-virtual {v14, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411977
    .line 53411978
    .line 53411979
    sget-object v11, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 53411980
    .line 53411981
    invoke-virtual {v11}, Lcv9/e;->a()Ljava/lang/String;

    .line 53411982
    .line 53411983
    .line 53411984
    move-result-object v19

    .line 53411985
    const/16 v22, 0x3e8

    .line 53411986
    .line 53411987
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 53411988
    .line 53411989
    .line 53411990
    move-result-object v0

    .line 53411991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-object v23

    .line 53411995
    const-string v18, "pymk_redhat_portal"

    .line 53411996
    .line 53411997
    const-string v20, ""

    .line 53411998
    .line 53411999
    const-string v21, "PYMK"

    .line 53412000
    .line 53412001
    move-object/from16 v24, v14

    .line 53412002
    .line 53412003
    invoke-static/range {v18 .. v24}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 53412004
    .line 53412005
    .line 53412006
    goto :goto_1

    .line 53412007
    :cond_2
    move-object/from16 v25, v11

    .line 53412008
    .line 53412009
    move-object/from16 v17, v14

    .line 53412010
    .line 53412011
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412012
    .line 53412013
    .line 53412014
    move-result v0

    .line 53412015
    if-nez v0, :cond_3

    .line 53412016
    .line 53412017
    :try_start_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53412018
    .line 53412019
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53412020
    .line 53412021
    .line 53412022
    move-result v4

    .line 53412023
    iput v4, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->prePortalReco:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 53412024
    .line 53412025
    goto :goto_2

    .line 53412026
    :catch_2
    move-exception v0

    .line 53412027
    invoke-static {v13, v1, v0}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53412028
    .line 53412029
    .line 53412030
    new-instance v1, Ljava/util/HashMap;

    .line 53412031
    .line 53412032
    const/4 v4, 0x1

    .line 53412033
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 53412034
    .line 53412035
    .line 53412036
    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412037
    .line 53412038
    .line 53412039
    sget-object v4, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 53412040
    .line 53412041
    invoke-virtual {v4}, Lcv9/e;->a()Ljava/lang/String;

    .line 53412042
    .line 53412043
    .line 53412044
    move-result-object v19

    .line 53412045
    const/16 v22, 0x3e9

    .line 53412046
    .line 53412047
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 53412048
    .line 53412049
    .line 53412050
    move-result-object v0

    .line 53412051
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412052
    .line 53412053
    .line 53412054
    move-result-object v23

    .line 53412055
    const-string v18, "pymk_redhat_portal"

    .line 53412056
    .line 53412057
    const-string v20, ""

    .line 53412058
    .line 53412059
    const-string v21, "PYMK"

    .line 53412060
    .line 53412061
    move-object/from16 v24, v1

    .line 53412062
    .line 53412063
    invoke-static/range {v18 .. v24}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 53412064
    .line 53412065
    .line 53412066
    :goto_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53412067
    .line 53412068
    iput-object v6, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->outsideUserIds:Ljava/lang/String;

    .line 53412069
    .line 53412070
    :cond_3
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412071
    .line 53412072
    .line 53412073
    move-result v0

    .line 53412074
    if-nez v0, :cond_4

    .line 53412075
    .line 53412076
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412077
    .line 53412078
    .line 53412079
    :cond_4
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412080
    .line 53412081
    .line 53412082
    move-result v0

    .line 53412083
    if-nez v0, :cond_5

    .line 53412084
    .line 53412085
    :try_start_3
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53412086
    .line 53412087
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53412088
    .line 53412089
    .line 53412090
    move-result v1

    .line 53412091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412092
    .line 53412093
    .line 53412094
    move-result-object v1

    .line 53412095
    iput-object v1, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->scrollTop:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 53412096
    .line 53412097
    goto :goto_3

    .line 53412098
    :catch_3
    move-exception v0

    .line 53412099
    const-string v1, "scrollTop invalid "

    .line 53412100
    .line 53412101
    invoke-static {v13, v1, v0}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53412102
    .line 53412103
    .line 53412104
    new-instance v1, Ljava/util/HashMap;

    .line 53412105
    .line 53412106
    const/4 v2, 0x1

    .line 53412107
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 53412108
    .line 53412109
    .line 53412110
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412111
    .line 53412112
    .line 53412113
    sget-object v2, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 53412114
    .line 53412115
    invoke-virtual {v2}, Lcv9/e;->a()Ljava/lang/String;

    .line 53412116
    .line 53412117
    .line 53412118
    move-result-object v19

    .line 53412119
    const/16 v22, 0x3e8

    .line 53412120
    .line 53412121
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 53412122
    .line 53412123
    .line 53412124
    move-result-object v0

    .line 53412125
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412126
    .line 53412127
    .line 53412128
    move-result-object v23

    .line 53412129
    const-string v18, "pymk_redhat_scrollTop"

    .line 53412130
    .line 53412131
    const-string v20, ""

    .line 53412132
    .line 53412133
    const-string v21, "PYMK"

    .line 53412134
    .line 53412135
    move-object/from16 v24, v1

    .line 53412136
    .line 53412137
    invoke-static/range {v18 .. v24}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 53412138
    .line 53412139
    .line 53412140
    :cond_5
    :goto_3
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412141
    .line 53412142
    .line 53412143
    move-result v0

    .line 53412144
    if-nez v0, :cond_6

    .line 53412145
    .line 53412146
    :try_start_4
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53412147
    .line 53412148
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53412149
    .line 53412150
    .line 53412151
    move-result v1

    .line 53412152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412153
    .line 53412154
    .line 53412155
    move-result-object v1

    .line 53412156
    iput-object v1, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->portalCoverAll:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 53412157
    .line 53412158
    goto :goto_4

    .line 53412159
    :catch_4
    move-exception v0

    .line 53412160
    const-string v1, "portalCoverAll invalid "

    .line 53412161
    .line 53412162
    invoke-static {v13, v1, v0}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53412163
    .line 53412164
    .line 53412165
    new-instance v1, Ljava/util/HashMap;

    .line 53412166
    .line 53412167
    const/4 v2, 0x1

    .line 53412168
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 53412169
    .line 53412170
    .line 53412171
    move-object/from16 v2, v25

    .line 53412172
    .line 53412173
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412174
    .line 53412175
    .line 53412176
    sget-object v2, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 53412177
    .line 53412178
    invoke-virtual {v2}, Lcv9/e;->a()Ljava/lang/String;

    .line 53412179
    .line 53412180
    .line 53412181
    move-result-object v19

    .line 53412182
    const/16 v22, 0x3e8

    .line 53412183
    .line 53412184
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 53412185
    .line 53412186
    .line 53412187
    move-result-object v0

    .line 53412188
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412189
    .line 53412190
    .line 53412191
    move-result-object v23

    .line 53412192
    const-string v18, "pymk_redhat_portalCoverAll"

    .line 53412193
    .line 53412194
    const-string v20, ""

    .line 53412195
    .line 53412196
    const-string v21, "PYMK"

    .line 53412197
    .line 53412198
    move-object/from16 v24, v1

    .line 53412199
    .line 53412200
    invoke-static/range {v18 .. v24}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 53412201
    .line 53412202
    .line 53412203
    :cond_6
    :goto_4
    invoke-static/range {v17 .. v17}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412204
    .line 53412205
    .line 53412206
    move-result v0

    .line 53412207
    if-nez v0, :cond_8

    .line 53412208
    .line 53412209
    :try_start_5
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53412210
    .line 53412211
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53412212
    .line 53412213
    .line 53412214
    move-result v1

    .line 53412215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412216
    .line 53412217
    .line 53412218
    move-result-object v1

    .line 53412219
    iput-object v1, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->disableContactRequest:Ljava/lang/Integer;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 53412220
    .line 53412221
    goto :goto_5

    .line 53412222
    :catch_5
    move-exception v0

    .line 53412223
    const-string v1, "disableContactRequest invalid "

    .line 53412224
    .line 53412225
    invoke-static {v13, v1, v0}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53412226
    .line 53412227
    .line 53412228
    new-instance v1, Ljava/util/HashMap;

    .line 53412229
    .line 53412230
    const/4 v2, 0x1

    .line 53412231
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 53412232
    .line 53412233
    .line 53412234
    move-object/from16 v3, v16

    .line 53412235
    .line 53412236
    move-object/from16 v2, v17

    .line 53412237
    .line 53412238
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412239
    .line 53412240
    .line 53412241
    sget-object v2, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 53412242
    .line 53412243
    invoke-virtual {v2}, Lcv9/e;->a()Ljava/lang/String;

    .line 53412244
    .line 53412245
    .line 53412246
    move-result-object v19

    .line 53412247
    const/16 v22, 0x3e8

    .line 53412248
    .line 53412249
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 53412250
    .line 53412251
    .line 53412252
    move-result-object v0

    .line 53412253
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412254
    .line 53412255
    .line 53412256
    move-result-object v23

    .line 53412257
    const-string v18, "pymk_redhat_disableContactRequest"

    .line 53412258
    .line 53412259
    const-string v20, ""

    .line 53412260
    .line 53412261
    const-string v21, "PYMK"

    .line 53412262
    .line 53412263
    move-object/from16 v24, v1

    .line 53412264
    .line 53412265
    invoke-static/range {v18 .. v24}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 53412266
    .line 53412267
    .line 53412268
    goto :goto_5

    .line 53412269
    :cond_7
    move-object/from16 p2, v1

    .line 53412270
    .line 53412271
    :cond_8
    :goto_5
    const-string v0, "syncContactRemark"

    .line 53412272
    .line 53412273
    move-object/from16 v1, p2

    .line 53412274
    .line 53412275
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53412276
    .line 53412277
    .line 53412278
    move-result-object v1

    .line 53412279
    if-eqz v1, :cond_9

    .line 53412280
    .line 53412281
    invoke-static {v8, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 53412282
    .line 53412283
    .line 53412284
    :cond_9
    const-string v0, "tab_config"

    .line 53412285
    .line 53412286
    move-object/from16 v1, p1

    .line 53412287
    .line 53412288
    invoke-static {v8, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 53412289
    .line 53412290
    .line 53412291
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 53412292
    .line 53412293
    if-eqz v0, :cond_a

    .line 53412294
    .line 53412295
    invoke-static {v8, v0}, Lwei/a;->a(Landroid/os/Bundle;Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;)V

    .line 53412296
    .line 53412297
    .line 53412298
    :cond_a
    iget-object v0, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 53412299
    .line 53412300
    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 53412301
    .line 53412302
    .line 53412303
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 53412304
    .line 53412305
    .line 53412306
    move-result-object v0

    .line 53412307
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 53412308
    .line 53412309
    .line 53412310
    move-result-object v0

    .line 53412311
    const v1, 0x1020002

    .line 53412312
    .line 53412313
    .line 53412314
    iget-object v2, v7, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 53412315
    .line 53412316
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 53412317
    .line 53412318
    .line 53412319
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 53412320
    .line 53412321
    .line 53412322
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->getPage2()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    :goto_0
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 524289
    .line 524290
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->getPageId()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    :goto_0
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    const-string v1, "26"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "ks://profile/pymk"

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->getUrl()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    :goto_0
    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 18415616
    move-object/from16 v9, p0

    .line 18415617
    .line 18415618
    const-string v0, "keyPageSource"

    .line 18415619
    .line 18415620
    const-class v10, Lcom/yxcorp/gifshow/relation/explore/activity/a$a;

    .line 18415621
    .line 18415622
    const-string v11, "keyHideQR"

    .line 18415623
    .line 18415624
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    const-class v13, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 18415627
    .line 18415628
    const-string v1, "17"

    .line 18415629
    .line 18415630
    move-object/from16 v14, p1

    .line 18415631
    .line 18415632
    invoke-static {v14, v9, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v1

    .line 18415636
    if-eqz v1, :cond_0

    .line 18415637
    .line 18415638
    return-void

    .line 18415639
    :cond_0
    invoke-static {}, Lbhi/f;->a()Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v1

    .line 18415643
    const/4 v15, 0x0

    .line 18415644
    const/4 v8, 0x1

    .line 18415645
    const/4 v7, 0x0

    .line 18415646
    if-eqz v1, :cond_7

    .line 18415647
    .line 18415648
    const-class v6, Lbhi/f;

    .line 18415649
    .line 18415650
    const-string v1, "10"

    .line 18415651
    .line 18415652
    invoke-static {v6, v1, v15, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18415653
    .line 18415654
    .line 18415655
    move-result v1

    .line 18415656
    if-eqz v1, :cond_1

    .line 18415657
    .line 18415658
    goto/16 :goto_2

    .line 18415659
    .line 18415660
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 18415661
    .line 18415662
    const-string v5, "ExploreFriendViewPreLoader"

    .line 18415663
    .line 18415664
    if-eqz v1, :cond_2

    .line 18415665
    .line 18415666
    const-string v1, "preLoadView"

    .line 18415667
    .line 18415668
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415669
    .line 18415670
    .line 18415671
    :cond_2
    sget-object v1, Lbhi/f;->b:Ly28/d;

    .line 18415672
    .line 18415673
    invoke-virtual {v1, v7}, Ly28/d;->c(Z)V

    .line 18415674
    .line 18415675
    .line 18415676
    const-string v1, "7"

    .line 18415677
    .line 18415678
    invoke-static {v6, v1, v15, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18415679
    .line 18415680
    .line 18415681
    move-result v1

    .line 18415682
    if-eqz v1, :cond_3

    .line 18415683
    .line 18415684
    move-object/from16 v20, v5

    .line 18415685
    .line 18415686
    move-object v15, v6

    .line 18415687
    const/4 v14, 0x1

    .line 18415688
    goto :goto_0

    .line 18415689
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 18415690
    .line 18415691
    if-eqz v1, :cond_4

    .line 18415692
    .line 18415693
    const-string v1, "preLoadFragmentLayout"

    .line 18415694
    .line 18415695
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415696
    .line 18415697
    .line 18415698
    :cond_4
    sget-object v1, Ly28/d;->h:Ly28/d$a;

    .line 18415699
    .line 18415700
    const v3, 0x7f0c0348

    .line 18415701
    .line 18415702
    .line 18415703
    const/4 v4, 0x1

    .line 18415704
    const/16 v16, 0x0

    .line 18415705
    .line 18415706
    const/16 v17, 0x10

    .line 18415707
    .line 18415708
    const/16 v18, 0x0

    .line 18415709
    .line 18415710
    const/16 v19, 0x1

    .line 18415711
    .line 18415712
    move-object/from16 v2, p0

    .line 18415713
    .line 18415714
    move-object/from16 v20, v5

    .line 18415715
    .line 18415716
    move/from16 v5, v19

    .line 18415717
    .line 18415718
    move-object v15, v6

    .line 18415719
    move/from16 v6, v16

    .line 18415720
    .line 18415721
    move/from16 v7, v17

    .line 18415722
    .line 18415723
    const/4 v14, 0x1

    .line 18415724
    move-object/from16 v8, v18

    .line 18415725
    .line 18415726
    invoke-static/range {v1 .. v8}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 18415727
    .line 18415728
    .line 18415729
    :goto_0
    const-string v1, "4"

    .line 18415730
    .line 18415731
    const/4 v2, 0x0

    .line 18415732
    invoke-static {v15, v1, v2, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18415733
    .line 18415734
    .line 18415735
    move-result v1

    .line 18415736
    if-eqz v1, :cond_5

    .line 18415737
    .line 18415738
    goto :goto_1

    .line 18415739
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 18415740
    .line 18415741
    if-eqz v1, :cond_6

    .line 18415742
    .line 18415743
    const-string v1, "preLoadRedDotHeaderEntranceView"

    .line 18415744
    .line 18415745
    move-object/from16 v2, v20

    .line 18415746
    .line 18415747
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415748
    .line 18415749
    .line 18415750
    :cond_6
    sget-object v1, Ly28/d;->h:Ly28/d$a;

    .line 18415751
    .line 18415752
    const v3, 0x7f0c09cc

    .line 18415753
    .line 18415754
    .line 18415755
    const/4 v4, 0x1

    .line 18415756
    const/4 v6, 0x0

    .line 18415757
    const/16 v7, 0x10

    .line 18415758
    .line 18415759
    const/4 v8, 0x0

    .line 18415760
    const/4 v5, 0x1

    .line 18415761
    move-object/from16 v2, p0

    .line 18415762
    .line 18415763
    invoke-static/range {v1 .. v8}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 18415764
    .line 18415765
    .line 18415766
    :goto_1
    invoke-static {v9, v14}, Lbhi/f;->c(Landroid/content/Context;Z)V

    .line 18415767
    .line 18415768
    .line 18415769
    goto :goto_3

    .line 18415770
    :cond_7
    :goto_2
    const/4 v14, 0x1

    .line 18415771
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415772
    .line 18415773
    .line 18415774
    move-result-object v1

    .line 18415775
    new-instance v2, Landroid/os/Bundle;

    .line 18415776
    .line 18415777
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18415778
    .line 18415779
    .line 18415780
    :try_start_0
    const-string v3, "tab_config"

    .line 18415781
    .line 18415782
    invoke-static {v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18415783
    .line 18415784
    .line 18415785
    move-result-object v3

    .line 18415786
    check-cast v3, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18415787
    .line 18415788
    iput-object v3, v9, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 18415789
    .line 18415790
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18415791
    .line 18415792
    .line 18415793
    move-result-object v3

    .line 18415794
    if-eqz v3, :cond_8

    .line 18415795
    .line 18415796
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18415797
    .line 18415798
    .line 18415799
    move-result-object v3

    .line 18415800
    const-string v4, "exploreFriendParams"

    .line 18415801
    .line 18415802
    invoke-static {v3, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18415803
    .line 18415804
    .line 18415805
    move-result-object v3

    .line 18415806
    check-cast v3, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 18415807
    .line 18415808
    iput-object v3, v9, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->e:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 18415809
    .line 18415810
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415811
    .line 18415812
    .line 18415813
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18415814
    const/4 v4, 0x0

    .line 18415815
    :try_start_2
    invoke-static {v3, v11, v4}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 18415816
    .line 18415817
    .line 18415818
    move-result v3

    .line 18415819
    invoke-virtual {v2, v11, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18415820
    .line 18415821
    .line 18415822
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415823
    .line 18415824
    .line 18415825
    move-result-object v3

    .line 18415826
    invoke-static {v3, v0, v4}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 18415827
    .line 18415828
    .line 18415829
    move-result v3

    .line 18415830
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18415831
    .line 18415832
    .line 18415833
    goto :goto_5

    .line 18415834
    :catch_0
    move-exception v0

    .line 18415835
    goto :goto_4

    .line 18415836
    :catch_1
    move-exception v0

    .line 18415837
    const/4 v4, 0x0

    .line 18415838
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18415839
    .line 18415840
    .line 18415841
    :goto_5
    iget-object v0, v9, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18415842
    .line 18415843
    const-string v3, "1"

    .line 18415844
    .line 18415845
    if-nez v0, :cond_1d

    .line 18415846
    .line 18415847
    sget-object v0, Lbhi/p0;->a:Lbhi/p0;

    .line 18415848
    .line 18415849
    invoke-virtual {v0}, Lbhi/p0;->c()Z

    .line 18415850
    .line 18415851
    .line 18415852
    move-result v0

    .line 18415853
    const-string v5, "addressbook"

    .line 18415854
    .line 18415855
    const-string v6, "recommendfriend"

    .line 18415856
    .line 18415857
    const-string v7, "contact"

    .line 18415858
    .line 18415859
    const-string v8, "recommend"

    .line 18415860
    .line 18415861
    if-eqz v0, :cond_d

    .line 18415862
    .line 18415863
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18415864
    .line 18415865
    .line 18415866
    move-result-object v0

    .line 18415867
    if-eqz v0, :cond_b

    .line 18415868
    .line 18415869
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18415870
    .line 18415871
    .line 18415872
    move-result-object v11

    .line 18415873
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18415874
    .line 18415875
    .line 18415876
    move-result v6

    .line 18415877
    if-eqz v6, :cond_9

    .line 18415878
    .line 18415879
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18415880
    .line 18415881
    .line 18415882
    invoke-static {v9, v4, v4}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->B3(Landroid/content/Context;ZZ)Lio/reactivex/Observable;

    .line 18415883
    .line 18415884
    .line 18415885
    move-result-object v0

    .line 18415886
    new-instance v3, Luei/g;

    .line 18415887
    .line 18415888
    invoke-direct {v3, v9, v1, v2}, Luei/g;-><init>(Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 18415889
    .line 18415890
    .line 18415891
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18415892
    .line 18415893
    .line 18415894
    move-result-object v0

    .line 18415895
    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 18415896
    .line 18415897
    return-void

    .line 18415898
    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 18415899
    .line 18415900
    .line 18415901
    move-result-object v0

    .line 18415902
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415903
    .line 18415904
    .line 18415905
    move-result v6

    .line 18415906
    if-nez v6, :cond_b

    .line 18415907
    .line 18415908
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18415909
    .line 18415910
    .line 18415911
    move-result v6

    .line 18415912
    if-ne v6, v14, :cond_a

    .line 18415913
    .line 18415914
    move-object v0, v8

    .line 18415915
    goto :goto_6

    .line 18415916
    :cond_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18415917
    .line 18415918
    .line 18415919
    move-result v0

    .line 18415920
    if-ne v0, v14, :cond_b

    .line 18415921
    .line 18415922
    move-object v0, v7

    .line 18415923
    goto :goto_6

    .line 18415924
    :cond_b
    const/4 v0, 0x0

    .line 18415925
    :goto_6
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415926
    .line 18415927
    .line 18415928
    move-result v5

    .line 18415929
    if-eqz v5, :cond_c

    .line 18415930
    .line 18415931
    goto :goto_7

    .line 18415932
    :cond_c
    move-object v8, v0

    .line 18415933
    :goto_7
    invoke-static {v9, v14}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->D3(Landroid/content/Context;Z)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18415934
    .line 18415935
    .line 18415936
    move-result-object v0

    .line 18415937
    iput-object v0, v9, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18415938
    .line 18415939
    iput-object v8, v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 18415940
    .line 18415941
    goto :goto_b

    .line 18415942
    :cond_d
    const-string v0, "14"

    .line 18415943
    .line 18415944
    invoke-static {v1, v9, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415945
    .line 18415946
    .line 18415947
    move-result-object v0

    .line 18415948
    if-eq v0, v12, :cond_e

    .line 18415949
    .line 18415950
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18415951
    .line 18415952
    goto :goto_a

    .line 18415953
    :cond_e
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18415954
    .line 18415955
    .line 18415956
    move-result-object v0

    .line 18415957
    if-eqz v0, :cond_11

    .line 18415958
    .line 18415959
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18415960
    .line 18415961
    .line 18415962
    move-result-object v11

    .line 18415963
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18415964
    .line 18415965
    .line 18415966
    move-result v6

    .line 18415967
    if-eqz v6, :cond_f

    .line 18415968
    .line 18415969
    invoke-static {v9, v4, v4}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->z3(Landroid/content/Context;ZZ)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18415970
    .line 18415971
    .line 18415972
    move-result-object v0

    .line 18415973
    goto :goto_a

    .line 18415974
    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 18415975
    .line 18415976
    .line 18415977
    move-result-object v0

    .line 18415978
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18415979
    .line 18415980
    .line 18415981
    move-result v6

    .line 18415982
    if-nez v6, :cond_11

    .line 18415983
    .line 18415984
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18415985
    .line 18415986
    .line 18415987
    move-result v6

    .line 18415988
    if-ne v6, v14, :cond_10

    .line 18415989
    .line 18415990
    move-object v0, v8

    .line 18415991
    goto :goto_8

    .line 18415992
    :cond_10
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18415993
    .line 18415994
    .line 18415995
    move-result v0

    .line 18415996
    if-ne v0, v14, :cond_11

    .line 18415997
    .line 18415998
    move-object v0, v7

    .line 18415999
    goto :goto_8

    .line 18416000
    :cond_11
    const/4 v0, 0x0

    .line 18416001
    :goto_8
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416002
    .line 18416003
    .line 18416004
    move-result v5

    .line 18416005
    if-eqz v5, :cond_12

    .line 18416006
    .line 18416007
    goto :goto_9

    .line 18416008
    :cond_12
    move-object v8, v0

    .line 18416009
    :goto_9
    invoke-static {v9, v14}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->D3(Landroid/content/Context;Z)Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18416010
    .line 18416011
    .line 18416012
    move-result-object v0

    .line 18416013
    iput-object v8, v0, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->indexId:Ljava/lang/String;

    .line 18416014
    .line 18416015
    :goto_a
    iput-object v0, v9, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18416016
    .line 18416017
    :goto_b
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18416018
    .line 18416019
    .line 18416020
    move-result-object v0

    .line 18416021
    const-string v5, "3"

    .line 18416022
    .line 18416023
    const/4 v6, 0x0

    .line 18416024
    invoke-static {v0, v6, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416025
    .line 18416026
    .line 18416027
    move-result-object v8

    .line 18416028
    if-eq v8, v12, :cond_13

    .line 18416029
    .line 18416030
    check-cast v8, Ljava/lang/Boolean;

    .line 18416031
    .line 18416032
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416033
    .line 18416034
    .line 18416035
    move-result v0

    .line 18416036
    goto :goto_d

    .line 18416037
    :cond_13
    if-nez v0, :cond_14

    .line 18416038
    .line 18416039
    const/4 v0, 0x0

    .line 18416040
    goto :goto_d

    .line 18416041
    :cond_14
    const-string v6, "syncContactRemark"

    .line 18416042
    .line 18416043
    invoke-static {v0, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18416044
    .line 18416045
    .line 18416046
    move-result-object v6

    .line 18416047
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18416048
    .line 18416049
    .line 18416050
    move-result v6

    .line 18416051
    if-eqz v6, :cond_15

    .line 18416052
    .line 18416053
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18416054
    .line 18416055
    .line 18416056
    move-result-object v0

    .line 18416057
    const-string v6, "/addressbook"

    .line 18416058
    .line 18416059
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416060
    .line 18416061
    .line 18416062
    move-result v0

    .line 18416063
    if-eqz v0, :cond_15

    .line 18416064
    .line 18416065
    const/4 v8, 0x1

    .line 18416066
    goto :goto_c

    .line 18416067
    :cond_15
    const/4 v8, 0x0

    .line 18416068
    :goto_c
    move v0, v8

    .line 18416069
    :goto_d
    if-eqz v0, :cond_1d

    .line 18416070
    .line 18416071
    const-string v0, "21"

    .line 18416072
    .line 18416073
    const/4 v6, 0x0

    .line 18416074
    invoke-static {v6, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416075
    .line 18416076
    .line 18416077
    move-result-object v0

    .line 18416078
    if-eq v0, v12, :cond_16

    .line 18416079
    .line 18416080
    check-cast v0, Ljava/lang/Boolean;

    .line 18416081
    .line 18416082
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416083
    .line 18416084
    .line 18416085
    move-result v0

    .line 18416086
    goto :goto_11

    .line 18416087
    :cond_16
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->a:Lcom/yxcorp/gifshow/relation/explore/activity/a$a;

    .line 18416088
    .line 18416089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/a$a;->a()Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 18416090
    .line 18416091
    .line 18416092
    move-result-object v6

    .line 18416093
    if-eqz v6, :cond_1b

    .line 18416094
    .line 18416095
    invoke-static {v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416096
    .line 18416097
    .line 18416098
    move-result-object v0

    .line 18416099
    if-eq v0, v12, :cond_17

    .line 18416100
    .line 18416101
    check-cast v0, Ljava/lang/Boolean;

    .line 18416102
    .line 18416103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18416104
    .line 18416105
    .line 18416106
    move-result v8

    .line 18416107
    goto :goto_f

    .line 18416108
    :cond_17
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->b:Ljava/lang/ref/WeakReference;

    .line 18416109
    .line 18416110
    if-eqz v0, :cond_18

    .line 18416111
    .line 18416112
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18416113
    .line 18416114
    .line 18416115
    move-result-object v0

    .line 18416116
    check-cast v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 18416117
    .line 18416118
    if-eqz v0, :cond_18

    .line 18416119
    .line 18416120
    iget-object v15, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18416121
    .line 18416122
    goto :goto_e

    .line 18416123
    :cond_18
    const/4 v15, 0x0

    .line 18416124
    :goto_e
    if-eqz v15, :cond_1a

    .line 18416125
    .line 18416126
    iget-object v0, v15, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;->tabIds:Ljava/util/List;

    .line 18416127
    .line 18416128
    if-eqz v0, :cond_1a

    .line 18416129
    .line 18416130
    const-string v5, "tabIds"

    .line 18416131
    .line 18416132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416133
    .line 18416134
    .line 18416135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18416136
    .line 18416137
    .line 18416138
    move-result-object v0

    .line 18416139
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18416140
    .line 18416141
    .line 18416142
    move-result v5

    .line 18416143
    if-eqz v5, :cond_1a

    .line 18416144
    .line 18416145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18416146
    .line 18416147
    .line 18416148
    move-result-object v5

    .line 18416149
    check-cast v5, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;

    .line 18416150
    .line 18416151
    iget-object v5, v5, Lcom/yxcorp/gifshow/relation/explore/model/TabConfig$TabInfo;->tabId:Ljava/lang/String;

    .line 18416152
    .line 18416153
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416154
    .line 18416155
    .line 18416156
    move-result v5

    .line 18416157
    if-eqz v5, :cond_19

    .line 18416158
    .line 18416159
    const/4 v8, 0x1

    .line 18416160
    goto :goto_f

    .line 18416161
    :cond_1a
    const/4 v8, 0x0

    .line 18416162
    :goto_f
    if-eqz v8, :cond_1b

    .line 18416163
    .line 18416164
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->a:Lcom/yxcorp/gifshow/relation/explore/activity/a$a;

    .line 18416165
    .line 18416166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/a$a;->a()Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 18416167
    .line 18416168
    .line 18416169
    move-result-object v0

    .line 18416170
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18416171
    .line 18416172
    .line 18416173
    move-result v0

    .line 18416174
    if-nez v0, :cond_1b

    .line 18416175
    .line 18416176
    const/4 v8, 0x1

    .line 18416177
    goto :goto_10

    .line 18416178
    :cond_1b
    const/4 v8, 0x0

    .line 18416179
    :goto_10
    move v0, v8

    .line 18416180
    :goto_11
    if-eqz v0, :cond_1d

    .line 18416181
    .line 18416182
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->a:Lcom/yxcorp/gifshow/relation/explore/activity/a$a;

    .line 18416183
    .line 18416184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/a$a;->a()Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 18416185
    .line 18416186
    .line 18416187
    move-result-object v2

    .line 18416188
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 18416189
    .line 18416190
    .line 18416191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/a$a;->a()Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 18416192
    .line 18416193
    .line 18416194
    move-result-object v0

    .line 18416195
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->c:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 18416196
    .line 18416197
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416198
    .line 18416199
    .line 18416200
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 18416201
    .line 18416202
    const-string v2, "6"

    .line 18416203
    .line 18416204
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416205
    .line 18416206
    .line 18416207
    move-result v1

    .line 18416208
    if-eqz v1, :cond_1c

    .line 18416209
    .line 18416210
    goto :goto_12

    .line 18416211
    :cond_1c
    new-instance v1, Lcyh/a;

    .line 18416212
    .line 18416213
    const-string v2, "guide"

    .line 18416214
    .line 18416215
    invoke-direct {v1, v2}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 18416216
    .line 18416217
    .line 18416218
    const v2, 0x7f115c46

    .line 18416219
    .line 18416220
    .line 18416221
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18416222
    .line 18416223
    .line 18416224
    move-result-object v2

    .line 18416225
    iput-object v2, v1, Lcyh/a;->e:Ljava/lang/String;

    .line 18416226
    .line 18416227
    const v2, 0x7f115c45

    .line 18416228
    .line 18416229
    .line 18416230
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18416231
    .line 18416232
    .line 18416233
    move-result-object v2

    .line 18416234
    iput-object v2, v1, Lcyh/a;->f:Ljava/lang/String;

    .line 18416235
    .line 18416236
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->F:Lwei/a;

    .line 18416237
    .line 18416238
    invoke-virtual {v2, v1}, Lwei/a;->c(Lcyh/a;)V

    .line 18416239
    .line 18416240
    .line 18416241
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->J:Landroid/os/Handler;

    .line 18416242
    .line 18416243
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->K:Ljava/lang/Runnable;

    .line 18416244
    .line 18416245
    const-wide/16 v2, 0x3e8

    .line 18416246
    .line 18416247
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18416248
    .line 18416249
    .line 18416250
    :goto_12
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18416251
    .line 18416252
    .line 18416253
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18416254
    .line 18416255
    .line 18416256
    return-void

    .line 18416257
    :cond_1d
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18416258
    .line 18416259
    .line 18416260
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->a:Lcom/yxcorp/gifshow/relation/explore/activity/a$a;

    .line 18416261
    .line 18416262
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416263
    .line 18416264
    .line 18416265
    invoke-static {v9, v0, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416266
    .line 18416267
    .line 18416268
    move-result v0

    .line 18416269
    if-eqz v0, :cond_1e

    .line 18416270
    .line 18416271
    goto :goto_13

    .line 18416272
    :cond_1e
    const-string v0, "contactInstance"

    .line 18416273
    .line 18416274
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416275
    .line 18416276
    .line 18416277
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18416278
    .line 18416279
    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18416280
    .line 18416281
    .line 18416282
    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->b:Ljava/lang/ref/WeakReference;

    .line 18416283
    .line 18416284
    :goto_13
    iget-object v0, v9, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->d:Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;

    .line 18416285
    .line 18416286
    invoke-virtual {v9, v0, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->E3(Lcom/yxcorp/gifshow/relation/explore/model/TabConfig;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 18416287
    .line 18416288
    .line 18416289
    invoke-static/range {p0 .. p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18416290
    .line 18416291
    .line 18416292
    move-result-object v0

    .line 18416293
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18416294
    .line 18416295
    .line 18416296
    move-result-object v1

    .line 18416297
    const v2, 0x7f0500dd

    .line 18416298
    .line 18416299
    .line 18416300
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18416301
    .line 18416302
    .line 18416303
    move-result v1

    .line 18416304
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 18416305
    .line 18416306
    .line 18416307
    new-instance v1, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;

    .line 18416308
    .line 18416309
    invoke-direct {v1, v9, v0}, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)V

    .line 18416310
    .line 18416311
    .line 18416312
    invoke-static {v9, v0, v1}, Lxwi/h;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lywi/c;)Lxwi/c;

    .line 18416313
    .line 18416314
    .line 18416315
    return-void

    .line 18416316
    :catch_2
    move-exception v0

    .line 18416317
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18416318
    .line 18416319
    .line 18416320
    const/4 v2, 0x0

    .line 18416321
    invoke-virtual {v1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18416322
    .line 18416323
    .line 18416324
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18416325
    .line 18416326
    .line 18416327
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18416328
    .line 18416329
    .line 18416330
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;->g:Lfek/b;

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {}, Lbhi/f;->a()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Lbhi/f;->b()V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->a:Lcom/yxcorp/gifshow/relation/explore/activity/a$a;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/activity/a$a;->a()Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    if-ne v1, p0, :cond_2

    .line 786467
    .line 786468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    const/4 v0, 0x0

    .line 786472
    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/activity/a;->b:Ljava/lang/ref/WeakReference;

    .line 786473
    .line 786474
    :cond_2
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/activity/ExploreFriendActivity;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
