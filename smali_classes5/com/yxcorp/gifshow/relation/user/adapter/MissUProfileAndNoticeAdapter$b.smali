.class public Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->v:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091e46

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->t:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090b13

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->u:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const/16 v2, 0x8

    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->v:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mMissURecoText:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->u:Landroid/widget/TextView;

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->u:Landroid/widget/TextView;

    .line 786472
    .line 786473
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->u:Landroid/widget/TextView;

    .line 786477
    .line 786478
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->v:Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mMissURecoText:Ljava/lang/String;

    .line 786486
    .line 786487
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    const-string v5, " \u00b7 "

    .line 786491
    .line 786492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786500
    .line 786501
    .line 786502
    :goto_0
    const-string v1, "4"

    .line 786503
    .line 786504
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    if-eqz v0, :cond_3

    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->t:Landroid/widget/TextView;

    .line 786512
    .line 786513
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 786514
    .line 786515
    .line 786516
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->v:Lcom/kwai/framework/model/user/User;

    .line 786517
    .line 786518
    iget-wide v0, v0, Lcom/kwai/framework/model/user/User;->mMissUTime:J

    .line 786519
    .line 786520
    const-wide/16 v4, 0x0

    .line 786521
    .line 786522
    cmp-long v6, v0, v4

    .line 786523
    .line 786524
    if-nez v6, :cond_4

    .line 786525
    .line 786526
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->t:Landroid/widget/TextView;

    .line 786527
    .line 786528
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->t:Landroid/widget/TextView;

    .line 786532
    .line 786533
    const-string v1, ""

    .line 786534
    .line 786535
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786536
    .line 786537
    .line 786538
    goto :goto_1

    .line 786539
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->t:Landroid/widget/TextView;

    .line 786540
    .line 786541
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786542
    .line 786543
    .line 786544
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->t:Landroid/widget/TextView;

    .line 786545
    .line 786546
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;->v:Lcom/kwai/framework/model/user/User;

    .line 786551
    .line 786552
    iget-wide v2, v2, Lcom/kwai/framework/model/user/User;->mMissUTime:J

    .line 786553
    .line 786554
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    const-string v2, "-"

    .line 786559
    .line 786560
    const-string v3, "/"

    .line 786561
    .line 786562
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v1

    .line 786566
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786567
    .line 786568
    .line 786569
    :goto_1
    return-void
.end method
