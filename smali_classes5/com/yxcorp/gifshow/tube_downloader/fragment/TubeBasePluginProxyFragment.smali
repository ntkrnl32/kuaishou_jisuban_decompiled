.class public abstract Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;
.implements Lsvi/c4$a;


# instance fields
.field public j:Lsvi/c4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public F8()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lnb8/t;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lnb8/t;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lnb8/t;->F8()V

    .line 524310
    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    .line 524314
    .line 524315
    .line 524316
    :goto_0
    return-void
.end method

.method public H()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 786471
    .line 786472
    .line 786473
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

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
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

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lqui/a;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lqui/a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524309
    .line 524310
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    instance-of v1, v0, Lnb8/t;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    check-cast v0, Lnb8/t;

    .line 589852
    .line 589853
    invoke-interface {v0}, Lnb8/t;->W4()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    return v0

    .line 589858
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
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

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 589825
    .line 589826
    const-string v1, "16"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    return v0

    .line 589858
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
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

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    instance-of v1, v0, Lnb8/t;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    check-cast v0, Lnb8/t;

    .line 589852
    .line 589853
    invoke-interface {v0}, Lnb8/t;->k8()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    return v0

    .line 589858
    :cond_1
    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    if-eqz v0, :cond_1

    .line 51249175
    .line 51249176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v0

    .line 51249180
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51249181
    .line 51249182
    .line 51249183
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Lsvi/c4;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->j:Lsvi/c4;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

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
    const p3, 0x7f0c0d6b

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->j:Lsvi/c4;

    .line 34209807
    .line 34209808
    const/4 p2, 0x2

    .line 34209809
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209810
    .line 34209811
    const/4 v0, 0x0

    .line 34209812
    new-instance v1, Leqc/c;

    .line 34209813
    .line 34209814
    const-string v2, "FRAGMENT"

    .line 34209815
    .line 34209816
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209817
    .line 34209818
    .line 34209819
    aput-object v1, p2, v0

    .line 34209820
    .line 34209821
    const/4 v0, 0x1

    .line 34209822
    const-class v1, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 34209823
    .line 34209824
    const-string v2, "21"

    .line 34209825
    .line 34209826
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209831
    .line 34209832
    if-eq v1, v2, :cond_1

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    new-instance v1, Ljava/lang/Object;

    .line 34209836
    .line 34209837
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    aput-object v1, p2, v0

    .line 34209841
    .line 34209842
    invoke-static {p2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method

.method public abstract oo()Landroidx/fragment/app/Fragment;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public po()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    return-object v0

    .line 524311
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->qo()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    return-object v0
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract qo()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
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
