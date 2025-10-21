.class public Lcom/kuaishou/krn/page/KrnFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"

# interfaces
.implements Lfi/e;
.implements Lld1/q;
.implements Lld1/k;
.implements Lld1/h;
.implements Lld1/j;
.implements Lld1/g;


# instance fields
.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public f:Lcom/kuaishou/krn/model/LaunchModel;

.field public g:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public h:Lld1/a;

.field public i:Lld1/e;

.field public j:Lld1/g;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/Window;

.field public n:Lqd1/a;

.field public o:Lcom/kuaishou/krn/page/c;

.field public p:Lld1/n;

.field public q:Z

.field public volatile r:Ljava/lang/Object;

.field public s:Lmc1/a;

.field public t:Lbd1/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->q:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->r:Ljava/lang/Object;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->s:Lmc1/a;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->t:Lbd1/z;

    .line 262167
    .line 262168
    sget-object v0, Ldb1/i;->a:Ldb1/i;

    .line 262169
    .line 262170
    const-string v1, "KrnFragment constructor"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ldb1/i;->a(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    const-string v0, "new KrnFragment() "

    .line 262176
    .line 262177
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public static go(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/page/KrnFragment;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    check-cast v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "rn_launch_model"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance p0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973851
    .line 16973852
    invoke-direct {p0}, Lcom/kuaishou/krn/page/KrnFragment;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-object p0
.end method


# virtual methods
.method public A4(Lbd1/b0;)V
    .locals 2
    .param p1    # Lbd1/b0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "46"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lnc1/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v1, v0, Lbd1/x;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    check-cast v0, Lbd1/x;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lbd1/x;->j(Lbd1/b0;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->o:Lcom/kuaishou/krn/page/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/c;->f()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Cd()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 393217
    .line 393218
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Cd()V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    sget-object v1, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 393252
    .line 393253
    iput-object v1, v0, Lcom/facebook/react/ReactRootView;->H:Lcom/facebook/react/common/LifecycleState;

    .line 393254
    .line 393255
    iget-object v1, v0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    check-cast v2, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 393272
    .line 393273
    :try_start_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;->onFragmentResume()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :catch_0
    move-exception v2

    .line 393278
    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactRootView;->u(Ljava/lang/Throwable;)V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_1
    return-void
.end method

.method public F2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->o:Lcom/kuaishou/krn/page/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/c;->d()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Hk([Ljava/lang/String;ILfi/f;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659329
    .line 50659330
    const-string v1, "38"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659349
    .line 50659350
    const-string v2, "43"

    .line 50659351
    .line 50659352
    move-object v3, v0

    .line 50659353
    move-object v4, p1

    .line 50659354
    move v5, p2

    .line 50659355
    move-object v6, p3

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-eqz v1, :cond_1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    iput-object p3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->g:Lfi/f;

    .line 50659364
    .line 50659365
    iget-object p3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 50659366
    .line 50659367
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 50659368
    .line 50659369
    .line 50659370
    :goto_0
    return-void
.end method

.method public Jc()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 393217
    .line 393218
    const-string v1, "50"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Jc()V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    .line 393252
    .line 393253
    iput-object v1, v0, Lcom/facebook/react/ReactRootView;->H:Lcom/facebook/react/common/LifecycleState;

    .line 393254
    .line 393255
    iget-object v1, v0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    check-cast v2, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 393272
    .line 393273
    :try_start_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;->onFragmentPause()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :catch_0
    move-exception v2

    .line 393278
    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactRootView;->u(Ljava/lang/Throwable;)V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_1
    return-void
.end method

.method public Kf(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "52"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->q:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->D(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public M6(Landroid/view/View;D)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v0

    .line 34013190
    if-eqz v0, :cond_0

    .line 34013191
    .line 34013192
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013197
    .line 34013198
    const-string v2, "54"

    .line 34013199
    .line 34013200
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-eqz v0, :cond_0

    .line 34013205
    .line 34013206
    return-void

    .line 34013207
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->j:Lld1/g;

    .line 34013208
    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    invoke-interface {v0, p1, p2, p3}, Lld1/g;->M6(Landroid/view/View;D)V

    .line 34013212
    .line 34013213
    .line 34013214
    :cond_1
    return-void
.end method

.method public Pm()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->j:Lld1/g;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lld1/g;->Pm()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public Sj()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 393217
    .line 393218
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Sj()V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393235
    .line 393236
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 393252
    .line 393253
    iput-object v1, v0, Lcom/facebook/react/ReactRootView;->H:Lcom/facebook/react/common/LifecycleState;

    .line 393254
    .line 393255
    iget-object v1, v0, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    check-cast v2, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 393272
    .line 393273
    :try_start_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/FragmentLifecycleEventListener;->onFragmentDestroy()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :catch_0
    move-exception v2

    .line 393278
    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactRootView;->u(Ljava/lang/Throwable;)V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_1
    return-void
.end method

.method public final Xl(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->o:Lcom/kuaishou/krn/page/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/c;->e(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public a2()Lqd1/c;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 393219
    .line 393220
    const-string v2, "43"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lqd1/c;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->p:Lld1/n;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lld1/n;

    .line 393237
    .line 393238
    const-string v3, "8"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eq v2, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v2, Lqd1/c;

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    iget-object v0, v1, Lld1/n;->c:Lld1/o;

    .line 393250
    .line 393251
    invoke-interface {v0}, Lld1/o;->a2()Lqd1/c;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    :goto_0
    return-object v2
.end method

.method public checkPermission(Ljava/lang/String;II)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659329
    .line 50659330
    const-string v1, "36"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->checkPermission(Ljava/lang/String;II)I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p1

    .line 50659359
    return p1
.end method

.method public checkSelfPermission(Ljava/lang/String;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public close(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973825
    .line 16973826
    const-string v1, "42"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "KrnFragment, close: mCloseHandler="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->h:Lld1/a;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->h:Lld1/a;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Lld1/a;->tl(Z)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0, p1}, Lrd1/b;->a(Landroid/app/Activity;Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public final fo()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const-string v2, "enableRootViewCache"

    .line 393245
    .line 393246
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    const/4 v1, 0x1

    .line 393253
    :cond_1
    return v1
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getAttachedWindow()Landroid/view/Window;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->m:Landroid/view/Window;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDegradeHandler()Lld1/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->i:Lld1/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getKrnContext()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lnc1/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getKrnContext()Lnc1/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    check-cast v0, Lnc1/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public h0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public final ho(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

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
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973836
    .line 16973837
    const-string v1, "14"

    .line 16973838
    .line 16973839
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_3

    .line 16973846
    .line 16973847
    :cond_1
    const v0, 0x7f090e8e

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->b:Landroid/widget/FrameLayout;

    .line 16973857
    .line 16973858
    const v0, 0x7f090e8f

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973866
    .line 16973867
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973868
    .line 16973869
    const v0, 0x7f090e94

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973877
    .line 16973878
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->d:Landroid/widget/FrameLayout;

    .line 16973879
    .line 16973880
    const v0, 0x7f090e90

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973888
    .line 16973889
    iput-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->e:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973890
    .line 16973891
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973892
    .line 16973893
    const-string v2, "17"

    .line 16973894
    .line 16973895
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_2

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->o:Lcom/kuaishou/krn/page/c;

    .line 16973903
    .line 16973904
    if-eqz v1, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    new-instance v1, Lcom/kuaishou/krn/page/c;

    .line 16973908
    .line 16973909
    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->b:Landroid/widget/FrameLayout;

    .line 16973910
    .line 16973911
    const/4 v3, 0x0

    .line 16973912
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/krn/page/c;-><init>(Landroid/view/ViewGroup;Lld1/b;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iput-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->o:Lcom/kuaishou/krn/page/c;

    .line 16973916
    .line 16973917
    new-instance v2, Lcom/kuaishou/krn/page/a;

    .line 16973918
    .line 16973919
    invoke-direct {v2, p0}, Lcom/kuaishou/krn/page/a;-><init>(Lcom/kuaishou/krn/page/KrnFragment;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/page/c;->c(Lcom/kuaishou/krn/page/c$c;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_0
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973926
    .line 16973927
    const-string v2, "18"

    .line 16973928
    .line 16973929
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    if-eqz v1, :cond_4

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->p:Lld1/n;

    .line 16973937
    .line 16973938
    if-eqz v1, :cond_5

    .line 16973939
    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->n:Lqd1/a;

    .line 16973942
    .line 16973943
    if-nez v1, :cond_7

    .line 16973944
    .line 16973945
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973946
    .line 16973947
    const-string v2, "44"

    .line 16973948
    .line 16973949
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973954
    .line 16973955
    if-eq v1, v2, :cond_6

    .line 16973956
    .line 16973957
    check-cast v1, Lqd1/a;

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_6
    new-instance v1, Lqd1/a$a;

    .line 16973961
    .line 16973962
    invoke-direct {v1}, Lqd1/a$a;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    const v3, 0x7f070dfc

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    invoke-virtual {v1, v2}, Lqd1/a$a;->b(Landroid/graphics/drawable/Drawable;)Lqd1/a$a;

    .line 16973981
    .line 16973982
    .line 16973983
    const v2, 0x7f051dc7

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, v2}, Lqd1/a$a;->f(I)Lqd1/a$a;

    .line 16973987
    .line 16973988
    .line 16973989
    const v2, 0x7f051dc9

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v1, v2}, Lqd1/a$a;->d(I)Lqd1/a$a;

    .line 16973993
    .line 16973994
    .line 16973995
    const v2, 0x7f060446

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1, v2}, Lqd1/a$a;->e(I)Lqd1/a$a;

    .line 16973999
    .line 16974000
    .line 16974001
    const v2, 0x7f051dc8

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v1, v2}, Lqd1/a$a;->c(I)Lqd1/a$a;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v1}, Lqd1/a$a;->a()Lqd1/a;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    :cond_7
    :goto_1
    new-instance v2, Lld1/c;

    .line 16974012
    .line 16974013
    move-object v3, p1

    .line 16974014
    check-cast v3, Landroid/view/ViewGroup;

    .line 16974015
    .line 16974016
    iget-object v4, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974017
    .line 16974018
    invoke-direct {v2, p0, v3, v4, v1}, Lld1/c;-><init>(Lld1/i;Landroid/view/ViewGroup;Lcom/kuaishou/krn/model/LaunchModel;Lqd1/a;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    new-instance v0, Lld1/n;

    .line 16974026
    .line 16974027
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974028
    .line 16974029
    invoke-direct {v0, p1, v1, v2}, Lld1/n;-><init>(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;Lld1/o;)V

    .line 16974030
    .line 16974031
    .line 16974032
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->p:Lld1/n;

    .line 16974033
    .line 16974034
    :goto_2
    const-class p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16974035
    .line 16974036
    const-string v0, "15"

    .line 16974037
    .line 16974038
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result p1

    .line 16974042
    if-eqz p1, :cond_8

    .line 16974043
    .line 16974044
    goto :goto_3

    .line 16974045
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16974046
    .line 16974047
    if-eqz p1, :cond_9

    .line 16974048
    .line 16974049
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->t:Lbd1/z;

    .line 16974050
    .line 16974051
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->setKrnNsrUsageListener(Lbd1/z;)V

    .line 16974052
    .line 16974053
    .line 16974054
    :cond_9
    :goto_3
    const-class p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16974055
    .line 16974056
    const-string v0, "30"

    .line 16974057
    .line 16974058
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result p1

    .line 16974062
    if-eqz p1, :cond_a

    .line 16974063
    .line 16974064
    goto :goto_4

    .line 16974065
    :cond_a
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->p:Lld1/n;

    .line 16974066
    .line 16974067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974068
    .line 16974069
    .line 16974070
    const-class v0, Lld1/n;

    .line 16974071
    .line 16974072
    const-string v1, "6"

    .line 16974073
    .line 16974074
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v0

    .line 16974078
    if-eqz v0, :cond_b

    .line 16974079
    .line 16974080
    goto :goto_4

    .line 16974081
    :cond_b
    iget-object v0, p1, Lld1/n;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974082
    .line 16974083
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->G()Z

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v0

    .line 16974087
    if-nez v0, :cond_c

    .line 16974088
    .line 16974089
    goto :goto_4

    .line 16974090
    :cond_c
    iget-object p1, p1, Lld1/n;->c:Lld1/o;

    .line 16974091
    .line 16974092
    invoke-interface {p1}, Lld1/o;->a2()Lqd1/c;

    .line 16974093
    .line 16974094
    .line 16974095
    :goto_4
    const-class p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16974096
    .line 16974097
    const-string v0, "32"

    .line 16974098
    .line 16974099
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974100
    .line 16974101
    .line 16974102
    move-result p1

    .line 16974103
    if-eqz p1, :cond_d

    .line 16974104
    .line 16974105
    goto :goto_5

    .line 16974106
    :cond_d
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974107
    .line 16974108
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object p1

    .line 16974112
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974113
    .line 16974114
    .line 16974115
    move-result p1

    .line 16974116
    if-nez p1, :cond_e

    .line 16974117
    .line 16974118
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974119
    .line 16974120
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object p1

    .line 16974124
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16974125
    .line 16974126
    .line 16974127
    move-result p1

    .line 16974128
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->b:Landroid/widget/FrameLayout;

    .line 16974129
    .line 16974130
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974131
    .line 16974132
    .line 16974133
    goto :goto_5

    .line 16974134
    :catch_0
    move-exception p1

    .line 16974135
    const-string v0, "parseColor error"

    .line 16974136
    .line 16974137
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974138
    .line 16974139
    .line 16974140
    :cond_e
    :goto_5
    const-class p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16974141
    .line 16974142
    const-string v0, "33"

    .line 16974143
    .line 16974144
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974145
    .line 16974146
    .line 16974147
    move-result p1

    .line 16974148
    if-eqz p1, :cond_f

    .line 16974149
    .line 16974150
    goto :goto_6

    .line 16974151
    :cond_f
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->l:Landroid/view/View;

    .line 16974152
    .line 16974153
    if-nez p1, :cond_10

    .line 16974154
    .line 16974155
    goto :goto_6

    .line 16974156
    :cond_10
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16974157
    .line 16974158
    const/4 v0, -0x1

    .line 16974159
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16974160
    .line 16974161
    .line 16974162
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->b:Landroid/widget/FrameLayout;

    .line 16974163
    .line 16974164
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->l:Landroid/view/View;

    .line 16974165
    .line 16974166
    const/4 v2, 0x0

    .line 16974167
    invoke-virtual {v0, v1, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16974168
    .line 16974169
    .line 16974170
    :goto_6
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16974171
    .line 16974172
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->c:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16974173
    .line 16974174
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->x(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    .line 16974175
    .line 16974176
    .line 16974177
    return-void
.end method

.method public isDestroyed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->l()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public k6(Lbd1/b0;)V
    .locals 2
    .param p1    # Lbd1/b0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "47"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getKrnContext()Lnc1/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v1, v0, Lbd1/x;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    check-cast v0, Lbd1/x;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lbd1/x;->l(Lbd1/b0;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659329
    .line 50659330
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659347
    .line 50659348
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659349
    .line 50659350
    .line 50659351
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659352
    .line 50659353
    const-string v2, "30"

    .line 50659354
    .line 50659355
    move-object v3, v0

    .line 50659356
    move v4, p1

    .line 50659357
    move v5, p2

    .line 50659358
    move-object v6, p3

    .line 50659359
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v1

    .line 50659363
    if-eqz v1, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_1
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659367
    .line 50659368
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result v1

    .line 50659372
    if-eqz v1, :cond_2

    .line 50659373
    .line 50659374
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v1

    .line 50659378
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v2

    .line 50659382
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659383
    .line 50659384
    const-class v6, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659385
    .line 50659386
    const-string v7, "31"

    .line 50659387
    .line 50659388
    move-object v3, p3

    .line 50659389
    move-object v5, v0

    .line 50659390
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659391
    .line 50659392
    .line 50659393
    move-result v1

    .line 50659394
    if-eqz v1, :cond_2

    .line 50659395
    .line 50659396
    goto :goto_0

    .line 50659397
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 50659398
    .line 50659399
    invoke-virtual {v1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object v1

    .line 50659403
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 50659404
    .line 50659405
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/facebook/react/ReactInstanceManager;->I(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 50659406
    .line 50659407
    .line 50659408
    :goto_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 393219
    .line 393220
    const-string v2, "19"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393241
    .line 393242
    const-string v3, "29"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->J()V

    .line 393264
    .line 393265
    .line 393266
    const/4 v0, 0x1

    .line 393267
    :goto_0
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973844
    .line 16973845
    const-string v2, "42"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    const-class v2, Lcom/facebook/react/modules/appearance/AppearanceModule;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lcom/facebook/react/modules/appearance/AppearanceModule;

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v1}, Lcom/facebook/react/modules/appearance/AppearanceModule;->onConfigurationChanged(Landroid/content/Context;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->f:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_5

    .line 16973888
    .line 16973889
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-class v1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973898
    .line 16973899
    const-string v2, "33"

    .line 16973900
    .line 16973901
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    if-nez v0, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    new-instance v2, Lsd1/f;

    .line 16973916
    .line 16973917
    invoke-direct {v2, p1, v0}, Lsd1/f;-><init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;Lcom/facebook/react/ReactInstanceManager;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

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
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973836
    .line 16973837
    const-string v1, "13"

    .line 16973838
    .line 16973839
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v1, "rn_launch_model"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_4

    .line 16973863
    .line 16973864
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973865
    .line 16973866
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->f()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973879
    .line 16973880
    const/4 v1, 0x5

    .line 16973881
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->b()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v11

    .line 16973894
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v5

    .line 16973898
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->a()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v7

    .line 16973908
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973909
    .line 16973910
    .line 16973911
    new-instance p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973912
    .line 16973913
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973914
    .line 16973915
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    iget-object v2, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-direct {p1, v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v0, Lcom/kuaishou/krn/delegate/r;

    .line 16973931
    .line 16973932
    iget-object v3, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973933
    .line 16973934
    move-object v1, v0

    .line 16973935
    move-object v2, p0

    .line 16973936
    move-object v4, p1

    .line 16973937
    move-wide v9, v11

    .line 16973938
    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/krn/delegate/r;-><init>(Lld1/q;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    .line 16973939
    .line 16973940
    .line 16973941
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973942
    .line 16973943
    iget-boolean v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->q:Z

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->D(Z)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973949
    .line 16973950
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->s()V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->c()D

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-wide v0

    .line 16973963
    const-wide/16 v2, 0x0

    .line 16973964
    .line 16973965
    cmpl-double v4, v0, v2

    .line 16973966
    .line 16973967
    if-lez v4, :cond_3

    .line 16973968
    .line 16973969
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->f:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->c()D

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-wide v0

    .line 16973979
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->q(D)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_3
    invoke-static {}, Lgk/a;->k()D

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-wide v0

    .line 16973987
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->q(D)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_1
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 16973991
    .line 16973992
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973993
    .line 16973994
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a(Lnc1/d;)V

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    check-cast v0, Lbd1/x;

    .line 16974012
    .line 16974013
    invoke-virtual {v0}, Lbd1/x;->H1()V

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16974017
    .line 16974018
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->p()V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1, v11, v12}, Lcom/kuaishou/krn/model/LoadingStateTrack;->u(J)V

    .line 16974030
    .line 16974031
    .line 16974032
    return-void

    .line 16974033
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16974034
    .line 16974035
    const-string v0, "Cannot loadApp because LaunchModel is null!"

    .line 16974036
    .line 16974037
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659329
    .line 50659330
    const-string v5, "4"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->fo()Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p3

    .line 50659351
    const/4 v0, 0x0

    .line 50659352
    const v1, 0x7f0c04e8

    .line 50659353
    .line 50659354
    .line 50659355
    if-eqz p3, :cond_2

    .line 50659356
    .line 50659357
    iget-object p3, p0, Lcom/kuaishou/krn/page/KrnFragment;->k:Landroid/view/View;

    .line 50659358
    .line 50659359
    if-eqz p3, :cond_1

    .line 50659360
    .line 50659361
    return-object p3

    .line 50659362
    :cond_1
    invoke-static {p1, v1, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->k:Landroid/view/View;

    .line 50659367
    .line 50659368
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->ho(Landroid/view/View;)V

    .line 50659369
    .line 50659370
    .line 50659371
    return-object p1

    .line 50659372
    :cond_2
    invoke-static {p1, v1, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    return-object p1
.end method

.method public onDestroy()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->t()V

    .line 393233
    .line 393234
    .line 393235
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->b(Lnc1/d;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->h()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->k()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    iput-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->r:Ljava/lang/Object;

    .line 393265
    .line 393266
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 393267
    .line 393268
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v5

    .line 393284
    const-wide/16 v6, 0x1f40

    .line 393285
    .line 393286
    const-string v3, "KrnFragment"

    .line 393287
    .line 393288
    move-object v2, p0

    .line 393289
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 393290
    .line 393291
    .line 393292
    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->q()V

    .line 393231
    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393234
    .line 393235
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393239
    .line 393240
    const-string v2, "19"

    .line 393241
    .line 393242
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    const-string v2, "onDestroyView: "

    .line 393255
    .line 393256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393274
    .line 393275
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    const-wide/16 v1, 0x3

    .line 393280
    .line 393281
    invoke-virtual {v0, v1, v2}, Lxc1/d;->m(J)V

    .line 393282
    .line 393283
    .line 393284
    :goto_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "41"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    const-string p1, "hide"

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const-string p1, "show"

    .line 16908308
    .line 16908309
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->p(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 34078723
    .line 34078724
    const-string v2, "20"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078740
    .line 34078741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    const-class v2, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078745
    .line 34078746
    const-string v3, "38"

    .line 34078747
    .line 34078748
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v2

    .line 34078752
    if-eq v2, v0, :cond_1

    .line 34078753
    .line 34078754
    check-cast v2, Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34078762
    .line 34078763
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-interface {v0}, Lwh/e;->C()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v0

    .line 34078775
    if-eqz v0, :cond_2

    .line 34078776
    .line 34078777
    const/16 v0, 0x5a

    .line 34078778
    .line 34078779
    if-ne p1, v0, :cond_2

    .line 34078780
    .line 34078781
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    .line 34078782
    .line 34078783
    .line 34078784
    const/4 p1, 0x1

    .line 34078785
    goto :goto_0

    .line 34078786
    :cond_2
    const/4 p1, 0x0

    .line 34078787
    :goto_0
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 34078723
    .line 34078724
    const-string v2, "21"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078740
    .line 34078741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    const-class v2, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078745
    .line 34078746
    const-string v3, "39"

    .line 34078747
    .line 34078748
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p2

    .line 34078752
    if-eq p2, v0, :cond_1

    .line 34078753
    .line 34078754
    check-cast p2, Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    iget-object p2, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34078762
    .line 34078763
    invoke-virtual {p2}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-interface {v0}, Lwh/e;->C()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v0

    .line 34078775
    if-eqz v0, :cond_2

    .line 34078776
    .line 34078777
    const/16 v0, 0x5a

    .line 34078778
    .line 34078779
    if-ne p1, v0, :cond_2

    .line 34078780
    .line 34078781
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->c0()V

    .line 34078782
    .line 34078783
    .line 34078784
    const/4 p1, 0x1

    .line 34078785
    goto :goto_0

    .line 34078786
    :cond_2
    const/4 p1, 0x0

    .line 34078787
    :goto_0
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 34078723
    .line 34078724
    const-string v2, "22"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078740
    .line 34078741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    const-class v2, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078745
    .line 34078746
    const-string v3, "45"

    .line 34078747
    .line 34078748
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p2

    .line 34078752
    if-eq p2, v0, :cond_1

    .line 34078753
    .line 34078754
    check-cast p2, Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_1
    iget-object p2, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 34078762
    .line 34078763
    invoke-virtual {p2}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-interface {v0}, Lwh/e;->C()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v0

    .line 34078775
    if-eqz v0, :cond_3

    .line 34078776
    .line 34078777
    const/16 v0, 0x52

    .line 34078778
    .line 34078779
    const/4 v2, 0x1

    .line 34078780
    if-ne p1, v0, :cond_2

    .line 34078781
    .line 34078782
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->c0()V

    .line 34078783
    .line 34078784
    .line 34078785
    :goto_0
    const/4 p1, 0x1

    .line 34078786
    goto :goto_1

    .line 34078787
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->i:Lvh/b;

    .line 34078788
    .line 34078789
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078790
    .line 34078791
    .line 34078792
    iget-object v1, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 34078793
    .line 34078794
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object v1

    .line 34078798
    invoke-virtual {v0, p1, v1}, Lvh/b;->a(ILandroid/view/View;)Z

    .line 34078799
    .line 34078800
    .line 34078801
    move-result p1

    .line 34078802
    if-eqz p1, :cond_3

    .line 34078803
    .line 34078804
    invoke-virtual {p2}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object p1

    .line 34078808
    invoke-interface {p1}, Lwh/e;->G()V

    .line 34078809
    .line 34078810
    .line 34078811
    goto :goto_0

    .line 34078812
    :cond_3
    const/4 p1, 0x0

    .line 34078813
    :goto_1
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973827
    .line 16973828
    const-string v2, "23"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973849
    .line 16973850
    const-string v3, "40"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->P(Landroid/content/Intent;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 p1, 0x1

    .line 16973875
    :goto_0
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->v()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 50659329
    .line 50659330
    const-string v1, "35"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 50659349
    .line 50659350
    const-string v2, "44"

    .line 50659351
    .line 50659352
    move-object v3, v0

    .line 50659353
    move v4, p1

    .line 50659354
    move-object v5, p2

    .line 50659355
    move-object v6, p3

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-eqz v1, :cond_1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    new-instance v1, Lpc1/e;

    .line 50659364
    .line 50659365
    invoke-direct {v1, v0, p1, p2, p3}, Lpc1/e;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;I[Ljava/lang/String;[I)V

    .line 50659366
    .line 50659367
    .line 50659368
    iput-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->h:Lcom/facebook/react/bridge/Callback;

    .line 50659369
    .line 50659370
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->w()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 34013185
    .line 34013186
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnFragment;->fo()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p2

    .line 34013202
    if-nez p2, :cond_1

    .line 34013203
    .line 34013204
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/page/KrnFragment;->ho(Landroid/view/View;)V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973841
    .line 16973842
    const-string v2, "41"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->Q(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->o:Lcom/kuaishou/krn/page/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/c;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public setAttachedWindow(Landroid/view/Window;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->m:Landroid/view/Window;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCloseHandler(Lld1/a;)V
    .locals 0
    .param p1    # Lld1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->h:Lld1/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDegradeHandler(Lld1/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->i:Lld1/e;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->C(Lcom/kuaishou/krn/delegate/e;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setKrnStateController(Lcom/kuaishou/krn/page/c;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->o:Lcom/kuaishou/krn/page/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKrnTopBarController(Lld1/n;)V
    .locals 0
    .param p1    # Lld1/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->p:Lld1/n;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTopBarConfig(Lqd1/a;)V
    .locals 0
    .param p1    # Lqd1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->n:Lqd1/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setViewTransformDispatcher(Lld1/g;)V
    .locals 0
    .param p1    # Lld1/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnFragment;->j:Lld1/g;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public ub(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnFragment;->g:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->J(Landroid/os/Bundle;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
