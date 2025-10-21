.class public abstract Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;
.implements Lsvi/c4$a;


# static fields
.field public static final synthetic q:I


# instance fields
.field public j:Lsvi/c4;

.field public k:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lfek/b;

.field public m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public n:Landroid/view/LayoutInflater;

.field public o:Ljava/lang/Runnable;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lhe1/b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lhe1/b;-><init>(Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->o:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->p:Z

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const-string v2, "LifeBasePluginProxyFragment"

    .line 16973846
    .line 16973847
    const-string v3, "onActivityNewIntent"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    return-void
.end method

.method public F8()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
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
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return-object v0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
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
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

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
    const-string v3, "LifeBasePluginProxyFragment"

    .line 393239
    .line 393240
    const-string v4, "onCreatePresenter"

    .line 393241
    .line 393242
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    new-instance v0, Lje1/b;

    .line 393246
    .line 393247
    invoke-direct {v0}, Lje1/b;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    const-class v2, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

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
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return v0

    .line 393250
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    invoke-interface {v0}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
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
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return v0

    .line 393250
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0
.end method

.method public getPage()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return v0

    .line 393250
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return-object v0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return v0

    .line 393250
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return-object v0

    .line 262174
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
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
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    return v0

    .line 393250
    :cond_1
    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 50659329
    .line 50659330
    const-string v1, "8"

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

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
    const-string v2, "LifeBasePluginProxyFragment"

    .line 50659354
    .line 50659355
    const-string v3, "onActivityResult"

    .line 50659356
    .line 50659357
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v0

    .line 50659364
    if-eqz v0, :cond_1

    .line 50659365
    .line 50659366
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659371
    .line 50659372
    .line 50659373
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const-string v2, "LifeBasePluginProxyFragment"

    .line 16973843
    .line 16973844
    const-string v3, "onCreate"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lllf/f;->b()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    new-instance p1, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 16973859
    .line 16973860
    new-instance v0, Lhe1/a;

    .line 16973861
    .line 16973862
    invoke-direct {v0, p0}, Lhe1/a;-><init>(Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;-><init>(Lhek/g;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iput-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->k:Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object p1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->l:Lfek/b;

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->o:Ljava/lang/Runnable;

    .line 16973884
    .line 16973885
    invoke-static {p1, v2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    new-instance p1, Lsvi/c4;

    .line 16973890
    .line 16973891
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object p1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->j:Lsvi/c4;

    .line 16973895
    .line 16973896
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 50659329
    .line 50659330
    const-string v5, "3"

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    const/4 v0, 0x0

    .line 50659352
    new-array v1, v0, [Ljava/lang/Object;

    .line 50659353
    .line 50659354
    const-string v2, "LifeBasePluginProxyFragment"

    .line 50659355
    .line 50659356
    const-string v3, "onCreateView"

    .line 50659357
    .line 50659358
    invoke-virtual {p3, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-static {}, Lllf/f;->b()Z

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p3

    .line 50659365
    if-eqz p3, :cond_1

    .line 50659366
    .line 50659367
    iput-object p1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->n:Landroid/view/LayoutInflater;

    .line 50659368
    .line 50659369
    new-instance p2, Landroid/widget/FrameLayout;

    .line 50659370
    .line 50659371
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-object p2

    .line 50659379
    :cond_1
    const p3, 0x7f0c066d

    .line 50659380
    .line 50659381
    .line 50659382
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p1

    .line 50659386
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    invoke-static {}, Lllf/f;->b()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->k:Lio/reactivex/Observable;

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->l:Lfek/b;

    .line 262165
    .line 262166
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "28"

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
    invoke-static {}, Lllf/f;->b()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 393238
    .line 393239
    .line 393240
    const/4 v0, 0x0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393242
    .line 393243
    :cond_1
    const/4 v0, 0x0

    .line 393244
    iput-boolean v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->p:Z

    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->o:Ljava/lang/Runnable;

    .line 393247
    .line 393248
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 393249
    .line 393250
    .line 393251
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    const/4 v1, 0x0

    .line 34078736
    new-array v2, v1, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const-string v3, "LifeBasePluginProxyFragment"

    .line 34078739
    .line 34078740
    const-string v4, "onViewCreated"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {}, Lllf/f;->b()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    if-nez p1, :cond_1

    .line 34078753
    .line 34078754
    iget-object p1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->j:Lsvi/c4;

    .line 34078755
    .line 34078756
    const/4 p2, 0x1

    .line 34078757
    new-array p2, p2, [Leqc/c;

    .line 34078758
    .line 34078759
    new-instance v0, Leqc/c;

    .line 34078760
    .line 34078761
    const-string v2, "FRAGMENT"

    .line 34078762
    .line 34078763
    invoke-direct {v0, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    aput-object v0, p2, v1

    .line 34078767
    .line 34078768
    invoke-static {p2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p2

    .line 34078772
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_1
    return-void
.end method

.method public final declared-synchronized oo()V
    .locals 5

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393218
    .line 393219
    const-string v1, "5"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    monitor-exit p0

    .line 393234
    return-void

    .line 393235
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    check-cast v0, Landroid/view/ViewGroup;

    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->n:Landroid/view/LayoutInflater;

    .line 393242
    .line 393243
    const/4 v2, 0x1

    .line 393244
    const/4 v3, 0x0

    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    iget-boolean v1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->p:Z

    .line 393250
    .line 393251
    if-nez v1, :cond_2

    .line 393252
    .line 393253
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 393262
    .line 393263
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    if-eqz v1, :cond_2

    .line 393268
    .line 393269
    const/4 v1, 0x1

    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    const/4 v1, 0x0

    .line 393272
    :goto_0
    if-eqz v1, :cond_4

    .line 393273
    .line 393274
    iput-boolean v2, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->p:Z

    .line 393275
    .line 393276
    iget-object v1, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->n:Landroid/view/LayoutInflater;

    .line 393277
    .line 393278
    const-class v2, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 393279
    .line 393280
    const-string v4, "7"

    .line 393281
    .line 393282
    invoke-static {v1, v0, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v2

    .line 393286
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393287
    .line 393288
    if-eq v2, v4, :cond_3

    .line 393289
    .line 393290
    check-cast v2, Landroid/view/View;

    .line 393291
    .line 393292
    goto :goto_1

    .line 393293
    :cond_3
    const v2, 0x7f0c066d

    .line 393294
    .line 393295
    .line 393296
    invoke-static {v1, v2, v0, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v2

    .line 393300
    :goto_1
    const/4 v1, -0x1

    .line 393301
    invoke-virtual {v0, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 393302
    .line 393303
    .line 393304
    invoke-virtual {p0, v2}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->qo(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393305
    .line 393306
    .line 393307
    :cond_4
    monitor-exit p0

    .line 393308
    return-void

    .line 393309
    :catchall_0
    move-exception v0

    .line 393310
    monitor-exit p0

    .line 393311
    throw v0
.end method

.method public abstract po()Landroidx/fragment/app/Fragment;
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final qo(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 p1, 0x2

    .line 16973855
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const/4 v0, 0x0

    .line 16973858
    aput-object p0, p1, v0

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    new-instance v1, Leqc/c;

    .line 16973862
    .line 16973863
    const-string v2, "FRAGMENT"

    .line 16973864
    .line 16973865
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    aput-object v1, p1, v0

    .line 16973869
    .line 16973870
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    iget-object v0, p0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public ro()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->so()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    invoke-static {}, Lke1/a;->h()Lke1/a;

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
    const-string v3, "LifeBasePluginProxyFragment"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;->ro()Landroidx/fragment/app/Fragment;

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
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public abstract so()Ljava/lang/String;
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
