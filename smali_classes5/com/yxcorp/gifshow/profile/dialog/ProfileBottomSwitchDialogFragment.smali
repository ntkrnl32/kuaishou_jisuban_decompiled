.class public Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public p:Lcom/kwai/framework/model/user/User;

.field public q:Lfek/b;

.field public final r:Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->r:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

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
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c08fb

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    const p2, 0x7f0920d0

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    sget-object p3, Lcom/yxcorp/gifshow/profile/dialog/b;->b:Lcom/yxcorp/gifshow/profile/dialog/b;

    .line 51249187
    .line 51249188
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 589842
    .line 589843
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->p:Lcom/kwai/framework/model/user/User;

    .line 589844
    .line 589845
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->n:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 589846
    .line 589847
    invoke-virtual {v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v3

    .line 589851
    if-eqz v3, :cond_1

    .line 589852
    .line 589853
    const-string v3, "on"

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    const-string v3, "off"

    .line 589857
    .line 589858
    :goto_0
    invoke-static {v0, v1, v2, v3}, La7i/d;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p2

    .line 34603026
    if-nez p2, :cond_1

    .line 34603027
    .line 34603028
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 34603029
    .line 34603030
    .line 34603031
    return-void

    .line 34603032
    :cond_1
    const-string v0, "USER_PROFILE_DIALOG_INFO"

    .line 34603033
    .line 34603034
    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603039
    .line 34603040
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603041
    .line 34603042
    const-string v0, "USER_PROFILE_DIALOG_USER"

    .line 34603043
    .line 34603044
    invoke-static {p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p2

    .line 34603048
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 34603049
    .line 34603050
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->p:Lcom/kwai/framework/model/user/User;

    .line 34603051
    .line 34603052
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603053
    .line 34603054
    const/4 v0, 0x1

    .line 34603055
    const/4 v1, 0x0

    .line 34603056
    if-eqz p2, :cond_2

    .line 34603057
    .line 34603058
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603059
    .line 34603060
    if-eqz p2, :cond_2

    .line 34603061
    .line 34603062
    const/4 p2, 0x1

    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_2
    const/4 p2, 0x0

    .line 34603065
    :goto_0
    if-nez p2, :cond_3

    .line 34603066
    .line 34603067
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 34603068
    .line 34603069
    .line 34603070
    return-void

    .line 34603071
    :cond_3
    const-class p2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 34603072
    .line 34603073
    const-string v2, "6"

    .line 34603074
    .line 34603075
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result p2

    .line 34603079
    if-eqz p2, :cond_4

    .line 34603080
    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_4
    const p2, 0x7f090825

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    check-cast p2, Landroid/widget/ImageView;

    .line 34603090
    .line 34603091
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->j:Landroid/widget/ImageView;

    .line 34603092
    .line 34603093
    const p2, 0x7f090837

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p2

    .line 34603100
    check-cast p2, Landroid/widget/TextView;

    .line 34603101
    .line 34603102
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->k:Landroid/widget/TextView;

    .line 34603103
    .line 34603104
    const p2, 0x7f090835

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p2

    .line 34603111
    check-cast p2, Landroid/widget/TextView;

    .line 34603112
    .line 34603113
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->l:Landroid/widget/TextView;

    .line 34603114
    .line 34603115
    const p2, 0x7f09081c

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603123
    .line 34603124
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603125
    .line 34603126
    const p2, 0x7f090836

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34603134
    .line 34603135
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->n:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34603136
    .line 34603137
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->j:Landroid/widget/ImageView;

    .line 34603138
    .line 34603139
    new-instance p2, Lo5i/e;

    .line 34603140
    .line 34603141
    invoke-direct {p2, p0}, Lo5i/e;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603145
    .line 34603146
    .line 34603147
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 34603148
    .line 34603149
    const-string p2, "7"

    .line 34603150
    .line 34603151
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result p1

    .line 34603155
    const/16 p2, 0x8

    .line 34603156
    .line 34603157
    if-eqz p1, :cond_5

    .line 34603158
    .line 34603159
    goto :goto_4

    .line 34603160
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603161
    .line 34603162
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34603163
    .line 34603164
    if-eqz p1, :cond_7

    .line 34603165
    .line 34603166
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34603167
    .line 34603168
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p1

    .line 34603172
    if-eqz p1, :cond_6

    .line 34603173
    .line 34603174
    goto :goto_2

    .line 34603175
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->k:Landroid/widget/TextView;

    .line 34603176
    .line 34603177
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603178
    .line 34603179
    .line 34603180
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->k:Landroid/widget/TextView;

    .line 34603181
    .line 34603182
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603183
    .line 34603184
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34603185
    .line 34603186
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34603187
    .line 34603188
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603189
    .line 34603190
    .line 34603191
    goto :goto_3

    .line 34603192
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->k:Landroid/widget/TextView;

    .line 34603193
    .line 34603194
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603195
    .line 34603196
    .line 34603197
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603198
    .line 34603199
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 34603200
    .line 34603201
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603202
    .line 34603203
    .line 34603204
    move-result p1

    .line 34603205
    if-eqz p1, :cond_8

    .line 34603206
    .line 34603207
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->l:Landroid/widget/TextView;

    .line 34603208
    .line 34603209
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603210
    .line 34603211
    .line 34603212
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->k:Landroid/widget/TextView;

    .line 34603213
    .line 34603214
    const/4 v0, 0x2

    .line 34603215
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34603216
    .line 34603217
    .line 34603218
    goto :goto_4

    .line 34603219
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->l:Landroid/widget/TextView;

    .line 34603220
    .line 34603221
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603222
    .line 34603223
    .line 34603224
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->l:Landroid/widget/TextView;

    .line 34603225
    .line 34603226
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603227
    .line 34603228
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 34603229
    .line 34603230
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603231
    .line 34603232
    .line 34603233
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->k:Landroid/widget/TextView;

    .line 34603234
    .line 34603235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34603236
    .line 34603237
    .line 34603238
    :goto_4
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 34603239
    .line 34603240
    const-string v0, "9"

    .line 34603241
    .line 34603242
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603243
    .line 34603244
    .line 34603245
    move-result p1

    .line 34603246
    if-eqz p1, :cond_9

    .line 34603247
    .line 34603248
    goto :goto_5

    .line 34603249
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->n:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34603250
    .line 34603251
    const/4 v0, 0x0

    .line 34603252
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 34603253
    .line 34603254
    .line 34603255
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->n:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34603256
    .line 34603257
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603258
    .line 34603259
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603260
    .line 34603261
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mValue:Z

    .line 34603262
    .line 34603263
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 34603264
    .line 34603265
    .line 34603266
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->n:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34603267
    .line 34603268
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->r:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 34603269
    .line 34603270
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 34603271
    .line 34603272
    .line 34603273
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->o:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603274
    .line 34603275
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 34603276
    .line 34603277
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 34603278
    .line 34603279
    const-string v2, "8"

    .line 34603280
    .line 34603281
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603282
    .line 34603283
    .line 34603284
    move-result v0

    .line 34603285
    if-eqz v0, :cond_a

    .line 34603286
    .line 34603287
    goto :goto_8

    .line 34603288
    :cond_a
    if-eqz p1, :cond_d

    .line 34603289
    .line 34603290
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603291
    .line 34603292
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603293
    .line 34603294
    .line 34603295
    move-result v0

    .line 34603296
    if-eqz v0, :cond_b

    .line 34603297
    .line 34603298
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mDarkHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603299
    .line 34603300
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603301
    .line 34603302
    .line 34603303
    move-result v0

    .line 34603304
    if-eqz v0, :cond_b

    .line 34603305
    .line 34603306
    goto :goto_7

    .line 34603307
    :cond_b
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603308
    .line 34603309
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603310
    .line 34603311
    .line 34603312
    invoke-static {}, Lue9/j;->e()Z

    .line 34603313
    .line 34603314
    .line 34603315
    move-result p2

    .line 34603316
    if-eqz p2, :cond_c

    .line 34603317
    .line 34603318
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mDarkHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603319
    .line 34603320
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603321
    .line 34603322
    .line 34603323
    move-result p2

    .line 34603324
    if-nez p2, :cond_c

    .line 34603325
    .line 34603326
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mDarkHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603327
    .line 34603328
    goto :goto_6

    .line 34603329
    :cond_c
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603330
    .line 34603331
    :goto_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603332
    .line 34603333
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34603334
    .line 34603335
    .line 34603336
    move-result-object v0

    .line 34603337
    const-string v1, ":ks-features:ft-social:profile"

    .line 34603338
    .line 34603339
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603340
    .line 34603341
    .line 34603342
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34603343
    .line 34603344
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603345
    .line 34603346
    .line 34603347
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34603348
    .line 34603349
    .line 34603350
    move-result-object v0

    .line 34603351
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34603352
    .line 34603353
    .line 34603354
    goto :goto_8

    .line 34603355
    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603356
    .line 34603357
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603358
    .line 34603359
    .line 34603360
    :goto_8
    return-void
.end method

.method public final oo(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomSwitchDialogFragment;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getOnSwitchChangeListener2()Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method
