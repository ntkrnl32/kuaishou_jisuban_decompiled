.class public final Lu4i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/f;

    invoke-direct {v0}, Lu4i/f;-><init>()V

    sput-object v0, Lu4i/f;->a:Lu4i/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lu4i/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x1

    .line 16973837
    if-eq p0, v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x2

    .line 16973840
    if-eq p0, v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973844
    .line 16973845
    const-string v1, "c_collect_folder"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getCollectSubTabPrivacyStatus(Ljava/lang/String;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v4, "handle folder privacy update cur "

    .line 16973861
    .line 16973862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v4, " new "

    .line 16973869
    .line 16973870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    const/4 v4, 0x0

    .line 16973881
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973882
    .line 16973883
    const-string v5, "CollectPrivacySettingHe"

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    if-eq v0, p0, :cond_2

    .line 16973889
    .line 16973890
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1, p0}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973896
    .line 16973897
    new-instance v2, Ldm8/g;

    .line 16973898
    .line 16973899
    invoke-direct {v2, v1, p0}, Ldm8/g;-><init>(Ljava/lang/String;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_2
    return-void
.end method

.method public static final c(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lu4i/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "userProfile"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Li5i/a;->e(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const/4 v0, 0x2

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    if-eqz p0, :cond_3

    .line 16973857
    .line 16973858
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    :goto_0
    const/4 v4, 0x1

    .line 16973863
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    if-eqz v5, :cond_4

    .line 16973868
    .line 16973869
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    check-cast v5, Ljava/lang/String;

    .line 16973874
    .line 16973875
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973876
    .line 16973877
    sget-object v7, Ldm8/f;->J0:Ldm8/f$a;

    .line 16973878
    .line 16973879
    invoke-virtual {v7, v5}, Ldm8/f$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    invoke-virtual {v6, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getCollectSubTabPrivacyStatus(Ljava/lang/String;)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v5

    .line 16973887
    if-ne v5, v0, :cond_1

    .line 16973888
    .line 16973889
    const/4 v5, 0x1

    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_1
    const/4 v5, 0x0

    .line 16973892
    :goto_2
    if-eqz v4, :cond_2

    .line 16973893
    .line 16973894
    if-eqz v5, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const/4 v4, 0x0

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    const/4 v4, 0x1

    .line 16973900
    :cond_4
    if-eqz p0, :cond_5

    .line 16973901
    .line 16973902
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973903
    .line 16973904
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p0

    .line 16973910
    if-ne p0, v2, :cond_5

    .line 16973911
    .line 16973912
    const/4 p0, 0x1

    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_5
    const/4 p0, 0x0

    .line 16973915
    :goto_3
    if-nez p0, :cond_7

    .line 16973916
    .line 16973917
    if-eqz v4, :cond_6

    .line 16973918
    .line 16973919
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973920
    .line 16973921
    const-string v3, "c_collect_folder"

    .line 16973922
    .line 16973923
    invoke-virtual {p0, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getCollectSubTabPrivacyStatus(Ljava/lang/String;)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p0

    .line 16973927
    if-ne p0, v0, :cond_6

    .line 16973928
    .line 16973929
    const/4 v1, 0x1

    .line 16973930
    :cond_6
    move v4, v1

    .line 16973931
    :cond_7
    xor-int/lit8 p0, v4, 0x1

    .line 16973932
    .line 16973933
    return p0
.end method

.method public static final d(Landroid/app/Activity;Li3i/f2;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lu4i/f;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v2, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const-string v0, "activity"

    .line 34603025
    .line 34603026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v0, "pageParam"

    .line 34603030
    .line 34603031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    sget-object v0, Lu4i/f;->a:Lu4i/f;

    .line 34603035
    .line 34603036
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34603037
    .line 34603038
    const-string v3, "pageParam.mUser"

    .line 34603039
    .line 34603040
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v0, v2}, Lu4i/f;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v0

    .line 34603047
    if-nez v0, :cond_1

    .line 34603048
    .line 34603049
    return-object v1

    .line 34603050
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    const/4 v1, 0x0

    .line 34603055
    new-array v2, v1, [Ljava/lang/Object;

    .line 34603056
    .line 34603057
    const-string v3, "CollectPrivacySettingHe"

    .line 34603058
    .line 34603059
    const-string v4, "show post privacy guide bar"

    .line 34603060
    .line 34603061
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34603065
    .line 34603066
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34603067
    .line 34603068
    const-string v0, "pageParam.mParam.mUserProfile"

    .line 34603069
    .line 34603070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-static {p1}, Lu4i/f;->c(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p1

    .line 34603077
    if-eqz p1, :cond_2

    .line 34603078
    .line 34603079
    const v0, 0x7f113fb4

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    goto :goto_0

    .line 34603087
    :cond_2
    const v0, 0x7f113fb3

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    :goto_0
    if-eqz p1, :cond_3

    .line 34603095
    .line 34603096
    const v2, 0x7f113fff

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v2

    .line 34603103
    goto :goto_1

    .line 34603104
    :cond_3
    const v2, 0x7f113ffe

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v2

    .line 34603111
    :goto_1
    if-eqz p1, :cond_4

    .line 34603112
    .line 34603113
    const p1, 0x7f071864

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_2

    .line 34603117
    :cond_4
    const p1, 0x7f070578

    .line 34603118
    .line 34603119
    .line 34603120
    :goto_2
    new-instance v3, Lu4i/f$b;

    .line 34603121
    .line 34603122
    invoke-direct {v3, p0}, Lu4i/f$b;-><init>(Landroid/app/Activity;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v4

    .line 34603129
    if-eqz v4, :cond_6

    .line 34603130
    .line 34603131
    invoke-static {}, Lw18/a;->n()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v4

    .line 34603135
    if-nez v4, :cond_5

    .line 34603136
    .line 34603137
    invoke-static {}, Lw18/a;->o()Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v4

    .line 34603141
    if-eqz v4, :cond_6

    .line 34603142
    .line 34603143
    :cond_5
    invoke-static {p0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v1

    .line 34603147
    :cond_6
    new-instance v4, Lbqi/c$a;

    .line 34603148
    .line 34603149
    invoke-direct {v4}, Lbqi/c$a;-><init>()V

    .line 34603150
    .line 34603151
    .line 34603152
    const-string v5, "mainText"

    .line 34603153
    .line 34603154
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {v4, v0}, Lbqi/c$a;->f(Ljava/lang/String;)Lbqi/c$a;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v0

    .line 34603161
    invoke-virtual {v0, p1}, Lbqi/c$a;->b(I)Lbqi/c$a;

    .line 34603162
    .line 34603163
    .line 34603164
    const-string p1, "subText"

    .line 34603165
    .line 34603166
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v0, v2}, Lbqi/c$a;->e(Ljava/lang/String;)Lbqi/c$a;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    const v0, 0x7f113ffd

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v0

    .line 34603180
    const-string v2, "string(R.string.collect_privacy_snackbar_btn)"

    .line 34603181
    .line 34603182
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p1, v0}, Lbqi/c$a;->d(Ljava/lang/String;)Lbqi/c$a;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    invoke-virtual {p1, v3}, Lbqi/c$a;->c(Landroid/view/View$OnClickListener;)Lbqi/c$a;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    invoke-virtual {p1}, Lbqi/c$a;->a()Lbqi/c;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    invoke-static {}, Lue9/j;->e()Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result v0

    .line 34603201
    if-eqz v0, :cond_7

    .line 34603202
    .line 34603203
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 34603204
    .line 34603205
    goto :goto_3

    .line 34603206
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 34603207
    .line 34603208
    :goto_3
    new-instance v2, Laqi/a$a;

    .line 34603209
    .line 34603210
    sget-object v3, Lbqi/b;->b:Lbqi/b$a;

    .line 34603211
    .line 34603212
    invoke-virtual {v3}, Lbqi/b$a;->a()Lbqi/b;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object v3

    .line 34603216
    invoke-direct {v2, p0, v3, p1}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {v2, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p0

    .line 34603223
    invoke-virtual {p0, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 34603224
    .line 34603225
    .line 34603226
    new-instance p1, Lu4i/f$a;

    .line 34603227
    .line 34603228
    invoke-direct {p1}, Lu4i/f$a;-><init>()V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {p0, p1}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p0

    .line 34603235
    invoke-virtual {p0}, Laqi/a$a;->a()Laqi/a;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object p0

    .line 34603239
    invoke-virtual {p0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object p0

    .line 34603243
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)Z
    .locals 2

    .line 16908288
    const-class v0, Lu4i/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "user"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Li4i/p;->g()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    return v1

    .line 16908320
    :cond_1
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-nez p1, :cond_2

    .line 16908325
    .line 16908326
    return v1

    .line 16908327
    :cond_2
    const/4 p1, 0x1

    .line 16908328
    return p1
.end method
