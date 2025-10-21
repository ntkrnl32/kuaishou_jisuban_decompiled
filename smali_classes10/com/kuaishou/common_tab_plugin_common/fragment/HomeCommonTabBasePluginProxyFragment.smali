.class public abstract Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment$a;


# instance fields
.field public j:Lsvi/c4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->k:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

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
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v2, "HomeCommonTabBasePluginProxyFragment"

    .line 16973851
    .line 16973852
    const-string v3, "onActivityNewIntent"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    return-void
.end method

.method public F8()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Lnb8/t;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Lnb8/t;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lnb8/t;->F8()V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method

.method public H()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const/4 v1, 0x1

    .line 393243
    const/4 v2, 0x0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-ne v0, v1, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v1, 0x0

    .line 393254
    :goto_0
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393261
    .line 393262
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 393265
    .line 393266
    .line 393267
    :cond_2
    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_0
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "{\n      childFragment.logExtraName\n    }"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v1, "super.getLogExtraName()"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public U0()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const/4 v1, 0x1

    .line 393243
    const/4 v2, 0x0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-ne v0, v1, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v1, 0x0

    .line 393254
    :goto_0
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393261
    .line 393262
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 393265
    .line 393266
    .line 393267
    :cond_2
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v2, 0x0

    .line 393236
    new-array v2, v2, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const-string v3, "HomeCommonTabBasePluginProxyFragment"

    .line 393239
    .line 393240
    const-string v4, "onCreatePresenter"

    .line 393241
    .line 393242
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    new-instance v0, Ldl0/b;

    .line 393246
    .line 393247
    invoke-direct {v0}, Ldl0/b;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    const-class v2, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393251
    .line 393252
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lnb8/t;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lnb8/t;

    .line 393244
    .line 393245
    invoke-interface {v0}, Lnb8/t;->W4()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    :goto_0
    return v0
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    invoke-interface {v0}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "{\n      childFragment.scene\n    }"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v1, "super.getScene()"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    :goto_0
    return v0
.end method

.method public getPage()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    :goto_0
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_0
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "21"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    :goto_0
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "{\n      childFragment.pageParams\n    }"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v1, "super.getPageParams()"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "{\n      childFragment.subPages\n    }"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v1, "super.getSubPages()"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :goto_0
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k8()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lnb8/t;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lnb8/t;

    .line 393244
    .line 393245
    invoke-interface {v0}, Lnb8/t;->k8()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    :goto_0
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    const/4 v1, 0x0

    .line 50659351
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659352
    .line 50659353
    const-string v2, "HomeCommonTabBasePluginProxyFragment"

    .line 50659354
    .line 50659355
    const-string v3, "onActivityResult"

    .line 50659356
    .line 50659357
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v0

    .line 50659364
    if-eqz v0, :cond_1

    .line 50659365
    .line 50659366
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    if-eqz v0, :cond_1

    .line 50659371
    .line 50659372
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659373
    .line 50659374
    .line 50659375
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const-string v1, "HomeCommonTabBasePluginProxyFragment"

    .line 16973846
    .line 16973847
    const-string v2, "onCreate"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance p1, Lsvi/c4;

    .line 16973853
    .line 16973854
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->j:Lsvi/c4;

    .line 16973858
    .line 16973859
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p3

    .line 50659356
    const/4 v0, 0x0

    .line 50659357
    new-array v1, v0, [Ljava/lang/Object;

    .line 50659358
    .line 50659359
    const-string v2, "HomeCommonTabBasePluginProxyFragment"

    .line 50659360
    .line 50659361
    const-string v3, "onCreateView"

    .line 50659362
    .line 50659363
    invoke-virtual {p3, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const p3, 0x7f0c0de0

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    const/4 p2, 0x0

    .line 34078744
    new-array v0, p2, [Ljava/lang/Object;

    .line 34078745
    .line 34078746
    const-string v1, "HomeCommonTabBasePluginProxyFragment"

    .line 34078747
    .line 34078748
    const-string v2, "onViewCreated"

    .line 34078749
    .line 34078750
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p1, p0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->j:Lsvi/c4;

    .line 34078754
    .line 34078755
    if-eqz p1, :cond_1

    .line 34078756
    .line 34078757
    const/4 v0, 0x1

    .line 34078758
    new-array v0, v0, [Leqc/c;

    .line 34078759
    .line 34078760
    new-instance v1, Leqc/c;

    .line 34078761
    .line 34078762
    const-string v2, "FRAGMENT"

    .line 34078763
    .line 34078764
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078765
    .line 34078766
    .line 34078767
    aput-object v1, v0, p2

    .line 34078768
    .line 34078769
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p2

    .line 34078773
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    :cond_1
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34078777
    .line 34078778
    .line 34078779
    return-void
.end method

.method public abstract oo()Landroidx/fragment/app/Fragment;
.end method

.method public final po()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    return-object v0

    .line 393239
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-string v1, "childFragmentManager"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->qo()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    return-object v0
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract qo()Ljava/lang/String;
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "setUserVisibleHint isVisibleToUser = "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v3, "HomeCommonTabBasePluginProxyFragment"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 v0, 0x0

    .line 16973879
    :goto_0
    if-nez v0, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_1
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method
