.class public Lpph/q0;
.super Lq1g/j;
.source "kSourceFile"


# instance fields
.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 0
    .param p1    # Lcom/kwai/component/feedstaggercard/model/CardStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lq1g/j;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lpph/q0;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lq1g/j;->Ce()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public Je(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lpph/q0;

    .line 17170435
    .line 17170436
    const-string v2, "3"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v1, p0, Lq1g/j;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170452
    .line 17170453
    sget-object v2, Lqph/d;->a:Lqph/d;

    .line 17170454
    .line 17170455
    const-class v2, Lqph/d;

    .line 17170456
    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    const-string v4, "1"

    .line 17170459
    .line 17170460
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eq v2, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v2, Ljava/lang/Boolean;

    .line 17170467
    .line 17170468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const-string v0, "coverCommonTagLabelModel"

    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, Lqph/d;->b:Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;

    .line 17170479
    .line 17170480
    if-eqz v0, :cond_2

    .line 17170481
    .line 17170482
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;->mPoiCommonTagType:Ljava/util/List;

    .line 17170483
    .line 17170484
    if-eqz v0, :cond_2

    .line 17170485
    .line 17170486
    invoke-static {v1}, Lqph/d;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v1

    .line 17170490
    if-eqz v1, :cond_2

    .line 17170491
    .line 17170492
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 17170493
    .line 17170494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_2
    const/4 p1, 0x0

    .line 17170504
    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/q0;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    invoke-super {p0}, Lq1g/j;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655381
    .line 655382
    iput-object v0, p0, Lpph/q0;->K:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655383
    .line 655384
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/q0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lq1g/j;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const v0, 0x7f0909e1

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    iput-object v0, p0, Lpph/q0;->J:Landroid/view/View;

    .line 17170454
    .line 17170455
    const v0, 0x7f0909e0

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    check-cast v0, Landroid/widget/TextView;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lpph/q0;->H:Landroid/widget/TextView;

    .line 17170465
    .line 17170466
    const v0, 0x7f091cda

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    iput-object p1, p0, Lpph/q0;->I:Landroid/view/View;

    .line 17170474
    .line 17170475
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lpph/q0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lq1g/j;->xe()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
