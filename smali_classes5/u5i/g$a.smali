.class public final Lu5i/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5i/g;->a(Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/CharSequence;IIIIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;IIILjava/lang/CharSequence;II)V
    .locals 0

    .line 117702656
    iput-object p1, p0, Lu5i/g$a;->b:Landroid/widget/TextView;

    .line 117702657
    .line 117702658
    iput p2, p0, Lu5i/g$a;->c:I

    .line 117702659
    .line 117702660
    iput p3, p0, Lu5i/g$a;->d:I

    .line 117702661
    .line 117702662
    iput p4, p0, Lu5i/g$a;->e:I

    .line 117702663
    .line 117702664
    iput-object p5, p0, Lu5i/g$a;->f:Ljava/lang/CharSequence;

    .line 117702665
    .line 117702666
    iput p6, p0, Lu5i/g$a;->g:I

    .line 117702667
    .line 117702668
    iput p7, p0, Lu5i/g$a;->h:I

    .line 117702669
    .line 117702670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702671
    .line 117702672
    .line 117702673
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 12

    .line 786432
    const-class v0, Lu5i/g$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lu5i/g$a;->b:Landroid/widget/TextView;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lu5i/g$a;->b:Landroid/widget/TextView;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    iget v1, p0, Lu5i/g$a;->c:I

    .line 786467
    .line 786468
    mul-int v0, v0, v1

    .line 786469
    .line 786470
    iget v1, p0, Lu5i/g$a;->d:I

    .line 786471
    .line 786472
    sub-int/2addr v0, v1

    .line 786473
    iget v1, p0, Lu5i/g$a;->e:I

    .line 786474
    .line 786475
    sub-int/2addr v0, v1

    .line 786476
    iget-object v1, p0, Lu5i/g$a;->f:Ljava/lang/CharSequence;

    .line 786477
    .line 786478
    iget-object v2, p0, Lu5i/g$a;->b:Landroid/widget/TextView;

    .line 786479
    .line 786480
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    int-to-float v0, v0

    .line 786485
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 786486
    .line 786487
    invoke-static {v1, v2, v0, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 786492
    .line 786493
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786494
    .line 786495
    .line 786496
    sget-object v0, Lu5i/g;->a:Lu5i/g;

    .line 786497
    .line 786498
    iget v2, p0, Lu5i/g$a;->d:I

    .line 786499
    .line 786500
    iget v3, p0, Lu5i/g$a;->e:I

    .line 786501
    .line 786502
    iget v4, p0, Lu5i/g$a;->g:I

    .line 786503
    .line 786504
    iget v5, p0, Lu5i/g$a;->h:I

    .line 786505
    .line 786506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    const-class v6, Lu5i/g;

    .line 786510
    .line 786511
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v7

    .line 786515
    const/4 v8, 0x2

    .line 786516
    const/4 v9, 0x1

    .line 786517
    if-eqz v7, :cond_1

    .line 786518
    .line 786519
    const/4 v7, 0x5

    .line 786520
    new-array v7, v7, [Ljava/lang/Object;

    .line 786521
    .line 786522
    const/4 v10, 0x0

    .line 786523
    aput-object v1, v7, v10

    .line 786524
    .line 786525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v10

    .line 786529
    aput-object v10, v7, v9

    .line 786530
    .line 786531
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v10

    .line 786535
    aput-object v10, v7, v8

    .line 786536
    .line 786537
    const/4 v10, 0x3

    .line 786538
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v11

    .line 786542
    aput-object v11, v7, v10

    .line 786543
    .line 786544
    const/4 v10, 0x4

    .line 786545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v11

    .line 786549
    aput-object v11, v7, v10

    .line 786550
    .line 786551
    const-string v10, "19"

    .line 786552
    .line 786553
    invoke-static {v7, v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786554
    .line 786555
    .line 786556
    move-result v0

    .line 786557
    if-eqz v0, :cond_1

    .line 786558
    .line 786559
    goto :goto_0

    .line 786560
    :cond_1
    const-string v0, "  "

    .line 786561
    .line 786562
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786563
    .line 786564
    .line 786565
    new-instance v0, Lsvi/pe;

    .line 786566
    .line 786567
    invoke-direct {v0, v2}, Lsvi/pe;-><init>(I)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786571
    .line 786572
    .line 786573
    move-result v2

    .line 786574
    sub-int/2addr v2, v8

    .line 786575
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786576
    .line 786577
    .line 786578
    move-result v6

    .line 786579
    sub-int/2addr v6, v9

    .line 786580
    const/16 v7, 0x11

    .line 786581
    .line 786582
    invoke-virtual {v1, v0, v2, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786583
    .line 786584
    .line 786585
    new-instance v0, Lefa/a;

    .line 786586
    .line 786587
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    const-string v5, ""

    .line 786592
    .line 786593
    invoke-direct {v0, v2, v5}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v0, v3, v4}, Lefa/a;->c(II)Lefa/a;

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786600
    .line 786601
    .line 786602
    move-result v2

    .line 786603
    sub-int/2addr v2, v9

    .line 786604
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786605
    .line 786606
    .line 786607
    move-result v3

    .line 786608
    invoke-virtual {v1, v0, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786609
    .line 786610
    .line 786611
    :goto_0
    iget-object v0, p0, Lu5i/g$a;->b:Landroid/widget/TextView;

    .line 786612
    .line 786613
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786614
    .line 786615
    .line 786616
    return v9
.end method
