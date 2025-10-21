.class public Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public t:Landroid/widget/LinearLayout;

.field public u:Lcom/kwai/framework/model/user/User;

.field public final v:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->v:Ljava/util/Queue;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->v:Ljava/util/Queue;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->u:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f091273    # 1.8220003E38f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->t:Landroid/widget/LinearLayout;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->t:Landroid/widget/LinearLayout;

    .line 786444
    .line 786445
    const-string v2, "6"

    .line 786446
    .line 786447
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    goto :goto_1

    .line 786455
    :cond_1
    const/4 v2, 0x0

    .line 786456
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786457
    .line 786458
    .line 786459
    move-result v4

    .line 786460
    if-ge v2, v4, :cond_2

    .line 786461
    .line 786462
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->v:Ljava/util/Queue;

    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v5

    .line 786468
    invoke-interface {v4, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    add-int/lit8 v2, v2, 0x1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->t:Landroid/widget/LinearLayout;

    .line 786475
    .line 786476
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->u:Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mMissURelation:Ljava/util/List;

    .line 786482
    .line 786483
    if-nez v1, :cond_3

    .line 786484
    .line 786485
    return-void

    .line 786486
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    if-eqz v2, :cond_8

    .line 786495
    .line 786496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    check-cast v2, Ljava/lang/String;

    .line 786501
    .line 786502
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v4

    .line 786506
    if-eqz v4, :cond_4

    .line 786507
    .line 786508
    goto :goto_2

    .line 786509
    :cond_4
    const-string v4, "7"

    .line 786510
    .line 786511
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v4

    .line 786515
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786516
    .line 786517
    if-eq v4, v5, :cond_5

    .line 786518
    .line 786519
    goto :goto_3

    .line 786520
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->v:Ljava/util/Queue;

    .line 786521
    .line 786522
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v4

    .line 786526
    :goto_3
    check-cast v4, Landroid/view/View;

    .line 786527
    .line 786528
    check-cast v4, Landroid/widget/TextView;

    .line 786529
    .line 786530
    if-nez v4, :cond_7

    .line 786531
    .line 786532
    new-instance v4, Landroid/widget/TextView;

    .line 786533
    .line 786534
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v5

    .line 786538
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 786539
    .line 786540
    .line 786541
    const v5, 0x7f050106

    .line 786542
    .line 786543
    .line 786544
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 786545
    .line 786546
    .line 786547
    move-result v5

    .line 786548
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786549
    .line 786550
    .line 786551
    const/4 v5, 0x2

    .line 786552
    const/high16 v6, 0x41100000    # 9.0f

    .line 786553
    .line 786554
    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 786558
    .line 786559
    .line 786560
    invoke-static {}, Lue9/j;->e()Z

    .line 786561
    .line 786562
    .line 786563
    move-result v5

    .line 786564
    if-eqz v5, :cond_6

    .line 786565
    .line 786566
    const v5, 0x7f071198

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786570
    .line 786571
    .line 786572
    goto :goto_4

    .line 786573
    :cond_6
    const v5, 0x7f071197

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786577
    .line 786578
    .line 786579
    :goto_4
    const/high16 v5, 0x40800000    # 4.0f

    .line 786580
    .line 786581
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786582
    .line 786583
    .line 786584
    move-result v5

    .line 786585
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786586
    .line 786587
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786588
    .line 786589
    .line 786590
    move-result v6

    .line 786591
    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786592
    .line 786593
    .line 786594
    :cond_7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786595
    .line 786596
    .line 786597
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 786598
    .line 786599
    const/4 v5, -0x2

    .line 786600
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786601
    .line 786602
    .line 786603
    const/high16 v5, 0x40c00000    # 6.0f

    .line 786604
    .line 786605
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786606
    .line 786607
    .line 786608
    move-result v5

    .line 786609
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786610
    .line 786611
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;->t:Landroid/widget/LinearLayout;

    .line 786612
    .line 786613
    invoke-virtual {v5, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786614
    .line 786615
    .line 786616
    goto :goto_2

    .line 786617
    :cond_8
    return-void
.end method
