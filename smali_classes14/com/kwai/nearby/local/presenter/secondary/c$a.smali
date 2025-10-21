.class public Lcom/kwai/nearby/local/presenter/secondary/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/secondary/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/secondary/c;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/c$a;->b:Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/c$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p1, :cond_8

    .line 34406412
    .line 34406413
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/c$a;->b:Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 34406414
    .line 34406415
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->D:Lqsa/t0;

    .line 34406416
    .line 34406417
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object p2

    .line 34406421
    check-cast p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    .line 34406422
    .line 34406423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 34406427
    .line 34406428
    const-string v1, "6"

    .line 34406429
    .line 34406430
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v0

    .line 34406434
    if-eqz v0, :cond_1

    .line 34406435
    .line 34406436
    goto/16 :goto_3

    .line 34406437
    .line 34406438
    :cond_1
    if-eqz p2, :cond_8

    .line 34406439
    .line 34406440
    iget-object v0, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406441
    .line 34406442
    if-nez v0, :cond_2

    .line 34406443
    .line 34406444
    goto/16 :goto_3

    .line 34406445
    .line 34406446
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v0

    .line 34406450
    const-string v1, ":ks-features:ft-social:nearby"

    .line 34406451
    .line 34406452
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v0

    .line 34406459
    iget-object v1, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406460
    .line 34406461
    iget-object v1, v1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mBgImgUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 34406462
    .line 34406463
    if-eqz v1, :cond_3

    .line 34406464
    .line 34406465
    iget-object v2, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406466
    .line 34406467
    invoke-virtual {v1}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34406472
    .line 34406473
    .line 34406474
    :cond_3
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406475
    .line 34406476
    const/4 v2, 0x0

    .line 34406477
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406478
    .line 34406479
    .line 34406480
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406481
    .line 34406482
    iget-object v3, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406483
    .line 34406484
    iget-object v3, v3, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mCoverUrl:Ljava/lang/String;

    .line 34406485
    .line 34406486
    invoke-virtual {v1, v3, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34406487
    .line 34406488
    .line 34406489
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->v:Landroid/widget/TextView;

    .line 34406490
    .line 34406491
    iget-object v3, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406492
    .line 34406493
    iget-object v3, v3, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mTitle:Ljava/lang/String;

    .line 34406494
    .line 34406495
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406496
    .line 34406497
    .line 34406498
    iget-object v1, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406499
    .line 34406500
    iget-object v1, v1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mSubtitle:Ljava/lang/String;

    .line 34406501
    .line 34406502
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v1

    .line 34406506
    const/16 v3, 0x8

    .line 34406507
    .line 34406508
    if-nez v1, :cond_4

    .line 34406509
    .line 34406510
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->w:Landroid/widget/TextView;

    .line 34406511
    .line 34406512
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406513
    .line 34406514
    .line 34406515
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->w:Landroid/widget/TextView;

    .line 34406516
    .line 34406517
    iget-object v4, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406518
    .line 34406519
    iget-object v4, v4, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mSubtitle:Ljava/lang/String;

    .line 34406520
    .line 34406521
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406522
    .line 34406523
    .line 34406524
    goto :goto_0

    .line 34406525
    :cond_4
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->w:Landroid/widget/TextView;

    .line 34406526
    .line 34406527
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406528
    .line 34406529
    .line 34406530
    :goto_0
    iget-object v1, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406531
    .line 34406532
    invoke-virtual {v1}, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->hasValidTag()Z

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v1

    .line 34406536
    if-eqz v1, :cond_6

    .line 34406537
    .line 34406538
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->x:Landroid/widget/TextView;

    .line 34406539
    .line 34406540
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406541
    .line 34406542
    .line 34406543
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->x:Landroid/widget/TextView;

    .line 34406544
    .line 34406545
    iget-object v4, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406546
    .line 34406547
    iget-object v4, v4, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mTag:Lcom/kwai/nearby/model/NearbyCommonTag;

    .line 34406548
    .line 34406549
    iget-object v4, v4, Lcom/kwai/nearby/model/NearbyCommonTag;->mText:Ljava/lang/String;

    .line 34406550
    .line 34406551
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406552
    .line 34406553
    .line 34406554
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->z:Landroid/view/View;

    .line 34406555
    .line 34406556
    new-instance v4, Lcta/d;

    .line 34406557
    .line 34406558
    invoke-direct {v4, p1, p2}, Lcta/d;-><init>(Lcom/kwai/nearby/local/presenter/secondary/c;Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;)V

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34406562
    .line 34406563
    .line 34406564
    iget-object v1, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406565
    .line 34406566
    iget-object v1, v1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mTag:Lcom/kwai/nearby/model/NearbyCommonTag;

    .line 34406567
    .line 34406568
    iget-object v1, v1, Lcom/kwai/nearby/model/NearbyCommonTag;->mTag:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 34406569
    .line 34406570
    if-eqz v1, :cond_5

    .line 34406571
    .line 34406572
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406573
    .line 34406574
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406575
    .line 34406576
    .line 34406577
    iget-object v1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406578
    .line 34406579
    iget-object v4, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406580
    .line 34406581
    iget-object v4, v4, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mTag:Lcom/kwai/nearby/model/NearbyCommonTag;

    .line 34406582
    .line 34406583
    iget-object v4, v4, Lcom/kwai/nearby/model/NearbyCommonTag;->mTag:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 34406584
    .line 34406585
    invoke-virtual {v4}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 34406586
    .line 34406587
    .line 34406588
    move-result-object v4

    .line 34406589
    invoke-virtual {v1, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34406590
    .line 34406591
    .line 34406592
    goto :goto_1

    .line 34406593
    :cond_5
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406594
    .line 34406595
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406596
    .line 34406597
    .line 34406598
    goto :goto_1

    .line 34406599
    :cond_6
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->x:Landroid/widget/TextView;

    .line 34406600
    .line 34406601
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406602
    .line 34406603
    .line 34406604
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406605
    .line 34406606
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34406607
    .line 34406608
    .line 34406609
    :goto_1
    iget-object v0, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406610
    .line 34406611
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mSubtitle:Ljava/lang/String;

    .line 34406612
    .line 34406613
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406614
    .line 34406615
    .line 34406616
    move-result v0

    .line 34406617
    if-nez v0, :cond_7

    .line 34406618
    .line 34406619
    iget-object v0, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406620
    .line 34406621
    invoke-virtual {v0}, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->hasValidTag()Z

    .line 34406622
    .line 34406623
    .line 34406624
    move-result v0

    .line 34406625
    if-eqz v0, :cond_7

    .line 34406626
    .line 34406627
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->y:Landroid/view/View;

    .line 34406628
    .line 34406629
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34406630
    .line 34406631
    .line 34406632
    goto :goto_2

    .line 34406633
    :cond_7
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->y:Landroid/view/View;

    .line 34406634
    .line 34406635
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34406636
    .line 34406637
    .line 34406638
    :goto_2
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->B:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 34406639
    .line 34406640
    new-instance v1, Lcta/f;

    .line 34406641
    .line 34406642
    invoke-direct {v1, p1}, Lcta/f;-><init>(Lcom/kwai/nearby/local/presenter/secondary/c;)V

    .line 34406643
    .line 34406644
    .line 34406645
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->setBtnVisibilityChangedListener(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;)V

    .line 34406646
    .line 34406647
    .line 34406648
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->B:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 34406649
    .line 34406650
    iget-object p2, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;->mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

    .line 34406651
    .line 34406652
    iget-object p2, p2, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mButtons:Ljava/util/List;

    .line 34406653
    .line 34406654
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->setData(Ljava/util/List;)V

    .line 34406655
    .line 34406656
    .line 34406657
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->B:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;

    .line 34406658
    .line 34406659
    new-instance v0, Lcta/e;

    .line 34406660
    .line 34406661
    invoke-direct {v0, p1}, Lcta/e;-><init>(Lcom/kwai/nearby/local/presenter/secondary/c;)V

    .line 34406662
    .line 34406663
    .line 34406664
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;->setBtnClickedListener(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;)V

    .line 34406665
    .line 34406666
    .line 34406667
    :cond_8
    :goto_3
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/c$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/c$a;->b:Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 33882124
    .line 33882125
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/secondary/c;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882126
    .line 33882127
    const/4 p2, 0x4

    .line 33882128
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
