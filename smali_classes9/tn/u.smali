.class public Ltn/u;
.super Ls0g/l0;
.source "kSourceFile"


# instance fields
.field public final P:Lkn/a;

.field public Q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lqq9/c;


# direct methods
.method public constructor <init>(Lqq9/h;Lvc8/d;Lkn/a;)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2}, Ls0g/l0;-><init>(Lqq9/h;Lvc8/d;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Ltn/u;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance p1, Ltn/u$a;

    .line 51052563
    .line 51052564
    invoke-direct {p1, p0}, Ltn/u$a;-><init>(Ltn/u;)V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object p1, p0, Ltn/u;->S:Lqq9/c;

    .line 51052568
    .line 51052569
    iput-object p3, p0, Ltn/u;->P:Lkn/a;

    .line 51052570
    .line 51052571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltn/u;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Ls0g/l0;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 262159
    .line 262160
    iget-object v1, p0, Ltn/u;->S:Lqq9/c;

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public Je()Lbr9/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbr9/k<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ltn/u;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lbr9/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lln/b;

    .line 262160
    .line 262161
    iget-object v1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-direct {v0, v1, v2}, Lln/b;-><init>(Lqq9/h;Landroid/app/Activity;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public Ke()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Ltn/u;->P:Lkn/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public Le()Lc0g/a;
    .locals 2

    .line 262144
    const-class v0, Ltn/u;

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
    check-cast v0, Lc0g/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lc0g/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lc0g/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    invoke-virtual {v0, v1}, Lc0g/a;->a(Z)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public Me()I
    .locals 1

    const v0, 0x7f092bb6

    return v0
.end method

.method public Se(Lp6f/x;)V
    .locals 2

    .line 16973824
    const-class v0, Ltn/u;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-super {p0, p1}, Ls0g/l0;->Se(Lp6f/x;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Ltn/u;->We()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    const/16 v1, 0xc

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public Ve(Lp6f/a0;)V
    .locals 2

    .line 16973824
    const-class v0, Ltn/u;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-super {p0, p1}, Ls0g/l0;->Ve(Lp6f/a0;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Ltn/u;->We()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    const/16 v1, 0xc

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public We()V
    .locals 5

    .line 393216
    const-class v0, Ltn/u;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Ls0g/l0;->I:Lgr9/a;

    .line 393228
    .line 393229
    iget-boolean v2, p0, Ls0g/l0;->M:Z

    .line 393230
    .line 393231
    const/4 v3, 0x0

    .line 393232
    const/4 v4, 0x1

    .line 393233
    if-eqz v2, :cond_4

    .line 393234
    .line 393235
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393236
    .line 393237
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    if-nez v2, :cond_3

    .line 393242
    .line 393243
    iget-object v2, p0, Ls0g/l0;->t:Lqq9/h;

    .line 393244
    .line 393245
    invoke-interface {v2}, Lqq9/j;->k()I

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    if-gt v2, v4, :cond_3

    .line 393250
    .line 393251
    const-string v2, "10"

    .line 393252
    .line 393253
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393258
    .line 393259
    if-eq v0, v2, :cond_1

    .line 393260
    .line 393261
    check-cast v0, Ljava/lang/Boolean;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 393273
    .line 393274
    if-eqz v0, :cond_2

    .line 393275
    .line 393276
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 393281
    .line 393282
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    const/4 v2, 0x4

    .line 393291
    if-ne v0, v2, :cond_2

    .line 393292
    .line 393293
    const/4 v0, 0x1

    .line 393294
    goto :goto_0

    .line 393295
    :cond_2
    const/4 v0, 0x0

    .line 393296
    :goto_0
    if-eqz v0, :cond_4

    .line 393297
    .line 393298
    :cond_3
    const/4 v3, 0x1

    .line 393299
    :cond_4
    invoke-interface {v1, v3}, Lgr9/a;->q(Z)V

    .line 393300
    .line 393301
    .line 393302
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ltn/u;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Ls0g/l0;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262165
    .line 262166
    iput-object v0, p0, Ltn/u;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 262167
    .line 262168
    const-string v0, "HOME_TAB_REFRESH_OBSERVABLE"

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lio/reactivex/Observable;

    .line 262175
    .line 262176
    iput-object v0, p0, Ltn/u;->R:Lio/reactivex/Observable;

    .line 262177
    .line 262178
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ltn/u;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ls0g/l0;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Ltn/u;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Ls0g/l0;->xe()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v1, p0, Ltn/u;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 393231
    .line 393232
    new-instance v2, Ltn/q;

    .line 393233
    .line 393234
    invoke-direct {v2, p0}, Ltn/q;-><init>(Ltn/u;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v1, p0, Ltn/u;->R:Lio/reactivex/Observable;

    .line 393245
    .line 393246
    new-instance v2, Ltn/r;

    .line 393247
    .line 393248
    invoke-direct {v2, p0}, Ltn/r;-><init>(Ltn/u;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v1, p0, Ls0g/l0;->t:Lqq9/h;

    .line 393259
    .line 393260
    iget-object v2, p0, Ltn/u;->S:Lqq9/c;

    .line 393261
    .line 393262
    invoke-interface {v1, v2}, Lqq9/h;->n(Lqq9/c;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {p0}, Ltn/u;->We()V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 393273
    .line 393274
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    const/4 v2, 0x1

    .line 393279
    const/16 v3, 0xc

    .line 393280
    .line 393281
    invoke-virtual {v1, v2, v3}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 393282
    .line 393283
    .line 393284
    const-string v1, "4"

    .line 393285
    .line 393286
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    if-eqz v0, :cond_1

    .line 393291
    .line 393292
    goto :goto_0

    .line 393293
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 393298
    .line 393299
    if-nez v0, :cond_2

    .line 393300
    .line 393301
    goto :goto_0

    .line 393302
    :cond_2
    iget-object v0, p0, Ls0g/l0;->t:Lqq9/h;

    .line 393303
    .line 393304
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 393305
    .line 393306
    invoke-interface {v0, v1}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 393307
    .line 393308
    .line 393309
    move-result v0

    .line 393310
    if-nez v0, :cond_3

    .line 393311
    .line 393312
    goto :goto_0

    .line 393313
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393314
    .line 393315
    .line 393316
    move-result-object v0

    .line 393317
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 393318
    .line 393319
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 393320
    .line 393321
    .line 393322
    move-result-object v0

    .line 393323
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 393324
    .line 393325
    .line 393326
    move-result v1

    .line 393327
    if-nez v1, :cond_4

    .line 393328
    .line 393329
    goto :goto_0

    .line 393330
    :cond_4
    invoke-virtual {v0}, Los7/d;->X0()Lio/reactivex/Observable;

    .line 393331
    .line 393332
    .line 393333
    move-result-object v0

    .line 393334
    new-instance v1, Ltn/s;

    .line 393335
    .line 393336
    invoke-direct {v1, p0}, Ltn/s;-><init>(Ltn/u;)V

    .line 393337
    .line 393338
    .line 393339
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393340
    .line 393341
    .line 393342
    move-result-object v0

    .line 393343
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393344
    .line 393345
    .line 393346
    :goto_0
    return-void
.end method
