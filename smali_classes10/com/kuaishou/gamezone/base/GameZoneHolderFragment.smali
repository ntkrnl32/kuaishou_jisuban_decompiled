.class public abstract Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Lfek/b;

.field public k:Z

.field public l:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    invoke-virtual {p0, v0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->ro(Z)V

    .line 393238
    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393246
    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic O2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public U0()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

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
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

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
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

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

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 50659329
    .line 50659330
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    if-eqz v0, :cond_1

    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 50659329
    .line 50659330
    const-string v5, "1"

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
    const p3, 0x7f0c043d

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->j:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013196
    .line 34013197
    .line 34013198
    const/4 p1, 0x1

    .line 34013199
    invoke-virtual {p0, p1}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->ro(Z)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public abstract oo()Landroidx/fragment/app/Fragment;
.end method

.method public po()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->qo()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public abstract qo()Ljava/lang/String;
.end method

.method public refresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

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
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    invoke-virtual {p0, v0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->ro(Z)V

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    instance-of v1, v0, Lnjf/l;

    .line 262167
    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    check-cast v0, Lnjf/l;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lnjf/l;->refresh()V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    :goto_0
    return-void
.end method

.method public final ro(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_3

    .line 16973842
    .line 16973843
    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->k:Z

    .line 16973844
    .line 16973845
    if-nez p1, :cond_3

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->t4()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_3

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-nez p1, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 p1, 0x1

    .line 16973861
    iput-boolean p1, p0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->k:Z

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->j:Lfek/b;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {p1}, Lcom/kuaishou/gamezone/base/c;->a(Landroid/app/Activity;)Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    new-instance v0, Lwt0/a;

    .line 16973877
    .line 16973878
    invoke-direct {v0, p0}, Lwt0/a;-><init>(Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v1, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment$a;

    .line 16973882
    .line 16973883
    invoke-direct {v1, p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment$a;-><init>(Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    iput-object p1, p0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->j:Lfek/b;

    .line 16973891
    .line 16973892
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic w2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public x0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Lnjf/l;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Lnjf/l;

    .line 262172
    .line 262173
    invoke-interface {v0}, Lnjf/l;->x0()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method
