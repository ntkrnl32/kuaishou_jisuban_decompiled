.class public final Llx7/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lydi/d;

.field public C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lnx7/a;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/lang/String;

.field public I:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public K:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Z

.field public N:I

.field public O:F

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llx7/s0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65551
    .line 65552
    iput v0, p0, Llx7/s0;->O:F

    .line 65553
    .line 65554
    return-void
.end method

.method public static Oe(Llx7/s0;IZILjava/lang/Object;)V
    .locals 6

    .line 85393408
    const-class p4, Llx7/s0;

    .line 85393409
    .line 85393410
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x0

    .line 85393415
    const/4 v2, 0x0

    .line 85393416
    const/4 v3, 0x2

    .line 85393417
    if-eqz v0, :cond_0

    .line 85393418
    .line 85393419
    const/4 v0, 0x5

    .line 85393420
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    aput-object p0, v0, v1

    .line 85393423
    .line 85393424
    const/4 v4, 0x1

    .line 85393425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393426
    .line 85393427
    .line 85393428
    move-result-object v5

    .line 85393429
    aput-object v5, v0, v4

    .line 85393430
    .line 85393431
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393432
    .line 85393433
    .line 85393434
    move-result-object v4

    .line 85393435
    aput-object v4, v0, v3

    .line 85393436
    .line 85393437
    const/4 v4, 0x3

    .line 85393438
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393439
    .line 85393440
    .line 85393441
    move-result-object v5

    .line 85393442
    aput-object v5, v0, v4

    .line 85393443
    .line 85393444
    const/4 v4, 0x4

    .line 85393445
    aput-object v2, v0, v4

    .line 85393446
    .line 85393447
    const-string v4, "20"

    .line 85393448
    .line 85393449
    invoke-static {v0, v2, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393450
    .line 85393451
    .line 85393452
    move-result v0

    .line 85393453
    if-eqz v0, :cond_0

    .line 85393454
    .line 85393455
    return-void

    .line 85393456
    :cond_0
    and-int/2addr p3, v3

    .line 85393457
    if-eqz p3, :cond_1

    .line 85393458
    .line 85393459
    const/4 p2, 0x0

    .line 85393460
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85393461
    .line 85393462
    .line 85393463
    const-string p3, "19"

    .line 85393464
    .line 85393465
    invoke-static {p4, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 85393466
    .line 85393467
    .line 85393468
    move-result p3

    .line 85393469
    if-eqz p3, :cond_2

    .line 85393470
    .line 85393471
    goto :goto_1

    .line 85393472
    :cond_2
    new-instance p3, Lqni/u2;

    .line 85393473
    .line 85393474
    invoke-direct {p3, p1}, Lqni/u2;-><init>(I)V

    .line 85393475
    .line 85393476
    .line 85393477
    iget-object p1, p0, Llx7/s0;->B:Lydi/d;

    .line 85393478
    .line 85393479
    if-nez p1, :cond_3

    .line 85393480
    .line 85393481
    const-string p1, "mPositionGetter"

    .line 85393482
    .line 85393483
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85393484
    .line 85393485
    .line 85393486
    move-object p1, v2

    .line 85393487
    :cond_3
    invoke-interface {p1}, Lydi/d;->get()I

    .line 85393488
    .line 85393489
    .line 85393490
    move-result p1

    .line 85393491
    invoke-virtual {p3, p1}, Lqni/u2;->h(I)V

    .line 85393492
    .line 85393493
    .line 85393494
    invoke-virtual {p3, v1}, Lqni/u2;->i(I)V

    .line 85393495
    .line 85393496
    .line 85393497
    invoke-virtual {p0}, Llx7/s0;->Ke()Z

    .line 85393498
    .line 85393499
    .line 85393500
    move-result p1

    .line 85393501
    iput-boolean p1, p3, Lqni/u2;->e:Z

    .line 85393502
    .line 85393503
    iput-boolean p2, p3, Lqni/u2;->f:Z

    .line 85393504
    .line 85393505
    iget-object p0, p0, Llx7/s0;->G:Lio/reactivex/subjects/PublishSubject;

    .line 85393506
    .line 85393507
    if-nez p0, :cond_4

    .line 85393508
    .line 85393509
    const-string p0, "mOnItemClickSubject"

    .line 85393510
    .line 85393511
    invoke-static {p0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85393512
    .line 85393513
    .line 85393514
    goto :goto_0

    .line 85393515
    :cond_4
    move-object v2, p0

    .line 85393516
    :goto_0
    invoke-virtual {v2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 85393517
    .line 85393518
    .line 85393519
    :goto_1
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 2

    .line 131072
    const-class v0, Llx7/s0;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Llx7/s0;->F:Lnx7/a;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const-string v0, "mPanelParam"

    .line 131096
    .line 131097
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    const/4 v0, 0x0

    .line 131101
    :cond_1
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    invoke-virtual {v0}, Lnx7/c;->i()I

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    return v0
.end method

.method public final Ke()Z
    .locals 3

    .line 524288
    const-class v0, Llx7/s0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "mDataItem"

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 524318
    .line 524319
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 524320
    .line 524321
    const/4 v1, 0x1

    .line 524322
    const/4 v2, 0x0

    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFollowing:Z

    .line 524326
    .line 524327
    if-ne v0, v1, :cond_2

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    const/4 v1, 0x0

    .line 524331
    :goto_0
    return v1
.end method

.method public final Le()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Llx7/s0;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/util/Pair;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Llx7/s0;->J:Ljava/util/HashMap;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    if-nez v0, :cond_1

    .line 1048595
    .line 1048596
    const-string v0, "mOnlineStatusMap"

    .line 1048597
    .line 1048598
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    move-object v0, v1

    .line 1048602
    :cond_1
    iget-object v2, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1048603
    .line 1048604
    const-string v3, "mDataItem"

    .line 1048605
    .line 1048606
    if-nez v2, :cond_2

    .line 1048607
    .line 1048608
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    move-object v2, v1

    .line 1048612
    :cond_2
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    check-cast v0, Landroid/util/Pair;

    .line 1048619
    .line 1048620
    if-nez v0, :cond_5

    .line 1048621
    .line 1048622
    new-instance v0, Landroid/util/Pair;

    .line 1048623
    .line 1048624
    iget-object v2, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1048625
    .line 1048626
    if-nez v2, :cond_3

    .line 1048627
    .line 1048628
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    move-object v2, v1

    .line 1048632
    :cond_3
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 1048633
    .line 1048634
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    iget-object v4, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1048639
    .line 1048640
    if-nez v4, :cond_4

    .line 1048641
    .line 1048642
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_4
    move-object v1, v4

    .line 1048647
    :goto_0
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 1048648
    .line 1048649
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048650
    .line 1048651
    .line 1048652
    :cond_5
    return-object v0
.end method

.method public final Me()V
    .locals 3

    .line 524288
    const-class v0, Llx7/s0;

    .line 524289
    .line 524290
    const-string v1, "31"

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
    invoke-static {}, Lynb/c2;->R4()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    const/16 v2, 0x8

    .line 524305
    .line 524306
    if-nez v0, :cond_2

    .line 524307
    .line 524308
    iget-object v0, p0, Llx7/s0;->w:Landroid/widget/ImageView;

    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    const-string v0, "mShareAirplane"

    .line 524313
    .line 524314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    move-object v1, v0

    .line 524319
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524320
    .line 524321
    .line 524322
    goto :goto_2

    .line 524323
    :cond_2
    iget-object v0, p0, Llx7/s0;->x:Landroid/widget/ImageView;

    .line 524324
    .line 524325
    if-nez v0, :cond_3

    .line 524326
    .line 524327
    const-string v0, "mOnlineBadge"

    .line 524328
    .line 524329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    goto :goto_1

    .line 524333
    :cond_3
    move-object v1, v0

    .line 524334
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524335
    .line 524336
    .line 524337
    :goto_2
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 131072
    const-class v0, Llx7/s0;

    .line 131073
    .line 131074
    const-string v1, "26"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Llx7/s0;->A:Landroid/view/View;

    .line 131084
    .line 131085
    const-string v1, "mTitleArea"

    .line 131086
    .line 131087
    const/4 v2, 0x0

    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v2

    .line 131094
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Llx7/s0;->A:Landroid/view/View;

    .line 131098
    .line 131099
    if-nez v0, :cond_2

    .line 131100
    .line 131101
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_2
    move-object v2, v0

    .line 131106
    :goto_0
    const/4 v0, 0x0

    .line 131107
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method

.method public final Qe(Landroid/util/Pair;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Llx7/s0;

    .line 19791875
    .line 19791876
    const-string v2, "28"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v2

    .line 19791882
    if-eqz v2, :cond_0

    .line 19791883
    .line 19791884
    return-void

    .line 19791885
    :cond_0
    iget-object v2, p0, Llx7/s0;->J:Ljava/util/HashMap;

    .line 19791886
    .line 19791887
    const/4 v3, 0x0

    .line 19791888
    if-nez v2, :cond_1

    .line 19791889
    .line 19791890
    const-string v2, "mOnlineStatusMap"

    .line 19791891
    .line 19791892
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791893
    .line 19791894
    .line 19791895
    move-object v2, v3

    .line 19791896
    :cond_1
    iget-object v4, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19791897
    .line 19791898
    const-string v5, "mDataItem"

    .line 19791899
    .line 19791900
    if-nez v4, :cond_2

    .line 19791901
    .line 19791902
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791903
    .line 19791904
    .line 19791905
    move-object v4, v3

    .line 19791906
    :cond_2
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19791907
    .line 19791908
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791909
    .line 19791910
    .line 19791911
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19791912
    .line 19791913
    check-cast p1, Ljava/lang/String;

    .line 19791914
    .line 19791915
    if-nez p1, :cond_3

    .line 19791916
    .line 19791917
    const-string p1, ""

    .line 19791918
    .line 19791919
    :cond_3
    iget-object v2, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19791920
    .line 19791921
    if-nez v2, :cond_4

    .line 19791922
    .line 19791923
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791924
    .line 19791925
    .line 19791926
    move-object v2, v3

    .line 19791927
    :cond_4
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 19791928
    .line 19791929
    const v4, 0x7f0517a0    # 1.7691E38f

    .line 19791930
    .line 19791931
    .line 19791932
    const-string v6, "mNameTextView"

    .line 19791933
    .line 19791934
    const/4 v7, 0x1

    .line 19791935
    const-string v8, "mSubTextView"

    .line 19791936
    .line 19791937
    const/4 v9, 0x0

    .line 19791938
    if-eqz v2, :cond_9

    .line 19791939
    .line 19791940
    invoke-virtual {p0}, Llx7/s0;->Ke()Z

    .line 19791941
    .line 19791942
    .line 19791943
    move-result v2

    .line 19791944
    if-eqz v2, :cond_9

    .line 19791945
    .line 19791946
    invoke-virtual {p0}, Llx7/s0;->Ne()V

    .line 19791947
    .line 19791948
    .line 19791949
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19791950
    .line 19791951
    if-nez p1, :cond_5

    .line 19791952
    .line 19791953
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791954
    .line 19791955
    .line 19791956
    move-object p1, v3

    .line 19791957
    :cond_5
    const-string v0, "29"

    .line 19791958
    .line 19791959
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791960
    .line 19791961
    .line 19791962
    move-result v0

    .line 19791963
    if-eqz v0, :cond_6

    .line 19791964
    .line 19791965
    goto/16 :goto_8

    .line 19791966
    .line 19791967
    :cond_6
    iget-boolean v0, p0, Llx7/s0;->L:Z

    .line 19791968
    .line 19791969
    if-nez v0, :cond_7

    .line 19791970
    .line 19791971
    iput-boolean v7, p0, Llx7/s0;->L:Z

    .line 19791972
    .line 19791973
    const-string v0, "NEGATIVE_PANEL"

    .line 19791974
    .line 19791975
    invoke-static {v0}, Lbpi/a;->q(Ljava/lang/String;)V

    .line 19791976
    .line 19791977
    .line 19791978
    :cond_7
    iget-object v0, p0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 19791979
    .line 19791980
    if-nez v0, :cond_8

    .line 19791981
    .line 19791982
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791983
    .line 19791984
    .line 19791985
    goto :goto_0

    .line 19791986
    :cond_8
    move-object v3, v0

    .line 19791987
    :goto_0
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19791988
    .line 19791989
    .line 19791990
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19791991
    .line 19791992
    .line 19791993
    const v0, 0x7f11311e

    .line 19791994
    .line 19791995
    .line 19791996
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19791997
    .line 19791998
    .line 19791999
    move-result-object v0

    .line 19792000
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19792001
    .line 19792002
    .line 19792003
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 19792004
    .line 19792005
    .line 19792006
    move-result v0

    .line 19792007
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19792008
    .line 19792009
    .line 19792010
    const v0, 0x7f070ae2

    .line 19792011
    .line 19792012
    .line 19792013
    invoke-virtual {p1, v9, v9, v0, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 19792014
    .line 19792015
    .line 19792016
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19792017
    .line 19792018
    .line 19792019
    goto/16 :goto_8

    .line 19792020
    .line 19792021
    :cond_9
    invoke-virtual {p0}, Llx7/s0;->Ke()Z

    .line 19792022
    .line 19792023
    .line 19792024
    move-result v2

    .line 19792025
    if-eqz v2, :cond_16

    .line 19792026
    .line 19792027
    const-string v2, "27"

    .line 19792028
    .line 19792029
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792030
    .line 19792031
    .line 19792032
    move-result v2

    .line 19792033
    if-eqz v2, :cond_a

    .line 19792034
    .line 19792035
    goto/16 :goto_8

    .line 19792036
    .line 19792037
    :cond_a
    invoke-virtual {p0}, Llx7/s0;->Ne()V

    .line 19792038
    .line 19792039
    .line 19792040
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19792041
    .line 19792042
    .line 19792043
    move-result v2

    .line 19792044
    if-eqz v2, :cond_e

    .line 19792045
    .line 19792046
    const-string p1, "25"

    .line 19792047
    .line 19792048
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792049
    .line 19792050
    .line 19792051
    move-result p1

    .line 19792052
    if-eqz p1, :cond_b

    .line 19792053
    .line 19792054
    goto/16 :goto_8

    .line 19792055
    .line 19792056
    :cond_b
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792057
    .line 19792058
    if-nez p1, :cond_c

    .line 19792059
    .line 19792060
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792061
    .line 19792062
    .line 19792063
    move-object p1, v3

    .line 19792064
    :cond_c
    const/16 v0, 0x8

    .line 19792065
    .line 19792066
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19792067
    .line 19792068
    .line 19792069
    iget-object p1, p0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 19792070
    .line 19792071
    if-nez p1, :cond_d

    .line 19792072
    .line 19792073
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792074
    .line 19792075
    .line 19792076
    goto :goto_1

    .line 19792077
    :cond_d
    move-object v3, p1

    .line 19792078
    :goto_1
    const/4 p1, 0x2

    .line 19792079
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19792080
    .line 19792081
    .line 19792082
    goto/16 :goto_8

    .line 19792083
    .line 19792084
    :cond_e
    iget-object v2, p0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 19792085
    .line 19792086
    if-nez v2, :cond_f

    .line 19792087
    .line 19792088
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792089
    .line 19792090
    .line 19792091
    move-object v2, v3

    .line 19792092
    :cond_f
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19792093
    .line 19792094
    .line 19792095
    iget-object v2, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792096
    .line 19792097
    if-nez v2, :cond_10

    .line 19792098
    .line 19792099
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792100
    .line 19792101
    .line 19792102
    move-object v2, v3

    .line 19792103
    :cond_10
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19792104
    .line 19792105
    .line 19792106
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792107
    .line 19792108
    if-nez p1, :cond_11

    .line 19792109
    .line 19792110
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792111
    .line 19792112
    .line 19792113
    move-object p1, v3

    .line 19792114
    :cond_11
    invoke-virtual {p1, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 19792115
    .line 19792116
    .line 19792117
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792118
    .line 19792119
    if-nez p1, :cond_12

    .line 19792120
    .line 19792121
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792122
    .line 19792123
    .line 19792124
    move-object p1, v3

    .line 19792125
    :cond_12
    const-string v2, "15"

    .line 19792126
    .line 19792127
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v1

    .line 19792131
    if-eq v1, v0, :cond_13

    .line 19792132
    .line 19792133
    check-cast v1, Ljava/lang/Number;

    .line 19792134
    .line 19792135
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19792136
    .line 19792137
    .line 19792138
    move-result v0

    .line 19792139
    goto :goto_2

    .line 19792140
    :cond_13
    iget-object v0, p0, Llx7/s0;->F:Lnx7/a;

    .line 19792141
    .line 19792142
    if-nez v0, :cond_14

    .line 19792143
    .line 19792144
    const-string v0, "mPanelParam"

    .line 19792145
    .line 19792146
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792147
    .line 19792148
    .line 19792149
    move-object v0, v3

    .line 19792150
    :cond_14
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 19792151
    .line 19792152
    .line 19792153
    move-result-object v0

    .line 19792154
    invoke-virtual {v0}, Lnx7/c;->h()I

    .line 19792155
    .line 19792156
    .line 19792157
    move-result v0

    .line 19792158
    :goto_2
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 19792159
    .line 19792160
    .line 19792161
    move-result v0

    .line 19792162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19792163
    .line 19792164
    .line 19792165
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792166
    .line 19792167
    if-nez p1, :cond_15

    .line 19792168
    .line 19792169
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792170
    .line 19792171
    .line 19792172
    goto :goto_3

    .line 19792173
    :cond_15
    move-object v3, p1

    .line 19792174
    :goto_3
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19792175
    .line 19792176
    .line 19792177
    goto/16 :goto_8

    .line 19792178
    .line 19792179
    :cond_16
    iget-object p1, p0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 19792180
    .line 19792181
    if-nez p1, :cond_17

    .line 19792182
    .line 19792183
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792184
    .line 19792185
    .line 19792186
    move-object p1, v3

    .line 19792187
    :cond_17
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19792188
    .line 19792189
    .line 19792190
    const-string p1, "3"

    .line 19792191
    .line 19792192
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792193
    .line 19792194
    .line 19792195
    move-result-object p1

    .line 19792196
    if-eq p1, v0, :cond_18

    .line 19792197
    .line 19792198
    check-cast p1, Ljava/lang/Boolean;

    .line 19792199
    .line 19792200
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792201
    .line 19792202
    .line 19792203
    move-result p1

    .line 19792204
    goto :goto_5

    .line 19792205
    :cond_18
    iget-object p1, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792206
    .line 19792207
    if-nez p1, :cond_19

    .line 19792208
    .line 19792209
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792210
    .line 19792211
    .line 19792212
    move-object p1, v3

    .line 19792213
    :cond_19
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 19792214
    .line 19792215
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 19792216
    .line 19792217
    if-eqz p1, :cond_1a

    .line 19792218
    .line 19792219
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mVisitorBeFollowed:Z

    .line 19792220
    .line 19792221
    if-ne p1, v7, :cond_1a

    .line 19792222
    .line 19792223
    goto :goto_4

    .line 19792224
    :cond_1a
    const/4 v7, 0x0

    .line 19792225
    :goto_4
    move p1, v7

    .line 19792226
    :goto_5
    if-eqz p1, :cond_1d

    .line 19792227
    .line 19792228
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792229
    .line 19792230
    if-nez p1, :cond_1b

    .line 19792231
    .line 19792232
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792233
    .line 19792234
    .line 19792235
    move-object p1, v3

    .line 19792236
    :cond_1b
    const v0, 0x7f112c3e

    .line 19792237
    .line 19792238
    .line 19792239
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object v0

    .line 19792243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19792244
    .line 19792245
    .line 19792246
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792247
    .line 19792248
    if-nez p1, :cond_1c

    .line 19792249
    .line 19792250
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792251
    .line 19792252
    .line 19792253
    move-object p1, v3

    .line 19792254
    :cond_1c
    const v0, 0x7f071912

    .line 19792255
    .line 19792256
    .line 19792257
    invoke-virtual {p1, v0, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 19792258
    .line 19792259
    .line 19792260
    goto :goto_6

    .line 19792261
    :cond_1d
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792262
    .line 19792263
    if-nez p1, :cond_1e

    .line 19792264
    .line 19792265
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792266
    .line 19792267
    .line 19792268
    move-object p1, v3

    .line 19792269
    :cond_1e
    const v0, 0x7f110c82

    .line 19792270
    .line 19792271
    .line 19792272
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19792273
    .line 19792274
    .line 19792275
    move-result-object v0

    .line 19792276
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19792277
    .line 19792278
    .line 19792279
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792280
    .line 19792281
    if-nez p1, :cond_1f

    .line 19792282
    .line 19792283
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792284
    .line 19792285
    .line 19792286
    move-object p1, v3

    .line 19792287
    :cond_1f
    const v0, 0x7f071682

    .line 19792288
    .line 19792289
    .line 19792290
    invoke-virtual {p1, v0, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 19792291
    .line 19792292
    .line 19792293
    :goto_6
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792294
    .line 19792295
    if-nez p1, :cond_20

    .line 19792296
    .line 19792297
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792298
    .line 19792299
    .line 19792300
    move-object p1, v3

    .line 19792301
    :cond_20
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 19792302
    .line 19792303
    .line 19792304
    move-result v0

    .line 19792305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19792306
    .line 19792307
    .line 19792308
    iget-object p1, p0, Llx7/s0;->A:Landroid/view/View;

    .line 19792309
    .line 19792310
    if-nez p1, :cond_21

    .line 19792311
    .line 19792312
    const-string p1, "mTitleArea"

    .line 19792313
    .line 19792314
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792315
    .line 19792316
    .line 19792317
    move-object p1, v3

    .line 19792318
    :cond_21
    new-instance v0, Llx7/s0$c;

    .line 19792319
    .line 19792320
    invoke-direct {v0, p0}, Llx7/s0$c;-><init>(Llx7/s0;)V

    .line 19792321
    .line 19792322
    .line 19792323
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19792324
    .line 19792325
    .line 19792326
    iget-object p1, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 19792327
    .line 19792328
    if-nez p1, :cond_22

    .line 19792329
    .line 19792330
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792331
    .line 19792332
    .line 19792333
    goto :goto_7

    .line 19792334
    :cond_22
    move-object v3, p1

    .line 19792335
    :goto_7
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19792336
    .line 19792337
    .line 19792338
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 2359296
    const-class v0, Llx7/s0;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    const-string v1, "inject(IMShareTarget::class.java)"

    .line 2359314
    .line 2359315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359319
    .line 2359320
    iput-object v0, p0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359321
    .line 2359322
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359323
    .line 2359324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v0

    .line 2359328
    const-string v1, "inject(QPhoto::class.java)"

    .line 2359329
    .line 2359330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359331
    .line 2359332
    .line 2359333
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359334
    .line 2359335
    iput-object v0, p0, Llx7/s0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359336
    .line 2359337
    const-class v0, Lnx7/a;

    .line 2359338
    .line 2359339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v0

    .line 2359343
    const-string v1, "inject(PanelParam::class.java)"

    .line 2359344
    .line 2359345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    check-cast v0, Lnx7/a;

    .line 2359349
    .line 2359350
    iput-object v0, p0, Llx7/s0;->F:Lnx7/a;

    .line 2359351
    .line 2359352
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359353
    .line 2359354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v0

    .line 2359358
    const-string v1, "inject(PublishSubject::class.java)"

    .line 2359359
    .line 2359360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359364
    .line 2359365
    iput-object v0, p0, Llx7/s0;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2359366
    .line 2359367
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 2359368
    .line 2359369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v0

    .line 2359373
    const-string v1, "inject(AccessIds.ADAPTER_POSITION_GETTER)"

    .line 2359374
    .line 2359375
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    check-cast v0, Lydi/d;

    .line 2359379
    .line 2359380
    iput-object v0, p0, Llx7/s0;->B:Lydi/d;

    .line 2359381
    .line 2359382
    const-string v0, "DOWNLOAD_DIALOG_SOURCE"

    .line 2359383
    .line 2359384
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v0

    .line 2359388
    const-string v1, "inject(ShareFieldConst.DOWNLOAD_DIALOG_SOURCE)"

    .line 2359389
    .line 2359390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359391
    .line 2359392
    .line 2359393
    check-cast v0, Ljava/lang/String;

    .line 2359394
    .line 2359395
    iput-object v0, p0, Llx7/s0;->H:Ljava/lang/String;

    .line 2359396
    .line 2359397
    const-string v0, "SELECTED_TARGETS"

    .line 2359398
    .line 2359399
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    const-string v1, "inject(ShareFieldConst.SELECTED_TARGETS)"

    .line 2359404
    .line 2359405
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359406
    .line 2359407
    .line 2359408
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359409
    .line 2359410
    iput-object v0, p0, Llx7/s0;->I:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359411
    .line 2359412
    const-string v0, "IM_HEADER_ITEM_COUNT"

    .line 2359413
    .line 2359414
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    const-string v1, "inject(ShareFieldConst.IM_HEADER_ITEM_COUNT)"

    .line 2359419
    .line 2359420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    check-cast v0, Ljava/lang/Number;

    .line 2359424
    .line 2359425
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v0

    .line 2359429
    iput v0, p0, Llx7/s0;->N:I

    .line 2359430
    .line 2359431
    const-string v0, "IM_HEADER_ITEM_SCALE_FACTOR"

    .line 2359432
    .line 2359433
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v0

    .line 2359437
    const-string v1, "inject(ShareFieldConst.I\u2026HEADER_ITEM_SCALE_FACTOR)"

    .line 2359438
    .line 2359439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359440
    .line 2359441
    .line 2359442
    check-cast v0, Ljava/lang/Number;

    .line 2359443
    .line 2359444
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2359445
    .line 2359446
    .line 2359447
    move-result v0

    .line 2359448
    iput v0, p0, Llx7/s0;->O:F

    .line 2359449
    .line 2359450
    const-string v0, "SHARE_ITEM_ONLINE_STATUS"

    .line 2359451
    .line 2359452
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v0

    .line 2359456
    const-string v1, "inject(ShareFieldConst.SHARE_ITEM_ONLINE_STATUS)"

    .line 2359457
    .line 2359458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359459
    .line 2359460
    .line 2359461
    check-cast v0, Ljava/util/HashMap;

    .line 2359462
    .line 2359463
    iput-object v0, p0, Llx7/s0;->J:Ljava/util/HashMap;

    .line 2359464
    .line 2359465
    const-string v0, "SHOW_IM_PANEL"

    .line 2359466
    .line 2359467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v0

    .line 2359471
    const-string v1, "inject(ShareFieldConst.SHOW_IM_PANEL)"

    .line 2359472
    .line 2359473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359474
    .line 2359475
    .line 2359476
    check-cast v0, Lqpc/b;

    .line 2359477
    .line 2359478
    iput-object v0, p0, Llx7/s0;->K:Lqpc/b;

    .line 2359479
    .line 2359480
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17694720
    const-class v0, Llx7/s0;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "rootView"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    const v0, 0x7f091af3

    .line 17694737
    .line 17694738
    .line 17694739
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    const-string v1, "bindWidget(rootView, R.id.share_to_layout)"

    .line 17694744
    .line 17694745
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694746
    .line 17694747
    .line 17694748
    iput-object v0, p0, Llx7/s0;->y:Landroid/view/View;

    .line 17694749
    .line 17694750
    const v0, 0x7f091e71

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    const-string v1, "bindWidget(rootView, R.id.title_area)"

    .line 17694758
    .line 17694759
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694760
    .line 17694761
    .line 17694762
    iput-object v0, p0, Llx7/s0;->A:Landroid/view/View;

    .line 17694763
    .line 17694764
    const v0, 0x7f091b01

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    const-string v1, "bindWidget(rootView, R.id.share_user_name)"

    .line 17694772
    .line 17694773
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    check-cast v0, Landroid/widget/TextView;

    .line 17694777
    .line 17694778
    iput-object v0, p0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 17694779
    .line 17694780
    const v0, 0x7f091afc

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    const-string v1, "bindWidget(rootView, R.id.share_user_icon)"

    .line 17694788
    .line 17694789
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694790
    .line 17694791
    .line 17694792
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694793
    .line 17694794
    iput-object v0, p0, Llx7/s0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694795
    .line 17694796
    const v0, 0x7f091ccd

    .line 17694797
    .line 17694798
    .line 17694799
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v0

    .line 17694803
    const-string v1, "bindWidget(rootView, R.id.sub_title)"

    .line 17694804
    .line 17694805
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694806
    .line 17694807
    .line 17694808
    check-cast v0, Landroid/widget/TextView;

    .line 17694809
    .line 17694810
    iput-object v0, p0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 17694811
    .line 17694812
    const v0, 0x7f091aca

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v0

    .line 17694819
    const-string v1, "bindWidget(rootView, R.id.share_airplane)"

    .line 17694820
    .line 17694821
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    check-cast v0, Landroid/widget/ImageView;

    .line 17694825
    .line 17694826
    iput-object v0, p0, Llx7/s0;->w:Landroid/widget/ImageView;

    .line 17694827
    .line 17694828
    const v0, 0x7f090a9b

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v0

    .line 17694835
    const-string v1, "bindWidget(rootView, R.id.follow_label)"

    .line 17694836
    .line 17694837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694838
    .line 17694839
    .line 17694840
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17694841
    .line 17694842
    iput-object v0, p0, Llx7/s0;->C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17694843
    .line 17694844
    const v0, 0x7f0905a5

    .line 17694845
    .line 17694846
    .line 17694847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v0

    .line 17694851
    const-string v1, "bindWidget(rootView, R.id.checkbox)"

    .line 17694852
    .line 17694853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694854
    .line 17694855
    .line 17694856
    check-cast v0, Landroid/widget/CheckBox;

    .line 17694857
    .line 17694858
    iput-object v0, p0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 17694859
    .line 17694860
    const v0, 0x7f091476

    .line 17694861
    .line 17694862
    .line 17694863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694864
    .line 17694865
    .line 17694866
    move-result-object p1

    .line 17694867
    const-string v0, "bindWidget(rootView, R.id.online_badge)"

    .line 17694868
    .line 17694869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694870
    .line 17694871
    .line 17694872
    check-cast p1, Landroid/widget/ImageView;

    .line 17694873
    .line 17694874
    iput-object p1, p0, Llx7/s0;->x:Landroid/widget/ImageView;

    .line 17694875
    .line 17694876
    return-void
.end method

.method public xe()V
    .locals 23

    .line 3670016
    move-object/from16 v0, p0

    .line 3670017
    .line 3670018
    const-class v1, Llx7/s0;

    .line 3670019
    .line 3670020
    const-string v2, "8"

    .line 3670021
    .line 3670022
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670023
    .line 3670024
    .line 3670025
    move-result v2

    .line 3670026
    if-eqz v2, :cond_0

    .line 3670027
    .line 3670028
    return-void

    .line 3670029
    :cond_0
    const-string v2, "9"

    .line 3670030
    .line 3670031
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670032
    .line 3670033
    .line 3670034
    move-result v2

    .line 3670035
    const/4 v3, 0x2

    .line 3670036
    const-string v4, "mCheckbox"

    .line 3670037
    .line 3670038
    const-string v5, "mNameTextView"

    .line 3670039
    .line 3670040
    const/4 v6, 0x4

    .line 3670041
    const-string v7, "mShareAirplane"

    .line 3670042
    .line 3670043
    const-string v8, "mIconImageView"

    .line 3670044
    .line 3670045
    const-string v9, "mView"

    .line 3670046
    .line 3670047
    const/4 v10, 0x0

    .line 3670048
    const/4 v11, 0x0

    .line 3670049
    if-eqz v2, :cond_1

    .line 3670050
    .line 3670051
    goto/16 :goto_4

    .line 3670052
    .line 3670053
    :cond_1
    const-string v2, "10"

    .line 3670054
    .line 3670055
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670056
    .line 3670057
    .line 3670058
    move-result v2

    .line 3670059
    const-string v12, "mPanelParam"

    .line 3670060
    .line 3670061
    if-eqz v2, :cond_2

    .line 3670062
    .line 3670063
    goto :goto_0

    .line 3670064
    :cond_2
    iget-object v2, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670065
    .line 3670066
    if-nez v2, :cond_3

    .line 3670067
    .line 3670068
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670069
    .line 3670070
    .line 3670071
    move-object v2, v11

    .line 3670072
    :cond_3
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670073
    .line 3670074
    .line 3670075
    move-result-object v2

    .line 3670076
    invoke-virtual {v2}, Lnx7/c;->s()I

    .line 3670077
    .line 3670078
    .line 3670079
    move-result v2

    .line 3670080
    iget-object v13, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670081
    .line 3670082
    if-nez v13, :cond_4

    .line 3670083
    .line 3670084
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670085
    .line 3670086
    .line 3670087
    move-object v13, v11

    .line 3670088
    :cond_4
    invoke-virtual {v13}, Lnx7/a;->a()Lnx7/c;

    .line 3670089
    .line 3670090
    .line 3670091
    move-result-object v13

    .line 3670092
    invoke-virtual {v13}, Lnx7/c;->g()I

    .line 3670093
    .line 3670094
    .line 3670095
    move-result v13

    .line 3670096
    iget-object v14, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670097
    .line 3670098
    if-nez v14, :cond_5

    .line 3670099
    .line 3670100
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670101
    .line 3670102
    .line 3670103
    move-object v14, v11

    .line 3670104
    :cond_5
    invoke-virtual {v14}, Lnx7/a;->a()Lnx7/c;

    .line 3670105
    .line 3670106
    .line 3670107
    move-result-object v14

    .line 3670108
    invoke-virtual {v14}, Lnx7/c;->t()I

    .line 3670109
    .line 3670110
    .line 3670111
    move-result v14

    .line 3670112
    iget-object v15, v0, Llx7/s0;->y:Landroid/view/View;

    .line 3670113
    .line 3670114
    if-nez v15, :cond_6

    .line 3670115
    .line 3670116
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670117
    .line 3670118
    .line 3670119
    move-object v15, v11

    .line 3670120
    :cond_6
    invoke-static {v15, v13, v2}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670121
    .line 3670122
    .line 3670123
    iget-object v2, v0, Llx7/s0;->y:Landroid/view/View;

    .line 3670124
    .line 3670125
    if-nez v2, :cond_7

    .line 3670126
    .line 3670127
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670128
    .line 3670129
    .line 3670130
    move-object v2, v11

    .line 3670131
    :cond_7
    invoke-virtual {v2, v10, v14, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 3670132
    .line 3670133
    .line 3670134
    :goto_0
    const-string v2, "11"

    .line 3670135
    .line 3670136
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670137
    .line 3670138
    .line 3670139
    move-result v2

    .line 3670140
    if-eqz v2, :cond_8

    .line 3670141
    .line 3670142
    goto :goto_1

    .line 3670143
    :cond_8
    iget-object v2, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670144
    .line 3670145
    if-nez v2, :cond_9

    .line 3670146
    .line 3670147
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670148
    .line 3670149
    .line 3670150
    move-object v2, v11

    .line 3670151
    :cond_9
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670152
    .line 3670153
    .line 3670154
    move-result-object v2

    .line 3670155
    invoke-virtual {v2}, Lnx7/c;->c()I

    .line 3670156
    .line 3670157
    .line 3670158
    move-result v2

    .line 3670159
    iget-object v13, v0, Llx7/s0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670160
    .line 3670161
    if-nez v13, :cond_a

    .line 3670162
    .line 3670163
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670164
    .line 3670165
    .line 3670166
    move-object v13, v11

    .line 3670167
    :cond_a
    invoke-static {v13, v2, v2}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670168
    .line 3670169
    .line 3670170
    :goto_1
    const-string v2, "12"

    .line 3670171
    .line 3670172
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670173
    .line 3670174
    .line 3670175
    move-result v2

    .line 3670176
    if-eqz v2, :cond_b

    .line 3670177
    .line 3670178
    goto/16 :goto_2

    .line 3670179
    .line 3670180
    :cond_b
    iget-object v2, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670181
    .line 3670182
    if-nez v2, :cond_c

    .line 3670183
    .line 3670184
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670185
    .line 3670186
    .line 3670187
    move-object v2, v11

    .line 3670188
    :cond_c
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670189
    .line 3670190
    .line 3670191
    move-result-object v2

    .line 3670192
    invoke-virtual {v2}, Lnx7/c;->r()I

    .line 3670193
    .line 3670194
    .line 3670195
    move-result v2

    .line 3670196
    iget-object v13, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670197
    .line 3670198
    if-nez v13, :cond_d

    .line 3670199
    .line 3670200
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670201
    .line 3670202
    .line 3670203
    move-object v13, v11

    .line 3670204
    :cond_d
    invoke-virtual {v13}, Lnx7/a;->a()Lnx7/c;

    .line 3670205
    .line 3670206
    .line 3670207
    move-result-object v13

    .line 3670208
    invoke-virtual {v13}, Lnx7/c;->q()I

    .line 3670209
    .line 3670210
    .line 3670211
    move-result v13

    .line 3670212
    iget-object v14, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670213
    .line 3670214
    if-nez v14, :cond_e

    .line 3670215
    .line 3670216
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670217
    .line 3670218
    .line 3670219
    move-object v14, v11

    .line 3670220
    :cond_e
    invoke-virtual {v14}, Lnx7/a;->a()Lnx7/c;

    .line 3670221
    .line 3670222
    .line 3670223
    move-result-object v14

    .line 3670224
    invoke-virtual {v14}, Lnx7/c;->v()I

    .line 3670225
    .line 3670226
    .line 3670227
    move-result v14

    .line 3670228
    iget-object v15, v0, Llx7/s0;->w:Landroid/widget/ImageView;

    .line 3670229
    .line 3670230
    if-nez v15, :cond_f

    .line 3670231
    .line 3670232
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670233
    .line 3670234
    .line 3670235
    move-object v15, v11

    .line 3670236
    :cond_f
    invoke-static {v15, v2, v2}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670237
    .line 3670238
    .line 3670239
    iget-object v15, v0, Llx7/s0;->w:Landroid/widget/ImageView;

    .line 3670240
    .line 3670241
    if-nez v15, :cond_10

    .line 3670242
    .line 3670243
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670244
    .line 3670245
    .line 3670246
    move-object v15, v11

    .line 3670247
    :cond_10
    invoke-static {v15, v13}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 3670248
    .line 3670249
    .line 3670250
    iget-object v15, v0, Llx7/s0;->x:Landroid/widget/ImageView;

    .line 3670251
    .line 3670252
    const-string v16, "mOnlineBadge"

    .line 3670253
    .line 3670254
    if-nez v15, :cond_11

    .line 3670255
    .line 3670256
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670257
    .line 3670258
    .line 3670259
    move-object v15, v11

    .line 3670260
    :cond_11
    invoke-static {v15, v2, v2}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670261
    .line 3670262
    .line 3670263
    iget-object v15, v0, Llx7/s0;->x:Landroid/widget/ImageView;

    .line 3670264
    .line 3670265
    if-nez v15, :cond_12

    .line 3670266
    .line 3670267
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670268
    .line 3670269
    .line 3670270
    move-object v15, v11

    .line 3670271
    :cond_12
    invoke-static {v15, v13}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 3670272
    .line 3670273
    .line 3670274
    iget-object v15, v0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 3670275
    .line 3670276
    if-nez v15, :cond_13

    .line 3670277
    .line 3670278
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670279
    .line 3670280
    .line 3670281
    move-object v15, v11

    .line 3670282
    :cond_13
    invoke-static {v15, v2, v2}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670283
    .line 3670284
    .line 3670285
    iget-object v2, v0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 3670286
    .line 3670287
    if-nez v2, :cond_14

    .line 3670288
    .line 3670289
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670290
    .line 3670291
    .line 3670292
    move-object v2, v11

    .line 3670293
    :cond_14
    invoke-static {v2, v13}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 3670294
    .line 3670295
    .line 3670296
    if-ne v14, v3, :cond_17

    .line 3670297
    .line 3670298
    iget-object v2, v0, Llx7/s0;->x:Landroid/widget/ImageView;

    .line 3670299
    .line 3670300
    if-nez v2, :cond_15

    .line 3670301
    .line 3670302
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670303
    .line 3670304
    .line 3670305
    move-object v2, v11

    .line 3670306
    :cond_15
    const v13, 0x7f072058

    .line 3670307
    .line 3670308
    .line 3670309
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3670310
    .line 3670311
    .line 3670312
    iget-object v2, v0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 3670313
    .line 3670314
    if-nez v2, :cond_16

    .line 3670315
    .line 3670316
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670317
    .line 3670318
    .line 3670319
    move-object v2, v11

    .line 3670320
    :cond_16
    const v13, 0x7f07205e

    .line 3670321
    .line 3670322
    .line 3670323
    invoke-virtual {v2, v13}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 3670324
    .line 3670325
    .line 3670326
    :cond_17
    :goto_2
    const-string v2, "13"

    .line 3670327
    .line 3670328
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670329
    .line 3670330
    .line 3670331
    move-result v2

    .line 3670332
    if-eqz v2, :cond_18

    .line 3670333
    .line 3670334
    goto/16 :goto_3

    .line 3670335
    .line 3670336
    :cond_18
    iget-object v2, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670337
    .line 3670338
    if-nez v2, :cond_19

    .line 3670339
    .line 3670340
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670341
    .line 3670342
    .line 3670343
    move-object v2, v11

    .line 3670344
    :cond_19
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670345
    .line 3670346
    .line 3670347
    move-result-object v2

    .line 3670348
    invoke-virtual {v2}, Lnx7/c;->f()I

    .line 3670349
    .line 3670350
    .line 3670351
    move-result v2

    .line 3670352
    iget-object v13, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670353
    .line 3670354
    if-nez v13, :cond_1a

    .line 3670355
    .line 3670356
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670357
    .line 3670358
    .line 3670359
    move-object v13, v11

    .line 3670360
    :cond_1a
    invoke-virtual {v13}, Lnx7/a;->a()Lnx7/c;

    .line 3670361
    .line 3670362
    .line 3670363
    move-result-object v13

    .line 3670364
    invoke-virtual {v13}, Lnx7/c;->e()I

    .line 3670365
    .line 3670366
    .line 3670367
    move-result v13

    .line 3670368
    int-to-float v13, v13

    .line 3670369
    iget-object v14, v0, Llx7/s0;->F:Lnx7/a;

    .line 3670370
    .line 3670371
    if-nez v14, :cond_1b

    .line 3670372
    .line 3670373
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670374
    .line 3670375
    .line 3670376
    move-object v14, v11

    .line 3670377
    :cond_1b
    invoke-virtual {v14}, Lnx7/a;->a()Lnx7/c;

    .line 3670378
    .line 3670379
    .line 3670380
    move-result-object v12

    .line 3670381
    invoke-virtual {v12}, Lnx7/c;->d()Z

    .line 3670382
    .line 3670383
    .line 3670384
    move-result v12

    .line 3670385
    iget-object v14, v0, Llx7/s0;->A:Landroid/view/View;

    .line 3670386
    .line 3670387
    if-nez v14, :cond_1c

    .line 3670388
    .line 3670389
    const-string v14, "mTitleArea"

    .line 3670390
    .line 3670391
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670392
    .line 3670393
    .line 3670394
    move-object v14, v11

    .line 3670395
    :cond_1c
    invoke-static {v14, v2}, Lxx7/w;->e(Landroid/view/View;I)V

    .line 3670396
    .line 3670397
    .line 3670398
    iget-object v2, v0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 3670399
    .line 3670400
    if-nez v2, :cond_1d

    .line 3670401
    .line 3670402
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670403
    .line 3670404
    .line 3670405
    move-object v2, v11

    .line 3670406
    :cond_1d
    invoke-virtual {v2, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3670407
    .line 3670408
    .line 3670409
    iget-object v2, v0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 3670410
    .line 3670411
    if-nez v2, :cond_1e

    .line 3670412
    .line 3670413
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670414
    .line 3670415
    .line 3670416
    move-object v2, v11

    .line 3670417
    :cond_1e
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3670418
    .line 3670419
    .line 3670420
    move-result-object v2

    .line 3670421
    invoke-virtual {v2, v12}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3670422
    .line 3670423
    .line 3670424
    iget-object v2, v0, Llx7/s0;->v:Landroid/widget/TextView;

    .line 3670425
    .line 3670426
    if-nez v2, :cond_1f

    .line 3670427
    .line 3670428
    const-string v2, "mSubTextView"

    .line 3670429
    .line 3670430
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670431
    .line 3670432
    .line 3670433
    move-object v2, v11

    .line 3670434
    :cond_1f
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3670435
    .line 3670436
    .line 3670437
    move-result-object v2

    .line 3670438
    invoke-virtual {v2, v12}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3670439
    .line 3670440
    .line 3670441
    :goto_3
    iget-object v2, v0, Llx7/s0;->y:Landroid/view/View;

    .line 3670442
    .line 3670443
    if-nez v2, :cond_20

    .line 3670444
    .line 3670445
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670446
    .line 3670447
    .line 3670448
    move-object v2, v11

    .line 3670449
    :cond_20
    iget v12, v0, Llx7/s0;->O:F

    .line 3670450
    .line 3670451
    invoke-static {v2, v12, v10, v6, v11}, Lrx7/a;->b(Landroid/view/View;FZILjava/lang/Object;)V

    .line 3670452
    .line 3670453
    .line 3670454
    :goto_4
    iget-object v2, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670455
    .line 3670456
    const-string v12, "mDataItem"

    .line 3670457
    .line 3670458
    if-nez v2, :cond_21

    .line 3670459
    .line 3670460
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670461
    .line 3670462
    .line 3670463
    move-object v2, v11

    .line 3670464
    :cond_21
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 3670465
    .line 3670466
    const/4 v13, 0x3

    .line 3670467
    if-eq v2, v13, :cond_24

    .line 3670468
    .line 3670469
    iget-object v2, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670470
    .line 3670471
    if-nez v2, :cond_22

    .line 3670472
    .line 3670473
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670474
    .line 3670475
    .line 3670476
    move-object v2, v11

    .line 3670477
    :cond_22
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 3670478
    .line 3670479
    if-ne v2, v6, :cond_23

    .line 3670480
    .line 3670481
    goto :goto_5

    .line 3670482
    :cond_23
    const/4 v2, 0x0

    .line 3670483
    goto :goto_6

    .line 3670484
    :cond_24
    :goto_5
    const/4 v2, 0x1

    .line 3670485
    :goto_6
    iput-boolean v2, v0, Llx7/s0;->M:Z

    .line 3670486
    .line 3670487
    const-string v2, "24"

    .line 3670488
    .line 3670489
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670490
    .line 3670491
    .line 3670492
    move-result v2

    .line 3670493
    const-string v6, "mShowImPanel"

    .line 3670494
    .line 3670495
    if-eqz v2, :cond_25

    .line 3670496
    .line 3670497
    goto/16 :goto_d

    .line 3670498
    .line 3670499
    :cond_25
    const v2, 0x7f071587

    .line 3670500
    .line 3670501
    .line 3670502
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3670503
    .line 3670504
    .line 3670505
    move-result-object v2

    .line 3670506
    iget-object v13, v0, Llx7/s0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670507
    .line 3670508
    if-nez v13, :cond_26

    .line 3670509
    .line 3670510
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670511
    .line 3670512
    .line 3670513
    move-object v13, v11

    .line 3670514
    :cond_26
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 3670515
    .line 3670516
    .line 3670517
    iget-object v13, v0, Llx7/s0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670518
    .line 3670519
    if-nez v13, :cond_27

    .line 3670520
    .line 3670521
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670522
    .line 3670523
    .line 3670524
    move-object v13, v11

    .line 3670525
    :cond_27
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 3670526
    .line 3670527
    .line 3670528
    iget-object v2, v0, Llx7/s0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670529
    .line 3670530
    if-nez v2, :cond_28

    .line 3670531
    .line 3670532
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670533
    .line 3670534
    .line 3670535
    move-object v13, v11

    .line 3670536
    goto :goto_7

    .line 3670537
    :cond_28
    move-object v13, v2

    .line 3670538
    :goto_7
    iget-object v2, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670539
    .line 3670540
    if-nez v2, :cond_29

    .line 3670541
    .line 3670542
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670543
    .line 3670544
    .line 3670545
    move-object v2, v11

    .line 3670546
    :cond_29
    iget-object v14, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 3670547
    .line 3670548
    const/4 v15, 0x0

    .line 3670549
    const/16 v17, 0x0

    .line 3670550
    .line 3670551
    const/16 v18, 0x0

    .line 3670552
    .line 3670553
    const/16 v19, 0x0

    .line 3670554
    .line 3670555
    const/16 v20, 0x0

    .line 3670556
    .line 3670557
    const/16 v21, 0x3a

    .line 3670558
    .line 3670559
    const/16 v22, 0x0

    .line 3670560
    .line 3670561
    const-string v16, "socialHeadWithIndependentDiskCache"

    .line 3670562
    .line 3670563
    invoke-static/range {v13 .. v22}, Lqu/h;->r(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ZILjava/lang/Object;)V

    .line 3670564
    .line 3670565
    .line 3670566
    iget-object v2, v0, Llx7/s0;->C:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 3670567
    .line 3670568
    if-nez v2, :cond_2a

    .line 3670569
    .line 3670570
    const-string v2, "mFollowLabel"

    .line 3670571
    .line 3670572
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670573
    .line 3670574
    .line 3670575
    move-object v2, v11

    .line 3670576
    :cond_2a
    const/16 v8, 0x8

    .line 3670577
    .line 3670578
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3670579
    .line 3670580
    .line 3670581
    const-string v2, "22"

    .line 3670582
    .line 3670583
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670584
    .line 3670585
    .line 3670586
    move-result v2

    .line 3670587
    if-eqz v2, :cond_2b

    .line 3670588
    .line 3670589
    goto :goto_9

    .line 3670590
    :cond_2b
    iget-object v2, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670591
    .line 3670592
    if-nez v2, :cond_2c

    .line 3670593
    .line 3670594
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670595
    .line 3670596
    .line 3670597
    move-object v2, v11

    .line 3670598
    :cond_2c
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3670599
    .line 3670600
    iget-object v13, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670601
    .line 3670602
    if-nez v13, :cond_2d

    .line 3670603
    .line 3670604
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670605
    .line 3670606
    .line 3670607
    move-object v13, v11

    .line 3670608
    :cond_2d
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 3670609
    .line 3670610
    invoke-static {v2, v13}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3670611
    .line 3670612
    .line 3670613
    move-result-object v2

    .line 3670614
    if-nez v2, :cond_2e

    .line 3670615
    .line 3670616
    const-string v2, ""

    .line 3670617
    .line 3670618
    :cond_2e
    iget-object v13, v0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 3670619
    .line 3670620
    if-nez v13, :cond_2f

    .line 3670621
    .line 3670622
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670623
    .line 3670624
    .line 3670625
    move-object v13, v11

    .line 3670626
    :cond_2f
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670627
    .line 3670628
    .line 3670629
    iget-object v2, v0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 3670630
    .line 3670631
    if-nez v2, :cond_30

    .line 3670632
    .line 3670633
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670634
    .line 3670635
    .line 3670636
    move-object v2, v11

    .line 3670637
    :cond_30
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3670638
    .line 3670639
    .line 3670640
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670641
    .line 3670642
    .line 3670643
    move-result-object v2

    .line 3670644
    if-eqz v2, :cond_31

    .line 3670645
    .line 3670646
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3670647
    .line 3670648
    .line 3670649
    move-result-object v2

    .line 3670650
    if-eqz v2, :cond_31

    .line 3670651
    .line 3670652
    invoke-virtual/range {p0 .. p0}, Llx7/s0;->Je()I

    .line 3670653
    .line 3670654
    .line 3670655
    move-result v3

    .line 3670656
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 3670657
    .line 3670658
    .line 3670659
    move-result v2

    .line 3670660
    goto :goto_8

    .line 3670661
    :cond_31
    invoke-virtual/range {p0 .. p0}, Llx7/s0;->Je()I

    .line 3670662
    .line 3670663
    .line 3670664
    move-result v2

    .line 3670665
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 3670666
    .line 3670667
    .line 3670668
    move-result v2

    .line 3670669
    :goto_8
    iget-object v3, v0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 3670670
    .line 3670671
    if-nez v3, :cond_32

    .line 3670672
    .line 3670673
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670674
    .line 3670675
    .line 3670676
    move-object v3, v11

    .line 3670677
    :cond_32
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3670678
    .line 3670679
    .line 3670680
    iget-object v2, v0, Llx7/s0;->t:Landroid/widget/TextView;

    .line 3670681
    .line 3670682
    if-nez v2, :cond_33

    .line 3670683
    .line 3670684
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670685
    .line 3670686
    .line 3670687
    move-object v2, v11

    .line 3670688
    :cond_33
    invoke-virtual {v2, v11, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3670689
    .line 3670690
    .line 3670691
    :goto_9
    invoke-virtual/range {p0 .. p0}, Llx7/s0;->Le()Landroid/util/Pair;

    .line 3670692
    .line 3670693
    .line 3670694
    move-result-object v2

    .line 3670695
    invoke-virtual {v0, v2}, Llx7/s0;->Qe(Landroid/util/Pair;)V

    .line 3670696
    .line 3670697
    .line 3670698
    iget-object v2, v0, Llx7/s0;->w:Landroid/widget/ImageView;

    .line 3670699
    .line 3670700
    if-nez v2, :cond_34

    .line 3670701
    .line 3670702
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670703
    .line 3670704
    .line 3670705
    move-object v2, v11

    .line 3670706
    :cond_34
    iget-object v3, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670707
    .line 3670708
    if-nez v3, :cond_35

    .line 3670709
    .line 3670710
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670711
    .line 3670712
    .line 3670713
    move-object v3, v11

    .line 3670714
    :cond_35
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 3670715
    .line 3670716
    if-eqz v3, :cond_36

    .line 3670717
    .line 3670718
    const/16 v3, 0x8

    .line 3670719
    .line 3670720
    goto :goto_a

    .line 3670721
    :cond_36
    const/4 v3, 0x0

    .line 3670722
    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670723
    .line 3670724
    .line 3670725
    iget-object v2, v0, Llx7/s0;->K:Lqpc/b;

    .line 3670726
    .line 3670727
    if-nez v2, :cond_37

    .line 3670728
    .line 3670729
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670730
    .line 3670731
    .line 3670732
    move-object v2, v11

    .line 3670733
    :cond_37
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 3670734
    .line 3670735
    .line 3670736
    move-result-object v2

    .line 3670737
    const-string v3, "mShowImPanel.value"

    .line 3670738
    .line 3670739
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670740
    .line 3670741
    .line 3670742
    check-cast v2, Ljava/lang/Boolean;

    .line 3670743
    .line 3670744
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670745
    .line 3670746
    .line 3670747
    move-result v2

    .line 3670748
    if-eqz v2, :cond_40

    .line 3670749
    .line 3670750
    iget-object v2, v0, Llx7/s0;->I:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3670751
    .line 3670752
    const-string v3, "mSelectedImTargets"

    .line 3670753
    .line 3670754
    if-nez v2, :cond_38

    .line 3670755
    .line 3670756
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670757
    .line 3670758
    .line 3670759
    move-object v2, v11

    .line 3670760
    :cond_38
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 3670761
    .line 3670762
    .line 3670763
    move-result v2

    .line 3670764
    if-lez v2, :cond_3a

    .line 3670765
    .line 3670766
    iget-object v2, v0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 3670767
    .line 3670768
    if-nez v2, :cond_39

    .line 3670769
    .line 3670770
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670771
    .line 3670772
    .line 3670773
    move-object v2, v11

    .line 3670774
    :cond_39
    invoke-virtual {v2, v10}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3670775
    .line 3670776
    .line 3670777
    goto :goto_b

    .line 3670778
    :cond_3a
    iget-object v2, v0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 3670779
    .line 3670780
    if-nez v2, :cond_3b

    .line 3670781
    .line 3670782
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670783
    .line 3670784
    .line 3670785
    move-object v2, v11

    .line 3670786
    :cond_3b
    invoke-virtual {v2, v8}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3670787
    .line 3670788
    .line 3670789
    :goto_b
    iget-object v2, v0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 3670790
    .line 3670791
    if-nez v2, :cond_3c

    .line 3670792
    .line 3670793
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670794
    .line 3670795
    .line 3670796
    move-object v2, v11

    .line 3670797
    :cond_3c
    iget-object v4, v0, Llx7/s0;->I:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3670798
    .line 3670799
    if-nez v4, :cond_3d

    .line 3670800
    .line 3670801
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670802
    .line 3670803
    .line 3670804
    move-object v4, v11

    .line 3670805
    :cond_3d
    iget-object v3, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670806
    .line 3670807
    if-nez v3, :cond_3e

    .line 3670808
    .line 3670809
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670810
    .line 3670811
    .line 3670812
    move-object v3, v11

    .line 3670813
    :cond_3e
    invoke-virtual {v4, v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 3670814
    .line 3670815
    .line 3670816
    move-result v3

    .line 3670817
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 3670818
    .line 3670819
    .line 3670820
    iget-object v2, v0, Llx7/s0;->w:Landroid/widget/ImageView;

    .line 3670821
    .line 3670822
    if-nez v2, :cond_3f

    .line 3670823
    .line 3670824
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670825
    .line 3670826
    .line 3670827
    move-object v2, v11

    .line 3670828
    :cond_3f
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670829
    .line 3670830
    .line 3670831
    goto :goto_c

    .line 3670832
    :cond_40
    iget-object v2, v0, Llx7/s0;->z:Landroid/widget/CheckBox;

    .line 3670833
    .line 3670834
    if-nez v2, :cond_41

    .line 3670835
    .line 3670836
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670837
    .line 3670838
    .line 3670839
    move-object v2, v11

    .line 3670840
    :cond_41
    invoke-virtual {v2, v8}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3670841
    .line 3670842
    .line 3670843
    :goto_c
    invoke-virtual/range {p0 .. p0}, Llx7/s0;->Me()V

    .line 3670844
    .line 3670845
    .line 3670846
    :goto_d
    const-string v2, "16"

    .line 3670847
    .line 3670848
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670849
    .line 3670850
    .line 3670851
    move-result v1

    .line 3670852
    if-eqz v1, :cond_42

    .line 3670853
    .line 3670854
    goto :goto_e

    .line 3670855
    :cond_42
    iget-object v1, v0, Llx7/s0;->y:Landroid/view/View;

    .line 3670856
    .line 3670857
    if-nez v1, :cond_43

    .line 3670858
    .line 3670859
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670860
    .line 3670861
    .line 3670862
    move-object v1, v11

    .line 3670863
    :cond_43
    new-instance v2, Llx7/p0;

    .line 3670864
    .line 3670865
    invoke-direct {v2, v0}, Llx7/p0;-><init>(Llx7/s0;)V

    .line 3670866
    .line 3670867
    .line 3670868
    const v3, 0x7f091af3

    .line 3670869
    .line 3670870
    .line 3670871
    invoke-static {v1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 3670872
    .line 3670873
    .line 3670874
    iget-object v1, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670875
    .line 3670876
    if-nez v1, :cond_44

    .line 3670877
    .line 3670878
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670879
    .line 3670880
    .line 3670881
    move-object v1, v11

    .line 3670882
    :cond_44
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 3670883
    .line 3670884
    if-nez v1, :cond_47

    .line 3670885
    .line 3670886
    invoke-static {}, Lsvi/a4;->v()I

    .line 3670887
    .line 3670888
    .line 3670889
    move-result v1

    .line 3670890
    if-lez v1, :cond_47

    .line 3670891
    .line 3670892
    iget-object v1, v0, Llx7/s0;->K:Lqpc/b;

    .line 3670893
    .line 3670894
    if-nez v1, :cond_45

    .line 3670895
    .line 3670896
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670897
    .line 3670898
    .line 3670899
    move-object v1, v11

    .line 3670900
    :cond_45
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 3670901
    .line 3670902
    .line 3670903
    move-result-object v1

    .line 3670904
    check-cast v1, Ljava/lang/Boolean;

    .line 3670905
    .line 3670906
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670907
    .line 3670908
    .line 3670909
    move-result v1

    .line 3670910
    if-nez v1, :cond_47

    .line 3670911
    .line 3670912
    iget-object v1, v0, Llx7/s0;->y:Landroid/view/View;

    .line 3670913
    .line 3670914
    if-nez v1, :cond_46

    .line 3670915
    .line 3670916
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670917
    .line 3670918
    .line 3670919
    move-object v1, v11

    .line 3670920
    :cond_46
    new-instance v2, Llx7/q0;

    .line 3670921
    .line 3670922
    invoke-direct {v2, v0}, Llx7/q0;-><init>(Llx7/s0;)V

    .line 3670923
    .line 3670924
    .line 3670925
    invoke-static {v1, v2, v3}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 3670926
    .line 3670927
    .line 3670928
    :cond_47
    :goto_e
    const v1, 0x7904f115

    .line 3670929
    .line 3670930
    .line 3670931
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3670932
    .line 3670933
    .line 3670934
    move-result-object v1

    .line 3670935
    check-cast v1, Lrn8/a;

    .line 3670936
    .line 3670937
    iget-object v2, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670938
    .line 3670939
    if-nez v2, :cond_48

    .line 3670940
    .line 3670941
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670942
    .line 3670943
    .line 3670944
    goto :goto_f

    .line 3670945
    :cond_48
    move-object v11, v2

    .line 3670946
    :goto_f
    iget-object v2, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3670947
    .line 3670948
    invoke-interface {v1, v2}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3670949
    .line 3670950
    .line 3670951
    move-result-object v1

    .line 3670952
    new-instance v2, Llx7/s0$a;

    .line 3670953
    .line 3670954
    invoke-direct {v2, v0}, Llx7/s0$a;-><init>(Llx7/s0;)V

    .line 3670955
    .line 3670956
    .line 3670957
    sget-object v3, Llx7/s0$b;->b:Llx7/s0$b;

    .line 3670958
    .line 3670959
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3670960
    .line 3670961
    .line 3670962
    move-result-object v1

    .line 3670963
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3670964
    .line 3670965
    .line 3670966
    return-void
.end method
