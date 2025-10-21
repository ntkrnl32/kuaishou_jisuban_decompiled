.class public Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;
.super Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeBaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public l:Z

.field public m:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeBaseFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->l:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://myqrcode"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class p1, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 17170447
    .line 17170448
    const-string v0, "5"

    .line 17170449
    .line 17170450
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    sget-object v0, Lcom/yxcorp/gifshow/myqrcode/fragment/a;->b:Lcom/yxcorp/gifshow/myqrcode/fragment/a;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    iput-object p1, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->m:Lfek/b;

    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p3

    .line 50528279
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p3

    .line 50528283
    const/16 v0, 0x80

    .line 50528284
    .line 50528285
    invoke-virtual {p3, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 50528286
    .line 50528287
    .line 50528288
    const p3, 0x7f0c07a1

    .line 50528289
    .line 50528290
    .line 50528291
    const/4 v0, 0x0

    .line 50528292
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->m:Lfek/b;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-nez v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->m:Lfek/b;

    .line 655385
    .line 655386
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33685516
    .line 33685517
    .line 33685518
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685519
    .line 33685520
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p2, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685524
    .line 33685525
    new-instance v0, Lznh/s;

    .line 33685526
    .line 33685527
    invoke-direct {v0}, Lznh/s;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object p2, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685534
    .line 33685535
    new-instance v0, Lznh/v;

    .line 33685536
    .line 33685537
    invoke-direct {v0}, Lznh/v;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685541
    .line 33685542
    .line 33685543
    iget-object p2, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685544
    .line 33685545
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p1, p0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685549
    .line 33685550
    const/4 p2, 0x2

    .line 33685551
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685552
    .line 33685553
    const/4 v0, 0x0

    .line 33685554
    aput-object p0, p2, v0

    .line 33685555
    .line 33685556
    const/4 v0, 0x1

    .line 33685557
    new-instance v1, Leqc/c;

    .line 33685558
    .line 33685559
    const-string v2, "FRAGMENT"

    .line 33685560
    .line 33685561
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685562
    .line 33685563
    .line 33685564
    aput-object v1, p2, v0

    .line 33685565
    .line 33685566
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method
