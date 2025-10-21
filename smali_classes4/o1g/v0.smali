.class public Lo1g/v0;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final v:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Z)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lo1g/v0;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lo1g/v0;->v:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33685519
    .line 33685520
    if-eqz p2, :cond_1

    .line 33685521
    .line 33685522
    new-instance p2, Lo1g/d1;

    .line 33685523
    .line 33685524
    invoke-direct {p2, p1}, Lo1g/d1;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 33685532
    .line 33685533
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/homepage/presenter/l;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685537
    .line 33685538
    .line 33685539
    :goto_0
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/v0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "4"

    .line 17170444
    .line 17170445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170450
    .line 17170451
    if-eq v0, v1, :cond_1

    .line 17170452
    .line 17170453
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-object v0, p0, Lo1g/v0;->v:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170457
    .line 17170458
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17170459
    .line 17170460
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17170467
    .line 17170468
    const v1, 0x7f09036e

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    iget-object v0, p0, Lo1g/v0;->v:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170476
    .line 17170477
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 17170478
    .line 17170479
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    if-eqz v0, :cond_3

    .line 17170484
    .line 17170485
    const/4 v0, 0x0

    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17170488
    .line 17170489
    const v1, 0x7f09036d

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 17170493
    .line 17170494
    .line 17170495
    :goto_0
    iput-object v0, p0, Lo1g/v0;->x:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17170496
    .line 17170497
    if-eqz v0, :cond_4

    .line 17170498
    .line 17170499
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v1

    .line 17170503
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_4
    const v0, 0x7f09104b

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170510
    .line 17170511
    .line 17170512
    move-result-object p1

    .line 17170513
    iput-object p1, p0, Lo1g/v0;->w:Landroid/view/View;

    .line 17170514
    .line 17170515
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lo1g/v0;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo1g/y0;

    invoke-direct {p1}, Lo1g/y0;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lo1g/v0;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo1g/y0;

    invoke-direct {p1}, Lo1g/y0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/v0;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lo1g/v0;->w:Landroid/view/View;

    .line 655372
    .line 655373
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    check-cast v0, Landroid/view/ViewStub;

    .line 655378
    .line 655379
    const v1, 0x7f0c06a8

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lo1g/v0;->w:Landroid/view/View;

    .line 655386
    .line 655387
    check-cast v0, Landroid/view/ViewStub;

    .line 655388
    .line 655389
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    const/4 v0, 0x1

    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method
