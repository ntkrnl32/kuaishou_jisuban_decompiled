.class public Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;


# static fields
.field public static final synthetic x:I


# instance fields
.field public r:Landroidx/fragment/app/Fragment;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Lfek/a;

.field public v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->t:Z

    .line 262160
    .line 262161
    new-instance v1, Lfek/a;

    .line 262162
    .line 262163
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->u:Lfek/a;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    iput-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->v:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public Ao(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 22282241
    .line 22282242
    const-string v1, "13"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-nez p1, :cond_1

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 22282255
    .line 22282256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0

    .line 22282260
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    const v1, 0x7f090afa

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method

.method public Bo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v1, Landroid/os/Bundle;

    .line 16842773
    .line 16842774
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v2

    .line 16842781
    if-eqz v2, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_1
    const-string v2, "KEY_URL"

    .line 16842787
    .line 16842788
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16842792
    .line 16842793
    .line 16842794
    new-instance p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;

    .line 16842795
    .line 16842796
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew$a;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-object v0
.end method

.method public final Co()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->zo()V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    const/4 v0, 0x1

    .line 262179
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->t:Z

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 262182
    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 262200
    .line 262201
    .line 262202
    const/4 v0, 0x0

    .line 262203
    iput-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 262204
    .line 262205
    :cond_3
    :goto_0
    return-void
.end method

.method public Do(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public synthetic F8()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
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

.method public W4()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "\u5bb9\u5668onBottomReselectClick: mFragment:"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 524330
    .line 524331
    const/4 v1, 0x0

    .line 524332
    if-eqz v0, :cond_2

    .line 524333
    .line 524334
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 524335
    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    instance-of v2, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 524339
    .line 524340
    const/4 v3, 0x1

    .line 524341
    if-eqz v2, :cond_1

    .line 524342
    .line 524343
    check-cast v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 524344
    .line 524345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    if-eqz v0, :cond_1

    .line 524350
    .line 524351
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 524352
    .line 524353
    check-cast v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 524354
    .line 524355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    invoke-virtual {v0, v1, v1}, Lcom/kuaishou/webkit/WebView;->scrollTo(II)V

    .line 524360
    .line 524361
    .line 524362
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 524363
    .line 524364
    check-cast v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 524365
    .line 524366
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v0

    .line 524370
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    .line 524371
    .line 524372
    .line 524373
    return v3

    .line 524374
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 524375
    .line 524376
    instance-of v2, v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 524377
    .line 524378
    if-eqz v2, :cond_2

    .line 524379
    .line 524380
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 524381
    .line 524382
    const-string v2, "krn_home_task_center_bottom_reselect_click"

    .line 524383
    .line 524384
    const-string v4, ""

    .line 524385
    .line 524386
    invoke-virtual {v1, v0, v2, v4}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524387
    .line 524388
    .line 524389
    return v3

    .line 524390
    :cond_2
    return v1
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

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->u:Lfek/a;

    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170449
    .line 17170450
    const-class v1, Lqvd/a;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    new-instance v3, Lovd/i;

    .line 17170469
    .line 17170470
    invoke-direct {v3, p0}, Lovd/i;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-virtual {p1, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->u:Lfek/a;

    .line 17170481
    .line 17170482
    const-class v1, Lqof/p;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    new-instance v1, Lovd/g;

    .line 17170493
    .line 17170494
    invoke-direct {v1, p0}, Lovd/g;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->u:Lfek/a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 262161
    .line 262162
    .line 262163
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->v:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 262178
    .line 262179
    sget-object v2, Lovd/n;->a:Lovd/n;

    .line 262180
    .line 262181
    invoke-virtual {v2, v1}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    if-eqz v2, :cond_1

    .line 262186
    .line 262187
    const-string v2, "krn"

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const-string v2, "h5"

    .line 262191
    .line 262192
    :goto_0
    const-string v3, "showMissed"

    .line 262193
    .line 262194
    invoke-virtual {v0, v3, v1, v2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    const/4 v0, 0x0

    .line 262198
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 262199
    .line 262200
    :cond_2
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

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
    const p3, 0x7f0c0e61

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39518220
    .line 39518221
    .line 39518222
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 39518223
    .line 39518224
    .line 39518225
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Co()V

    .line 39518226
    .line 39518227
    .line 39518228
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p1

    .line 39518232
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object p1

    .line 39518236
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 39518241
    .line 39518242
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p2

    .line 39518246
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object p1

    .line 39518250
    new-instance p2, Lovd/h;

    .line 39518251
    .line 39518252
    invoke-direct {p2, p0}, Lovd/h;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v1

    .line 39518259
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object p1

    .line 39518266
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p1

    .line 39518270
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p2

    .line 39518274
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p2

    .line 39518278
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    new-instance p2, Lovd/f;

    .line 39518283
    .line 39518284
    invoke-direct {p2, p0}, Lovd/f;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V

    .line 39518285
    .line 39518286
    .line 39518287
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v0

    .line 39518291
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 39518292
    .line 39518293
    .line 39518294
    sget-object p1, Lovd/n;->a:Lovd/n;

    .line 39518295
    .line 39518296
    iget-object p2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 39518297
    .line 39518298
    invoke-virtual {p1, p2}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 39518299
    .line 39518300
    .line 39518301
    move-result p1

    .line 39518302
    if-eqz p1, :cond_1

    .line 39518303
    .line 39518304
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 39518305
    .line 39518306
    iget-object p2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 39518307
    .line 39518308
    const-string v0, "click"

    .line 39518309
    .line 39518310
    const-string v1, "krn"

    .line 39518311
    .line 39518312
    invoke-virtual {p1, v0, p2, v1}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518313
    .line 39518314
    .line 39518315
    const/4 p1, 0x1

    .line 39518316
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->w:Z

    .line 39518317
    .line 39518318
    const/4 p1, 0x0

    .line 39518319
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->v:Ljava/lang/String;

    .line 39518320
    .line 39518321
    :cond_1
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public final zo()V
    .locals 9

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 589827
    .line 589828
    const-string v2, "12"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589838
    .line 589839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589840
    .line 589841
    .line 589842
    const-string v2, "createAndReplaceFragment Url\uff1a"

    .line 589843
    .line 589844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    .line 589847
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 589848
    .line 589849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v1

    .line 589865
    if-eqz v1, :cond_1

    .line 589866
    .line 589867
    const-string v0, "createAndReplaceFragment return\uff1aurl\u4e3a\u7a7a"

    .line 589868
    .line 589869
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    return-void

    .line 589873
    :cond_1
    sget-object v1, Lovd/n;->a:Lovd/n;

    .line 589874
    .line 589875
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 589876
    .line 589877
    invoke-virtual {v1, v2}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 589878
    .line 589879
    .line 589880
    move-result v2

    .line 589881
    const-string v3, "h5"

    .line 589882
    .line 589883
    const-string v4, "containerCreateSuccess"

    .line 589884
    .line 589885
    if-eqz v2, :cond_b

    .line 589886
    .line 589887
    const-string v2, "createAndReplaceFragment \u662fKrn Url"

    .line 589888
    .line 589889
    invoke-static {v2}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 589893
    .line 589894
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    const-class v5, Lovd/n;

    .line 589898
    .line 589899
    const-string v6, "4"

    .line 589900
    .line 589901
    invoke-static {v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v5

    .line 589905
    const/4 v6, 0x0

    .line 589906
    if-eq v5, v0, :cond_2

    .line 589907
    .line 589908
    check-cast v5, Lcom/kuaishou/krn/model/LaunchModel;

    .line 589909
    .line 589910
    goto :goto_1

    .line 589911
    :cond_2
    const-string v5, "url"

    .line 589912
    .line 589913
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v5

    .line 589920
    if-nez v5, :cond_3

    .line 589921
    .line 589922
    const-string v1, "TaskCenterKrnUtils#buildKrnLaunchModel\uff1aUri\u751f\u6210\u4e3anull\uff0creturn null"

    .line 589923
    .line 589924
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_0

    .line 589928
    :cond_3
    invoke-virtual {v1, v2}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v1

    .line 589932
    if-eqz v1, :cond_4

    .line 589933
    .line 589934
    invoke-static {v5}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    move-object v5, v1

    .line 589939
    goto :goto_1

    .line 589940
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589943
    .line 589944
    .line 589945
    const-string v5, "TaskCenterKrnUtils#buildKrnLaunchModel\uff1a\u4e0d\u662fKRN\u7684\u94fe\u63a5\uff0creturn null \n\u94fe\u63a5\uff1a"

    .line 589946
    .line 589947
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589958
    .line 589959
    .line 589960
    :goto_0
    move-object v5, v6

    .line 589961
    :goto_1
    if-eqz v5, :cond_5

    .line 589962
    .line 589963
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v1

    .line 589967
    invoke-virtual {v1, v5}, Ljt9/e;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v1

    .line 589971
    if-eqz v1, :cond_5

    .line 589972
    .line 589973
    const-string v0, "createAndReplaceFragment \u521b\u5efaWebView\u5bb9\u5668\uff1a\u547d\u4e2d\u4e3b\u52a8\u964d\u7ea7\u903b\u8f91\uff0c\u5c1d\u8bd5\u6539\u7528DegradeWebUrl"

    .line 589974
    .line 589975
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v0

    .line 589982
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Bo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v0

    .line 589986
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 589987
    .line 589988
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 589989
    .line 589990
    invoke-virtual {v1, v4, v2, v3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589991
    .line 589992
    .line 589993
    goto/16 :goto_5

    .line 589994
    .line 589995
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589998
    .line 589999
    .line 590000
    const-string v2, "createAndReplaceFragment \u521b\u5efaKRN\u5bb9\u5668\uff1aUrl\u4e3aKRN\u5feb\u94fe LaunchModel:"

    .line 590001
    .line 590002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v1

    .line 590012
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 590013
    .line 590014
    .line 590015
    const-class v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 590016
    .line 590017
    const-string v2, "14"

    .line 590018
    .line 590019
    invoke-static {v5, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v1

    .line 590023
    if-eq v1, v0, :cond_6

    .line 590024
    .line 590025
    move-object v6, v1

    .line 590026
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 590027
    .line 590028
    goto/16 :goto_4

    .line 590029
    .line 590030
    :cond_6
    if-nez v5, :cond_7

    .line 590031
    .line 590032
    goto/16 :goto_4

    .line 590033
    .line 590034
    :cond_7
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v1

    .line 590038
    const-string v2, "1"

    .line 590039
    .line 590040
    const-string v3, "degradeType"

    .line 590041
    .line 590042
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v1

    .line 590049
    const/4 v3, 0x0

    .line 590050
    const-string v6, "enableBackBtnHandler"

    .line 590051
    .line 590052
    invoke-virtual {v1, v6, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590053
    .line 590054
    .line 590055
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v1

    .line 590059
    const-string v6, "containerSource"

    .line 590060
    .line 590061
    const-string v7, "OperateLazyLoadFragmentContainerNew"

    .line 590062
    .line 590063
    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590064
    .line 590065
    .line 590066
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v1

    .line 590070
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 590071
    .line 590072
    .line 590073
    move-result-object v6

    .line 590074
    const-class v7, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 590075
    .line 590076
    const-string v8, "16"

    .line 590077
    .line 590078
    invoke-static {v6, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v7

    .line 590082
    if-eq v7, v0, :cond_8

    .line 590083
    .line 590084
    check-cast v7, Ljava/lang/Number;

    .line 590085
    .line 590086
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 590087
    .line 590088
    .line 590089
    move-result v3

    .line 590090
    goto :goto_2

    .line 590091
    :cond_8
    invoke-static {}, Ly4k/h;->c()Z

    .line 590092
    .line 590093
    .line 590094
    move-result v7

    .line 590095
    if-eqz v7, :cond_9

    .line 590096
    .line 590097
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590098
    .line 590099
    .line 590100
    move-result v6

    .line 590101
    add-int/2addr v3, v6

    .line 590102
    :cond_9
    :goto_2
    int-to-float v3, v3

    .line 590103
    invoke-static {v1, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 590104
    .line 590105
    .line 590106
    move-result v1

    .line 590107
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v3

    .line 590111
    const-string v6, "TBHT"

    .line 590112
    .line 590113
    invoke-virtual {v3, v6, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590114
    .line 590115
    .line 590116
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v3

    .line 590120
    const-string v6, "FTSFHT"

    .line 590121
    .line 590122
    invoke-virtual {v3, v6, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590123
    .line 590124
    .line 590125
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v1

    .line 590129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v3

    .line 590133
    const-class v6, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 590134
    .line 590135
    const-string v7, "17"

    .line 590136
    .line 590137
    invoke-static {p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590138
    .line 590139
    .line 590140
    move-result-object v6

    .line 590141
    if-eq v6, v0, :cond_a

    .line 590142
    .line 590143
    check-cast v6, Ljava/lang/Number;

    .line 590144
    .line 590145
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 590146
    .line 590147
    .line 590148
    move-result v0

    .line 590149
    goto :goto_3

    .line 590150
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590151
    .line 590152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590153
    .line 590154
    .line 590155
    const-string v6, "\u83b7\u53d6\u5e95\u5bfc\u9ad8\u5ea6:"

    .line 590156
    .line 590157
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590158
    .line 590159
    .line 590160
    invoke-static {p0}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 590161
    .line 590162
    .line 590163
    move-result v6

    .line 590164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590165
    .line 590166
    .line 590167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590168
    .line 590169
    .line 590170
    move-result-object v0

    .line 590171
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 590172
    .line 590173
    .line 590174
    invoke-static {p0}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 590175
    .line 590176
    .line 590177
    move-result v0

    .line 590178
    :goto_3
    int-to-float v0, v0

    .line 590179
    invoke-static {v3, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 590180
    .line 590181
    .line 590182
    move-result v0

    .line 590183
    const-string v3, "FBSFHT"

    .line 590184
    .line 590185
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590186
    .line 590187
    .line 590188
    invoke-virtual {v5}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 590189
    .line 590190
    .line 590191
    move-result-object v0

    .line 590192
    const-string v1, "closeOuterTabLifeCycle"

    .line 590193
    .line 590194
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590195
    .line 590196
    .line 590197
    invoke-static {v5}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->xo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 590198
    .line 590199
    .line 590200
    move-result-object v6

    .line 590201
    const/4 v0, 0x1

    .line 590202
    invoke-virtual {v6, v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 590203
    .line 590204
    .line 590205
    new-instance v0, Lovd/e;

    .line 590206
    .line 590207
    invoke-direct {v0, p0}, Lovd/e;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V

    .line 590208
    .line 590209
    .line 590210
    invoke-virtual {v6, v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 590211
    .line 590212
    .line 590213
    new-instance v0, Lovd/j;

    .line 590214
    .line 590215
    invoke-direct {v0, p0}, Lovd/j;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V

    .line 590216
    .line 590217
    .line 590218
    invoke-virtual {v6, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V

    .line 590219
    .line 590220
    .line 590221
    new-instance v0, Lovd/k;

    .line 590222
    .line 590223
    invoke-direct {v0, p0, v5}, Lovd/k;-><init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 590224
    .line 590225
    .line 590226
    invoke-virtual {v6, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 590227
    .line 590228
    .line 590229
    :goto_4
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 590230
    .line 590231
    iget-object v1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 590232
    .line 590233
    const-string v2, "krn"

    .line 590234
    .line 590235
    invoke-virtual {v0, v4, v1, v2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590236
    .line 590237
    .line 590238
    move-object v0, v6

    .line 590239
    goto :goto_5

    .line 590240
    :cond_b
    const-string v0, "createAndReplaceFragment \u521b\u5efaWebView\u5bb9\u5668\uff1aUrl\u4e3aH5\u94fe\u63a5"

    .line 590241
    .line 590242
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 590243
    .line 590244
    .line 590245
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 590246
    .line 590247
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Bo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 590248
    .line 590249
    .line 590250
    move-result-object v0

    .line 590251
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 590252
    .line 590253
    iget-object v2, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->s:Ljava/lang/String;

    .line 590254
    .line 590255
    invoke-virtual {v1, v4, v2, v3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590256
    .line 590257
    .line 590258
    :goto_5
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Ao(Landroidx/fragment/app/Fragment;)V

    .line 590259
    .line 590260
    .line 590261
    return-void
.end method
