.class public final Lw8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw8i/l;->b:Lw8i/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 16973824
    const-class v0, Lw8i/l;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_SWITCH_ACCOUNT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v0, "MyProfileSwitchAccountPresenter"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "dialog really show"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lw8i/l;->b:Lw8i/e;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    if-nez p1, :cond_1

    .line 16973862
    .line 16973863
    const-string p1, "mFragment"

    .line 16973864
    .line 16973865
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object p1, v0

    .line 16973869
    :cond_1
    iget-object v1, p0, Lw8i/l;->b:Lw8i/e;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_2

    .line 16973874
    .line 16973875
    const-string v1, "mUser"

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object v1, v0

    .line 16973881
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973886
    .line 16973887
    const-class v2, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973888
    .line 16973889
    const-string v3, "179"

    .line 16973890
    .line 16973891
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, p1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-nez v0, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_4
    const-string v0, "SWITCH_ACCOUNT_POPUP"

    .line 16973908
    .line 16973909
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-static {v1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-virtual {v0, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 4

    .line 34603008
    const-class v0, Lw8i/l;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string p2, "popup"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-object p1, p0, Lw8i/l;->b:Lw8i/e;

    .line 34603025
    .line 34603026
    iget-boolean p2, p1, Lw8i/e;->L:Z

    .line 34603027
    .line 34603028
    if-eqz p2, :cond_a

    .line 34603029
    .line 34603030
    iget p2, p1, Lw8i/e;->K:I

    .line 34603031
    .line 34603032
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603033
    .line 34603034
    .line 34603035
    const-class v0, Lw8i/e;

    .line 34603036
    .line 34603037
    const-string v1, "9"

    .line 34603038
    .line 34603039
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v0

    .line 34603043
    if-eqz v0, :cond_1

    .line 34603044
    .line 34603045
    goto/16 :goto_0

    .line 34603046
    .line 34603047
    :cond_1
    iget-object v0, p1, Lw8i/e;->G:Ljava/util/List;

    .line 34603048
    .line 34603049
    invoke-static {v0, p2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p2

    .line 34603053
    check-cast p2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 34603054
    .line 34603055
    if-nez p2, :cond_2

    .line 34603056
    .line 34603057
    goto/16 :goto_0

    .line 34603058
    .line 34603059
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603060
    .line 34603061
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v0

    .line 34603065
    iget-object v1, p2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 34603066
    .line 34603067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v0

    .line 34603071
    if-eqz v0, :cond_3

    .line 34603072
    .line 34603073
    goto/16 :goto_0

    .line 34603074
    .line 34603075
    :cond_3
    iget-object v0, p1, Lw8i/e;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603076
    .line 34603077
    if-nez v0, :cond_4

    .line 34603078
    .line 34603079
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603080
    .line 34603081
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    iput-object v0, p1, Lw8i/e;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603085
    .line 34603086
    :cond_4
    iget-object v0, p1, Lw8i/e;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603087
    .line 34603088
    if-eqz v0, :cond_5

    .line 34603089
    .line 34603090
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v1

    .line 34603094
    const v2, 0x7f112ba6

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v3, "profile_switching_account"

    .line 34603098
    .line 34603099
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_5
    iget-object v0, p1, Lw8i/e;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34603107
    .line 34603108
    const/4 v1, 0x0

    .line 34603109
    if-eqz v0, :cond_7

    .line 34603110
    .line 34603111
    iget-object v2, p1, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603112
    .line 34603113
    if-nez v2, :cond_6

    .line 34603114
    .line 34603115
    const-string v2, "mFragment"

    .line 34603116
    .line 34603117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    move-object v2, v1

    .line 34603121
    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v2

    .line 34603125
    const-string v3, "switch_account"

    .line 34603126
    .line 34603127
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_7
    const v0, 0x6154d94e

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v0

    .line 34603137
    check-cast v0, Lan8/c;

    .line 34603138
    .line 34603139
    const/4 v2, 0x1

    .line 34603140
    invoke-interface {v0, p2, v2}, Lan8/c;->Qk(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;I)Lio/reactivex/Observable;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v0

    .line 34603144
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34603145
    .line 34603146
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v0

    .line 34603150
    new-instance v2, Lw8i/f;

    .line 34603151
    .line 34603152
    invoke-direct {v2, p1}, Lw8i/f;-><init>(Lw8i/e;)V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v0

    .line 34603159
    new-instance v2, Lw8i/g;

    .line 34603160
    .line 34603161
    invoke-direct {v2, p2, p1}, Lw8i/g;-><init>(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;Lw8i/e;)V

    .line 34603162
    .line 34603163
    .line 34603164
    new-instance v3, Lw8i/h;

    .line 34603165
    .line 34603166
    invoke-direct {v3, p2, p1}, Lw8i/h;-><init>(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;Lw8i/e;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p2

    .line 34603173
    iput-object p2, p1, Lw8i/e;->F:Lfek/b;

    .line 34603174
    .line 34603175
    iget-object p2, p1, Lw8i/e;->T:Ljava/lang/String;

    .line 34603176
    .line 34603177
    const-string v0, "1"

    .line 34603178
    .line 34603179
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    move-result p2

    .line 34603183
    if-nez p2, :cond_8

    .line 34603184
    .line 34603185
    iget-object p2, p1, Lw8i/e;->T:Ljava/lang/String;

    .line 34603186
    .line 34603187
    const-string v0, "3"

    .line 34603188
    .line 34603189
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result p2

    .line 34603193
    if-eqz p2, :cond_a

    .line 34603194
    .line 34603195
    :cond_8
    const p2, 0x37313f08

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p2

    .line 34603202
    check-cast p2, Ld7i/n;

    .line 34603203
    .line 34603204
    iget-object v0, p1, Lw8i/e;->I:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 34603205
    .line 34603206
    if-eqz v0, :cond_9

    .line 34603207
    .line 34603208
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 34603209
    .line 34603210
    :cond_9
    invoke-interface {p2, v1}, Ld7i/n;->Q6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    sget-object v0, Lw8i/i;->b:Lw8i/i;

    .line 34603215
    .line 34603216
    sget-object v1, Ljai/z1;->b:Lhek/g;

    .line 34603217
    .line 34603218
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p2

    .line 34603222
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :cond_a
    :goto_0
    iget-object p1, p0, Lw8i/l;->b:Lw8i/e;

    .line 34603226
    .line 34603227
    const/4 p2, 0x0

    .line 34603228
    iput-boolean p2, p1, Lw8i/e;->L:Z

    .line 34603229
    .line 34603230
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
