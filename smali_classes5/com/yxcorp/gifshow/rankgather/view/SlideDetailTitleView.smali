.class public Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->a(Landroid/content/Context;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p2

    .line 34209803
    if-eqz p2, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->a(Landroid/content/Context;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p2

    .line 50331663
    if-eqz p2, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->a(Landroid/content/Context;)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const v0, 0x7f0c063c

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    invoke-static {p1, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    const p1, 0x7f090f18

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Landroid/widget/TextView;

    .line 16908322
    .line 16908323
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->e:Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    const p1, 0x7f091943

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->f:Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    return-void
.end method

.method public final b()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->e:Landroid/widget/TextView;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->b:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->c:Ljava/lang/String;

    .line 786451
    .line 786452
    if-eqz v0, :cond_4

    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->d:Ljava/lang/String;

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->f:Landroid/widget/TextView;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 786466
    .line 786467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iget-object v2, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->d:Ljava/lang/String;

    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const-string v2, "/"

    .line 786478
    .line 786479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    iget-object v2, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->c:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->d:Ljava/lang/String;

    .line 786495
    .line 786496
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    add-int/lit8 v1, v1, 0x1

    .line 786501
    .line 786502
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 786503
    .line 786504
    const/high16 v3, 0x41400000    # 12.0f

    .line 786505
    .line 786506
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786507
    .line 786508
    .line 786509
    move-result v3

    .line 786510
    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 786511
    .line 786512
    .line 786513
    iget-object v3, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->c:Ljava/lang/String;

    .line 786514
    .line 786515
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 786516
    .line 786517
    .line 786518
    move-result v3

    .line 786519
    add-int/2addr v3, v1

    .line 786520
    const/16 v4, 0x11

    .line 786521
    .line 786522
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->f:Landroid/widget/TextView;

    .line 786526
    .line 786527
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786528
    .line 786529
    .line 786530
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->c:Ljava/lang/String;

    .line 786531
    .line 786532
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    if-nez v0, :cond_3

    .line 786537
    .line 786538
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->c:Ljava/lang/String;

    .line 786539
    .line 786540
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786541
    .line 786542
    .line 786543
    move-result v0

    .line 786544
    const/16 v1, 0x9

    .line 786545
    .line 786546
    if-le v0, v1, :cond_2

    .line 786547
    .line 786548
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->f:Landroid/widget/TextView;

    .line 786549
    .line 786550
    const/high16 v1, 0x42300000    # 44.0f

    .line 786551
    .line 786552
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786553
    .line 786554
    .line 786555
    move-result v1

    .line 786556
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 786557
    .line 786558
    .line 786559
    goto :goto_0

    .line 786560
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->f:Landroid/widget/TextView;

    .line 786561
    .line 786562
    const/high16 v1, 0x42080000    # 34.0f

    .line 786563
    .line 786564
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786565
    .line 786566
    .line 786567
    move-result v1

    .line 786568
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 786569
    .line 786570
    .line 786571
    :cond_3
    :goto_0
    return-void

    .line 786572
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->f:Landroid/widget/TextView;

    .line 786573
    .line 786574
    const/16 v1, 0x8

    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786577
    .line 786578
    .line 786579
    return-void
.end method

.method public setCurrentCount(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->d:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->b()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->b:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->b()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTotalCount(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;->b()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
