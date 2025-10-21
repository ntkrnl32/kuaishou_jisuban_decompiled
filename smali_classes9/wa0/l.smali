.class public final Lwa0/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ltek/u;

.field public final t:Ljava/lang/String;

.field public u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lb90/e;

.field public y:Lb90/a;

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const-string v0, "mFlag"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lwa0/l;->t:Ljava/lang/String;

    .line 16973833
    .line 16973834
    const/16 p1, 0x14b

    .line 16973835
    .line 16973836
    iput p1, p0, Lwa0/l;->z:I

    .line 16973837
    .line 16973838
    new-instance p1, Lwa0/k;

    .line 16973839
    .line 16973840
    invoke-direct {p1, p0}, Lwa0/k;-><init>(Lwa0/l;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iput-object p1, p0, Lwa0/l;->A:Ltek/u;

    .line 16973848
    .line 16973849
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lwa0/l;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lwa0/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lwa0/l;->Ke()Lh7a/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "MilanoSlideAntiCheatPresenter unBind on "

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lwa0/l;->t:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const/4 v1, 0x0

    .line 262186
    new-array v1, v1, [Ljava/lang/Object;

    .line 262187
    .line 262188
    const-string v2, "ks_anticheat"

    .line 262189
    .line 262190
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lwa0/l;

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
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 262156
    .line 262157
    const-string v1, "antiCheatEve"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lt9d/e;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lwa0/l$a;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lwa0/l$a;-><init>(Lwa0/l;)V

    .line 262170
    .line 262171
    .line 262172
    sget-object v2, Lwa0/l$b;->b:Lwa0/l$b;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public final Ke()Lh7a/a;
    .locals 2

    .line 262144
    const-class v0, Lwa0/l;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lh7a/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lwa0/l;->A:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lh7a/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lwa0/l;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lwa0/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lwa0/l;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const v0, 0x7f091374

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 p1, 0x0

    .line 16973848
    :goto_0
    iput-object p1, p0, Lwa0/l;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973849
    .line 16973850
    return-void
.end method

.method public xe()V
    .locals 21

    .line 393216
    move-object/from16 v0, p0

    .line 393217
    .line 393218
    const-class v1, Lwa0/l;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-class v2, Lb90/a;

    .line 393234
    .line 393235
    new-instance v15, Lb90/a;

    .line 393236
    .line 393237
    move-object v3, v15

    .line 393238
    const/4 v4, 0x0

    .line 393239
    const/4 v5, 0x0

    .line 393240
    const/4 v6, 0x0

    .line 393241
    const/4 v7, 0x0

    .line 393242
    const/4 v8, 0x0

    .line 393243
    const/4 v9, 0x0

    .line 393244
    const-wide/16 v10, 0x0

    .line 393245
    .line 393246
    const-wide/16 v12, 0x0

    .line 393247
    .line 393248
    const/4 v14, 0x0

    .line 393249
    const/16 v16, 0x0

    .line 393250
    .line 393251
    move-object/from16 v20, v15

    .line 393252
    .line 393253
    move-object/from16 v15, v16

    .line 393254
    .line 393255
    const/16 v17, 0x0

    .line 393256
    .line 393257
    const/16 v18, 0xfff

    .line 393258
    .line 393259
    const/16 v19, 0x0

    .line 393260
    .line 393261
    invoke-direct/range {v3 .. v19}, Lb90/a;-><init>(ZZZZFFJJFLjava/util/List;Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;Lcom/kuaishou/commercial/eve/anticheat/GyroScope;ILrfk/u;)V

    .line 393262
    .line 393263
    .line 393264
    const-string v3, "enableAdClientMachineRecognitionConfig"

    .line 393265
    .line 393266
    move-object/from16 v4, v20

    .line 393267
    .line 393268
    invoke-interface {v1, v3, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    check-cast v1, Lb90/a;

    .line 393273
    .line 393274
    iput-object v1, v0, Lwa0/l;->y:Lb90/a;

    .line 393275
    .line 393276
    iget-object v1, v0, Lwa0/l;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393277
    .line 393278
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    iput-object v1, v0, Lwa0/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393283
    .line 393284
    if-eqz v1, :cond_1

    .line 393285
    .line 393286
    invoke-virtual/range {p0 .. p0}, Lwa0/l;->Ke()Lh7a/a;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v2

    .line 393290
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_1
    sget-boolean v1, Ljz8/d;->a:Z

    .line 393294
    .line 393295
    if-nez v1, :cond_2

    .line 393296
    .line 393297
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 393298
    .line 393299
    iget v2, v0, Lwa0/l;->z:I

    .line 393300
    .line 393301
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 393302
    .line 393303
    .line 393304
    move-result v1

    .line 393305
    if-eqz v1, :cond_2

    .line 393306
    .line 393307
    new-instance v1, Lwa0/l$d;

    .line 393308
    .line 393309
    invoke-direct {v1, v0}, Lwa0/l$d;-><init>(Lwa0/l;)V

    .line 393310
    .line 393311
    .line 393312
    const-string v2, "MilanoSlideAntiCheatPresenter activateEve"

    .line 393313
    .line 393314
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 393315
    .line 393316
    .line 393317
    goto :goto_0

    .line 393318
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lwa0/l;->Je()V

    .line 393319
    .line 393320
    .line 393321
    :goto_0
    return-void
.end method
