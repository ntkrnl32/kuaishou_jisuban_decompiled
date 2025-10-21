.class public Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;
.super Lcom/yxcorp/gifshow/widget/textview/CommentTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;
    }
.end annotation


# static fields
.field public static final F:Landroid/graphics/Typeface;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;

.field public y:Landroid/text/SpannableStringBuilder;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    const-string v0, "sans-serif-medium"

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 196612
    .line 196613
    .line 196614
    move-result-object v0

    .line 196615
    sput-object v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->F:Landroid/graphics/Typeface;

    .line 196616
    .line 196617
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A:I

    .line 17170448
    .line 17170449
    const v0, 0x7f050366

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->B:I

    .line 17170457
    .line 17170458
    const v0, 0x7f050062

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    iput v0, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->C:I

    .line 17170466
    .line 17170467
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->D:Z

    .line 17170468
    .line 17170469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 p1, 0x0

    .line 34078735
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A:I

    .line 34078736
    .line 34078737
    const p2, 0x7f050366

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p2

    .line 34078744
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->B:I

    .line 34078745
    .line 34078746
    const p2, 0x7f050062

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p2

    .line 34078753
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->C:I

    .line 34078754
    .line 34078755
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->D:Z

    .line 34078756
    .line 34078757
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const/4 p1, 0x0

    .line 50593811
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A:I

    .line 50593812
    .line 50593813
    const p2, 0x7f050366

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 50593817
    .line 50593818
    .line 50593819
    move-result p2

    .line 50593820
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->B:I

    .line 50593821
    .line 50593822
    const p2, 0x7f050062

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 50593826
    .line 50593827
    .line 50593828
    move-result p2

    .line 50593829
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->C:I

    .line 50593830
    .line 50593831
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->D:Z

    .line 50593832
    .line 50593833
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->z:I

    .line 50593808
    .line 50593809
    iput p3, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A:I

    .line 50593810
    .line 50593811
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->z(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p3

    .line 50593815
    iput-object p3, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 50593816
    .line 50593817
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 50593818
    .line 50593819
    invoke-virtual {p0, p3, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 50593820
    .line 50593821
    .line 50593822
    const/4 p3, 0x0

    .line 50593823
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 50593824
    .line 50593825
    .line 50593826
    new-instance p3, Ldnb/e;

    .line 50593827
    .line 50593828
    invoke-direct {p3, p0, p2, p1}, Ldnb/e;-><init>(Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;ILjava/lang/String;)V

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->setOnMeasureListener(Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;)V

    .line 50593832
    .line 50593833
    .line 50593834
    return-void
.end method

.method public final getContentLastIndex()I
    .locals 10

    .line 2490368
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 2490369
    .line 2490370
    const-string v1, "9"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/Number;

    .line 2490381
    .line 2490382
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2490383
    .line 2490384
    .line 2490385
    move-result v0

    .line 2490386
    return v0

    .line 2490387
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490388
    .line 2490389
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 2490390
    .line 2490391
    .line 2490392
    move-result-object v1

    .line 2490393
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2490394
    .line 2490395
    .line 2490396
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2490397
    .line 2490398
    .line 2490399
    move-result-object v1

    .line 2490400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 2490401
    .line 2490402
    .line 2490403
    move-result v2

    .line 2490404
    :try_start_0
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->z:I

    .line 2490405
    .line 2490406
    add-int/lit8 v3, v3, -0x1

    .line 2490407
    .line 2490408
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 2490409
    .line 2490410
    .line 2490411
    move-result v2

    .line 2490412
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->y(I)I

    .line 2490413
    .line 2490414
    .line 2490415
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490416
    sub-int/2addr v2, v1

    .line 2490417
    goto :goto_0

    .line 2490418
    :catch_0
    nop

    .line 2490419
    :goto_0
    if-lez v2, :cond_7

    .line 2490420
    .line 2490421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 2490422
    .line 2490423
    .line 2490424
    move-result v1

    .line 2490425
    if-le v1, v2, :cond_7

    .line 2490426
    .line 2490427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 2490428
    .line 2490429
    .line 2490430
    move-result v1

    .line 2490431
    invoke-static {v1}, Lzvi/i;->e(C)Z

    .line 2490432
    .line 2490433
    .line 2490434
    move-result v1

    .line 2490435
    const/4 v3, 0x0

    .line 2490436
    if-eqz v1, :cond_3

    .line 2490437
    .line 2490438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 2490439
    .line 2490440
    .line 2490441
    move-result v1

    .line 2490442
    add-int/lit8 v4, v2, -0x1

    .line 2490443
    .line 2490444
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 2490445
    .line 2490446
    .line 2490447
    move-result v4

    .line 2490448
    const/4 v5, 0x0

    .line 2490449
    :goto_1
    add-int v6, v2, v5

    .line 2490450
    .line 2490451
    if-lez v6, :cond_2

    .line 2490452
    .line 2490453
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v7

    .line 2490457
    const-string v8, "d800"

    .line 2490458
    .line 2490459
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 2490460
    .line 2490461
    .line 2490462
    move-result v7

    .line 2490463
    if-ltz v7, :cond_1

    .line 2490464
    .line 2490465
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-object v1

    .line 2490469
    const-string v7, "dbff"

    .line 2490470
    .line 2490471
    invoke-virtual {v1, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 2490472
    .line 2490473
    .line 2490474
    move-result v1

    .line 2490475
    if-gtz v1, :cond_1

    .line 2490476
    .line 2490477
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2490478
    .line 2490479
    .line 2490480
    move-result-object v1

    .line 2490481
    const-string v4, "200D"

    .line 2490482
    .line 2490483
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490484
    .line 2490485
    .line 2490486
    move-result v1

    .line 2490487
    if-nez v1, :cond_1

    .line 2490488
    .line 2490489
    add-int/lit8 v6, v6, -0x1

    .line 2490490
    .line 2490491
    return v6

    .line 2490492
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 2490493
    .line 2490494
    add-int v1, v2, v5

    .line 2490495
    .line 2490496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 2490497
    .line 2490498
    .line 2490499
    move-result v4

    .line 2490500
    add-int/lit8 v1, v1, -0x1

    .line 2490501
    .line 2490502
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 2490503
    .line 2490504
    .line 2490505
    move-result v1

    .line 2490506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 2490507
    .line 2490508
    .line 2490509
    move-result v1

    .line 2490510
    move v9, v4

    .line 2490511
    move v4, v1

    .line 2490512
    move v1, v9

    .line 2490513
    goto :goto_1

    .line 2490514
    :cond_2
    return v2

    .line 2490515
    :cond_3
    add-int/lit8 v1, v2, -0x5

    .line 2490516
    .line 2490517
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 2490518
    .line 2490519
    .line 2490520
    move-result v1

    .line 2490521
    add-int/lit8 v4, v2, 0x1

    .line 2490522
    .line 2490523
    invoke-virtual {v0, v1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 2490524
    .line 2490525
    .line 2490526
    move-result-object v0

    .line 2490527
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2490528
    .line 2490529
    .line 2490530
    move-result v1

    .line 2490531
    add-int/lit8 v1, v1, -0x1

    .line 2490532
    .line 2490533
    const/4 v4, 0x0

    .line 2490534
    :goto_2
    if-ltz v1, :cond_6

    .line 2490535
    .line 2490536
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 2490537
    .line 2490538
    .line 2490539
    move-result v5

    .line 2490540
    const/16 v6, 0x5d

    .line 2490541
    .line 2490542
    if-ne v5, v6, :cond_4

    .line 2490543
    .line 2490544
    return v2

    .line 2490545
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 2490546
    .line 2490547
    .line 2490548
    move-result v5

    .line 2490549
    const/16 v6, 0x5b

    .line 2490550
    .line 2490551
    if-ne v5, v6, :cond_5

    .line 2490552
    .line 2490553
    add-int/2addr v2, v4

    .line 2490554
    add-int/lit8 v2, v2, -0x1

    .line 2490555
    .line 2490556
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 2490557
    .line 2490558
    .line 2490559
    move-result v0

    .line 2490560
    return v0

    .line 2490561
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 2490562
    .line 2490563
    add-int/lit8 v1, v1, -0x1

    .line 2490564
    .line 2490565
    goto :goto_2

    .line 2490566
    :cond_6
    return v2

    .line 2490567
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 2490568
    .line 2490569
    .line 2490570
    move-result v0

    .line 2490571
    add-int/lit8 v0, v0, -0x1

    .line 2490572
    .line 2490573
    return v0
.end method

.method public setNewStyle(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->D:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOpenClickListener(Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->E:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f110444

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iget-object v1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->y:Landroid/text/SpannableStringBuilder;

    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->getContentLastIndex()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v2

    .line 17563672
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v4

    .line 17563678
    add-int/lit8 v2, v2, 0x1

    .line 17563679
    .line 17563680
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    const/4 v4, 0x0

    .line 17563685
    invoke-virtual {v1, v4, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string/jumbo v1, "\u202c"

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string/jumbo v1, "\u2026"

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string/jumbo v1, "\u3000"

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v1

    .line 17563717
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    sub-int/2addr v1, v2

    .line 17563722
    add-int/lit8 v1, v1, -0x1

    .line 17563723
    .line 17563724
    iget-boolean v2, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->D:Z

    .line 17563725
    .line 17563726
    const/16 v5, 0x21

    .line 17563727
    .line 17563728
    if-eqz v2, :cond_1

    .line 17563729
    .line 17563730
    new-instance v2, Lmwd/m2;

    .line 17563731
    .line 17563732
    iget v6, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->C:I

    .line 17563733
    .line 17563734
    invoke-direct {v2, v6, v4, v4}, Lmwd/m2;-><init>(III)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v4

    .line 17563741
    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_1
    new-instance v2, Lmwd/m2;

    .line 17563746
    .line 17563747
    iget v6, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->B:I

    .line 17563748
    .line 17563749
    invoke-direct {v2, v6, v4, v4}, Lmwd/m2;-><init>(III)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v4

    .line 17563756
    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563757
    .line 17563758
    .line 17563759
    :goto_0
    new-instance v2, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;

    .line 17563760
    .line 17563761
    invoke-direct {v2, p0, p1}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$a;-><init>(Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p1

    .line 17563768
    invoke-virtual {v3, v2, v1, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result p1

    .line 17563775
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v1

    .line 17563779
    sub-int/2addr p1, v1

    .line 17563780
    add-int/lit8 p1, p1, -0x1

    .line 17563781
    .line 17563782
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v1

    .line 17563786
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    sub-int/2addr v1, v0

    .line 17563791
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 17563792
    .line 17563793
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17563794
    .line 17563795
    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v3, v0, p1, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->z(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 17563806
    .line 17563807
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 17563808
    .line 17563809
    .line 17563810
    return-void
.end method

.method public final y(I)I
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 17563668
    .line 17563669
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string/jumbo v3, "\u2026\u3000"

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const v3, 0x7f110444

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v2

    .line 17563706
    int-to-float v2, v2

    .line 17563707
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    iget v4, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->z:I

    .line 17563712
    .line 17563713
    const/4 v5, 0x1

    .line 17563714
    sub-int/2addr v4, v5

    .line 17563715
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v3

    .line 17563719
    sub-float/2addr v2, v3

    .line 17563720
    const/4 v3, 0x1

    .line 17563721
    const/4 v4, 0x1

    .line 17563722
    :goto_0
    if-ltz v0, :cond_1

    .line 17563723
    .line 17563724
    if-ltz p1, :cond_1

    .line 17563725
    .line 17563726
    if-lt p1, v0, :cond_1

    .line 17563727
    .line 17563728
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v6

    .line 17563732
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v6

    .line 17563736
    if-lt v6, p1, :cond_1

    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v6

    .line 17563742
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v7

    .line 17563746
    invoke-virtual {v6, v7, v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    add-float/2addr v0, v2

    .line 17563751
    cmpl-float v0, v1, v0

    .line 17563752
    .line 17563753
    if-ltz v0, :cond_1

    .line 17563754
    .line 17563755
    add-int/2addr v4, v5

    .line 17563756
    add-int/lit8 v3, v3, 0x1

    .line 17563757
    .line 17563758
    sub-int v0, p1, v4

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_1
    add-int/2addr v3, v5

    .line 17563762
    return v3
.end method

.method public final z(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const/4 v1, 0x1

    .line 17563669
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->l(Z)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h(Z)V

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->n(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->a(ZLjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_1

    .line 17563703
    .line 17563704
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    invoke-virtual {v0, p1, p0, v1}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->D:Z

    .line 17563716
    .line 17563717
    if-eqz v0, :cond_2

    .line 17563718
    .line 17563719
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A:I

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_2

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-gt v0, v1, :cond_2

    .line 17563728
    .line 17563729
    new-instance v0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 17563730
    .line 17563731
    sget-object v1, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->F:Landroid/graphics/Typeface;

    .line 17563732
    .line 17563733
    const-string v3, ""

    .line 17563734
    .line 17563735
    invoke-direct {v0, v3, v1}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A:I

    .line 17563739
    .line 17563740
    const/16 v3, 0x11

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_2
    return-object p1
.end method
