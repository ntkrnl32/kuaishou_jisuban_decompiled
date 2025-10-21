.class public final Llai/w;
.super Lsni/h;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Llai/u;


# direct methods
.method public constructor <init>(Llai/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llai/w;->d:Llai/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lsni/h;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Llai/w;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lsni/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    iput-object p2, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209821
    .line 34209822
    const/16 p2, 0xa

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209829
    .line 34209830
    invoke-static {p2, p1, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    const/4 p2, 0x0

    .line 34209838
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209839
    .line 34209840
    const-string v0, "ViewerFooterWeChatItemPresenter"

    .line 34209841
    .line 34209842
    const-string v1, "onStart"

    .line 34209843
    .line 34209844
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method

.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 5

    .line 34406400
    const-class v0, Llai/w;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "conf"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "panelElement"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-super {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34406422
    .line 34406423
    .line 34406424
    iget-object v0, p0, Llai/w;->d:Llai/u;

    .line 34406425
    .line 34406426
    invoke-virtual {v0}, Llai/u;->Je()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    if-eqz v0, :cond_2

    .line 34406431
    .line 34406432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-wide v0

    .line 34406436
    iget-object v2, p0, Llai/w;->d:Llai/u;

    .line 34406437
    .line 34406438
    iget-object v2, v2, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406439
    .line 34406440
    if-nez v2, :cond_1

    .line 34406441
    .line 34406442
    const-string v2, "mPhoto"

    .line 34406443
    .line 34406444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    const/4 v2, 0x0

    .line 34406448
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v2

    .line 34406452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;->getCreated()J

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-wide v2

    .line 34406459
    sub-long/2addr v0, v2

    .line 34406460
    iget-object v2, p0, Llai/w;->d:Llai/u;

    .line 34406461
    .line 34406462
    invoke-virtual {v2}, Llai/u;->Je()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v2

    .line 34406466
    iget-wide v2, v2, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->photoEncourageValidityPeriod:J

    .line 34406467
    .line 34406468
    cmp-long v4, v0, v2

    .line 34406469
    .line 34406470
    if-gez v4, :cond_2

    .line 34406471
    .line 34406472
    const v0, 0x7f120626

    .line 34406473
    .line 34406474
    .line 34406475
    const v1, 0x7f112949

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34406479
    .line 34406480
    .line 34406481
    :cond_2
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v0

    .line 34406485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406488
    .line 34406489
    .line 34406490
    const-string v2, "onSuccess, conf is "

    .line 34406491
    .line 34406492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    const-string p1, ", panelElement is "

    .line 34406499
    .line 34406500
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p1

    .line 34406510
    const/4 p2, 0x0

    .line 34406511
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406512
    .line 34406513
    const-string v1, "ViewerFooterWeChatItemPresenter"

    .line 34406514
    .line 34406515
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406516
    .line 34406517
    .line 34406518
    return-void
.end method

.method public bridge synthetic n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Llai/w;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public o(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Llai/w;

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
    const-string v0, "err"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lqni/r1;->o(Ljava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "ViewerFooterWeChatItemPresenter"

    .line 16908312
    .line 16908313
    const-string v2, "onFail, error "

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public bridge synthetic p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 0

    .line 50331648
    check-cast p1, Lsni/k;

    .line 50331649
    .line 50331650
    invoke-virtual {p0, p1, p2, p3}, Llai/w;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Llai/w;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/k;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Llai/w;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 5

    .line 34406400
    const-class v0, Llai/w;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "conf"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "panelElement"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-super {p0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34406422
    .line 34406423
    .line 34406424
    iget-object v0, p0, Llai/w;->d:Llai/u;

    .line 34406425
    .line 34406426
    iget-object v0, v0, Llai/u;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406427
    .line 34406428
    const/4 v1, 0x0

    .line 34406429
    if-nez v0, :cond_1

    .line 34406430
    .line 34406431
    const-string v0, "mPhoto"

    .line 34406432
    .line 34406433
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406434
    .line 34406435
    .line 34406436
    move-object v0, v1

    .line 34406437
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v0

    .line 34406441
    if-nez v0, :cond_2

    .line 34406442
    .line 34406443
    return-void

    .line 34406444
    :cond_2
    iget-object v2, p0, Llai/w;->d:Llai/u;

    .line 34406445
    .line 34406446
    invoke-virtual {v2}, Llai/u;->Je()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v2

    .line 34406450
    if-eqz v2, :cond_4

    .line 34406451
    .line 34406452
    iget-object v2, p0, Llai/w;->d:Llai/u;

    .line 34406453
    .line 34406454
    iget-object v2, v2, Llai/u;->t:Llai/g;

    .line 34406455
    .line 34406456
    if-nez v2, :cond_3

    .line 34406457
    .line 34406458
    const-string v2, "mItem"

    .line 34406459
    .line 34406460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_3
    move-object v1, v2

    .line 34406465
    :goto_0
    iget-object v1, v1, Llai/g;->e:Lcom/kwai/social/startup/reminder/model/ShareEncourageTextConfig;

    .line 34406466
    .line 34406467
    if-eqz v1, :cond_4

    .line 34406468
    .line 34406469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-wide v1

    .line 34406473
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getCreated()J

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-wide v3

    .line 34406477
    sub-long/2addr v1, v3

    .line 34406478
    iget-object v0, p0, Llai/w;->d:Llai/u;

    .line 34406479
    .line 34406480
    invoke-virtual {v0}, Llai/u;->Je()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v0

    .line 34406484
    iget-wide v3, v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;->photoEncourageValidityPeriod:J

    .line 34406485
    .line 34406486
    cmp-long v0, v1, v3

    .line 34406487
    .line 34406488
    if-gez v0, :cond_4

    .line 34406489
    .line 34406490
    const v0, 0x7f120626

    .line 34406491
    .line 34406492
    .line 34406493
    const v1, 0x7f112949

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 34406497
    .line 34406498
    .line 34406499
    :cond_4
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406506
    .line 34406507
    .line 34406508
    const-string v2, "onCancel, conf is "

    .line 34406509
    .line 34406510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    const-string p1, ", panelElement is "

    .line 34406517
    .line 34406518
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object p1

    .line 34406528
    const/4 p2, 0x0

    .line 34406529
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406530
    .line 34406531
    const-string v1, "ViewerFooterWeChatItemPresenter"

    .line 34406532
    .line 34406533
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406534
    .line 34406535
    .line 34406536
    return-void
.end method

.method public z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    const-class v4, Llai/w;

    .line 51249153
    .line 51249154
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "panelElement"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "throwable"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-super {p0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249192
    .line 51249193
    .line 51249194
    const-string v1, "onFail, conf is "

    .line 51249195
    .line 51249196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    const-string v0, "ViewerFooterWeChatItemPresenter"

    .line 51249207
    .line 51249208
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249209
    .line 51249210
    .line 51249211
    return-void
.end method
