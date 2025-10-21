.class public final Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final k:Lowf/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xf

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lowf/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lowf/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->k:Lowf/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    const-string v0, "intent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->k:Lowf/a;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Lowf/a;

    .line 17367065
    .line 17367066
    const-string v1, "4"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    iget-object p1, p1, Lowf/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17367076
    .line 17367077
    const-string v0, "onNewIntent"

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "NBA_WIDGET_SETTING_PAGE"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c0426

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 23
    .line 24
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "view"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34865169
    .line 34865170
    .line 34865171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object p2

    .line 34865175
    const/4 v0, -0x1

    .line 34865176
    if-eqz p2, :cond_1

    .line 34865177
    .line 34865178
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p2

    .line 34865182
    if-eqz p2, :cond_1

    .line 34865183
    .line 34865184
    const-string v1, "from_widget_id"

    .line 34865185
    .line 34865186
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v0

    .line 34865190
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865191
    .line 34865192
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34865193
    .line 34865194
    .line 34865195
    new-instance v1, Lrwf/d;

    .line 34865196
    .line 34865197
    invoke-direct {v1, v0}, Lrwf/d;-><init>(I)V

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34865204
    .line 34865205
    .line 34865206
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->k:Lowf/a;

    .line 34865207
    .line 34865208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object v0

    .line 34865212
    iput-object v0, p1, Lowf/a;->a:Landroid/app/Activity;

    .line 34865213
    .line 34865214
    const/4 p1, 0x1

    .line 34865215
    new-array p1, p1, [Ljava/lang/Object;

    .line 34865216
    .line 34865217
    const/4 v0, 0x0

    .line 34865218
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->k:Lowf/a;

    .line 34865219
    .line 34865220
    aput-object v1, p1, v0

    .line 34865221
    .line 34865222
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34865223
    .line 34865224
    .line 34865225
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/competition/CompetitionWidgetSettingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865226
    .line 34865227
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 34865228
    .line 34865229
    .line 34865230
    return-void
.end method
