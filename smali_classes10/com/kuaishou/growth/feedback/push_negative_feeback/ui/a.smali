.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lhzh/p$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lhzh/p$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;",
            "Lhzh/p$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    iput-object p2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->d:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    iput-object p4, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->f:Lhzh/p$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v6, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;

    .line 68878339
    .line 68878340
    const-string v7, "1"

    .line 68878341
    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    move-object v4, p4

    .line 68878346
    move-object v5, p0

    .line 68878347
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object p4

    .line 68878351
    if-eq p4, v0, :cond_0

    .line 68878352
    .line 68878353
    check-cast p4, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object p4

    .line 68878356
    :cond_0
    const-string p4, "popup"

    .line 68878357
    .line 68878358
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string p1, "inflater"

    .line 68878362
    .line 68878363
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string p1, "container"

    .line 68878367
    .line 68878368
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 68878372
    .line 68878373
    iget-object p2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878374
    .line 68878375
    iget-object p3, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->d:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 68878376
    .line 68878377
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878378
    .line 68878379
    .line 68878380
    const-class p4, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 68878381
    .line 68878382
    const-string v1, "1"

    .line 68878383
    .line 68878384
    invoke-static {p2, p3, p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878385
    .line 68878386
    .line 68878387
    move-result p4

    .line 68878388
    if-eqz p4, :cond_1

    .line 68878389
    .line 68878390
    goto/16 :goto_3

    .line 68878391
    .line 68878392
    :cond_1
    const-string p4, "photo"

    .line 68878393
    .line 68878394
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878395
    .line 68878396
    .line 68878397
    const-string p4, "feedbackInfo"

    .line 68878398
    .line 68878399
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878400
    .line 68878401
    .line 68878402
    iput-object p2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878403
    .line 68878404
    iput-object p3, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->m:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 68878405
    .line 68878406
    const-class p2, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 68878407
    .line 68878408
    const-string p3, "2"

    .line 68878409
    .line 68878410
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878411
    .line 68878412
    .line 68878413
    move-result p2

    .line 68878414
    if-eqz p2, :cond_2

    .line 68878415
    .line 68878416
    goto/16 :goto_2

    .line 68878417
    .line 68878418
    :cond_2
    iget-object p2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 68878419
    .line 68878420
    const p3, 0x7f070551

    .line 68878421
    .line 68878422
    .line 68878423
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    .line 68878424
    .line 68878425
    .line 68878426
    sget-object p2, Li01/b;->a:Li01/b;

    .line 68878427
    .line 68878428
    invoke-virtual {p2}, Li01/b;->c()Z

    .line 68878429
    .line 68878430
    .line 68878431
    move-result p3

    .line 68878432
    if-eqz p3, :cond_3

    .line 68878433
    .line 68878434
    iget-object v1, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 68878435
    .line 68878436
    const v2, 0x7f11638f

    .line 68878437
    .line 68878438
    .line 68878439
    const/4 v3, 0x0

    .line 68878440
    const/4 v4, 0x0

    .line 68878441
    const/4 v5, 0x6

    .line 68878442
    const/4 v6, 0x0

    .line 68878443
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 68878444
    .line 68878445
    .line 68878446
    :cond_3
    iget-object p3, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->m:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 68878447
    .line 68878448
    if-eqz p3, :cond_4

    .line 68878449
    .line 68878450
    iget-object p4, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->e:Landroid/widget/TextView;

    .line 68878451
    .line 68878452
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->getTitle()Ljava/lang/String;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object v1

    .line 68878456
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878457
    .line 68878458
    .line 68878459
    iget-object p4, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->f:Landroid/widget/TextView;

    .line 68878460
    .line 68878461
    invoke-virtual {p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->getDecription()Ljava/lang/String;

    .line 68878462
    .line 68878463
    .line 68878464
    move-result-object p3

    .line 68878465
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878466
    .line 68878467
    .line 68878468
    :cond_4
    iget-object p3, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878469
    .line 68878470
    if-eqz p3, :cond_5

    .line 68878471
    .line 68878472
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878473
    .line 68878474
    .line 68878475
    move-result-object p3

    .line 68878476
    goto :goto_0

    .line 68878477
    :cond_5
    const/4 p3, 0x0

    .line 68878478
    :goto_0
    const-class p4, Li01/b;

    .line 68878479
    .line 68878480
    const-string v1, "3"

    .line 68878481
    .line 68878482
    invoke-static {p3, p2, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object p4

    .line 68878486
    if-eq p4, v0, :cond_6

    .line 68878487
    .line 68878488
    check-cast p4, Ljava/util/ArrayList;

    .line 68878489
    .line 68878490
    goto :goto_1

    .line 68878491
    :cond_6
    new-instance p4, Ljava/util/ArrayList;

    .line 68878492
    .line 68878493
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 68878494
    .line 68878495
    .line 68878496
    invoke-virtual {p2, p3}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 68878497
    .line 68878498
    .line 68878499
    move-result-object p2

    .line 68878500
    if-eqz p2, :cond_7

    .line 68878501
    .line 68878502
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getSelectedList()Ljava/util/ArrayList;

    .line 68878503
    .line 68878504
    .line 68878505
    move-result-object p2

    .line 68878506
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68878507
    .line 68878508
    .line 68878509
    :cond_7
    :goto_1
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 68878510
    .line 68878511
    .line 68878512
    move-result p2

    .line 68878513
    xor-int/lit8 p2, p2, 0x1

    .line 68878514
    .line 68878515
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->c(Z)V

    .line 68878516
    .line 68878517
    .line 68878518
    iget-object p2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->m:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;

    .line 68878519
    .line 68878520
    if-nez p2, :cond_8

    .line 68878521
    .line 68878522
    goto :goto_2

    .line 68878523
    :cond_8
    new-instance p3, Lh01/d;

    .line 68878524
    .line 68878525
    iget-object v0, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878526
    .line 68878527
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo;->getReasonList()Ljava/util/List;

    .line 68878528
    .line 68878529
    .line 68878530
    move-result-object p2

    .line 68878531
    invoke-direct {p3, v0, p2, p4}, Lh01/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/util/List;)V

    .line 68878532
    .line 68878533
    .line 68878534
    iput-object p3, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->i:Lh01/d;

    .line 68878535
    .line 68878536
    new-instance p2, Lh01/c;

    .line 68878537
    .line 68878538
    invoke-direct {p2, p1, p3}, Lh01/c;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;Lh01/d;)V

    .line 68878539
    .line 68878540
    .line 68878541
    iput-object p2, p3, Lh01/d;->h:Ljava/lang/Runnable;

    .line 68878542
    .line 68878543
    iget-object p2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 68878544
    .line 68878545
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68878546
    .line 68878547
    .line 68878548
    :goto_2
    const-class p2, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 68878549
    .line 68878550
    const-string p3, "4"

    .line 68878551
    .line 68878552
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878553
    .line 68878554
    .line 68878555
    move-result p2

    .line 68878556
    if-eqz p2, :cond_9

    .line 68878557
    .line 68878558
    goto :goto_3

    .line 68878559
    :cond_9
    iget-object p2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 68878560
    .line 68878561
    new-instance p3, Lh01/a;

    .line 68878562
    .line 68878563
    invoke-direct {p3, p1}, Lh01/a;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;)V

    .line 68878564
    .line 68878565
    .line 68878566
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878567
    .line 68878568
    .line 68878569
    iget-object p2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->h:Landroid/widget/TextView;

    .line 68878570
    .line 68878571
    new-instance p3, Lh01/b;

    .line 68878572
    .line 68878573
    invoke-direct {p3, p1}, Lh01/b;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;)V

    .line 68878574
    .line 68878575
    .line 68878576
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878577
    .line 68878578
    .line 68878579
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 68878580
    .line 68878581
    new-instance p2, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;

    .line 68878582
    .line 68878583
    iget-object p3, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68878584
    .line 68878585
    iget-object p4, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->f:Lhzh/p$a;

    .line 68878586
    .line 68878587
    invoke-direct {p2, p3, p4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lhzh/p$a;)V

    .line 68878588
    .line 68878589
    .line 68878590
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->setOnSubmitListener(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;)V

    .line 68878591
    .line 68878592
    .line 68878593
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 68878594
    .line 68878595
    new-instance p2, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$b;

    .line 68878596
    .line 68878597
    iget-object p3, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68878598
    .line 68878599
    invoke-direct {p2, p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 68878600
    .line 68878601
    .line 68878602
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->setOnCloseListener(Ljava/lang/Runnable;)V

    .line 68878603
    .line 68878604
    .line 68878605
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 68878606
    .line 68878607
    new-instance p2, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;

    .line 68878608
    .line 68878609
    iget-object p3, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68878610
    .line 68878611
    invoke-direct {p2, p1, p3}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 68878612
    .line 68878613
    .line 68878614
    iput-object p2, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->q:Ljava/lang/Runnable;

    .line 68878615
    .line 68878616
    return-object p1
.end method
