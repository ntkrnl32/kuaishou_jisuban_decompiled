.class public final Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    const/high16 p3, -0x40800000    # -1.0f

    .line 52035593
    .line 52035594
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->b:F

    .line 52035595
    .line 52035596
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->c:F

    .line 52035597
    .line 52035598
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->d:F

    .line 52035599
    .line 52035600
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->e:F

    .line 52035601
    .line 52035602
    iput p3, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->f:F

    .line 52035603
    .line 52035604
    sget-object v0, Lepc/c$c;->V2:[I

    .line 52035605
    .line 52035606
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    const-string p2, "context.obtainStyledAttr\u2026eable.PercentFrameLayout)"

    .line 52035611
    .line 52035612
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035613
    .line 52035614
    .line 52035615
    const/4 p2, 0x3

    .line 52035616
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p2

    .line 52035620
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->b:F

    .line 52035621
    .line 52035622
    const/4 p2, 0x2

    .line 52035623
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035624
    .line 52035625
    .line 52035626
    move-result p2

    .line 52035627
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->c:F

    .line 52035628
    .line 52035629
    const/4 p2, 0x1

    .line 52035630
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p2

    .line 52035634
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->d:F

    .line 52035635
    .line 52035636
    const/4 p2, 0x0

    .line 52035637
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52035638
    .line 52035639
    .line 52035640
    move-result p2

    .line 52035641
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->e:F

    .line 52035642
    .line 52035643
    const/4 p2, 0x4

    .line 52035644
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035645
    .line 52035646
    .line 52035647
    move-result p2

    .line 52035648
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->f:F

    .line 52035649
    .line 52035650
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035651
    .line 52035652
    .line 52035653
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52035654
    .line 52035655
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->getActivity()Landroid/app/Activity;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p2

    .line 52035659
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52035660
    .line 52035661
    .line 52035662
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->g:Ljava/lang/ref/WeakReference;

    .line 52035663
    .line 52035664
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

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
    check-cast v0, Landroid/app/Activity;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 786452
    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    instance-of v1, v0, Landroid/app/Activity;

    .line 786456
    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    check-cast v0, Landroid/app/Activity;

    .line 786460
    .line 786461
    return-object v0

    .line 786462
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    const/4 v0, 0x0

    .line 786470
    return-object v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 8

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v0

    .line 86114310
    if-eqz v0, :cond_0

    .line 86114311
    .line 86114312
    const/4 v0, 0x5

    .line 86114313
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v1, 0x0

    .line 86114316
    aput-object p1, v0, v1

    .line 86114317
    .line 86114318
    const/4 v1, 0x1

    .line 86114319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v2

    .line 86114323
    aput-object v2, v0, v1

    .line 86114324
    .line 86114325
    const/4 v1, 0x2

    .line 86114326
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v2

    .line 86114330
    aput-object v2, v0, v1

    .line 86114331
    .line 86114332
    const/4 v1, 0x3

    .line 86114333
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object v2

    .line 86114337
    aput-object v2, v0, v1

    .line 86114338
    .line 86114339
    const/4 v1, 0x4

    .line 86114340
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114341
    .line 86114342
    .line 86114343
    move-result-object v2

    .line 86114344
    aput-object v2, v0, v1

    .line 86114345
    .line 86114346
    const-class v1, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

    .line 86114347
    .line 86114348
    const-string v2, "3"

    .line 86114349
    .line 86114350
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114351
    .line 86114352
    .line 86114353
    move-result v0

    .line 86114354
    if-eqz v0, :cond_0

    .line 86114355
    .line 86114356
    return-void

    .line 86114357
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->h:Z

    .line 86114358
    .line 86114359
    if-eqz v0, :cond_2

    .line 86114360
    .line 86114361
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 86114362
    .line 86114363
    .line 86114364
    move-result v0

    .line 86114365
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 86114366
    .line 86114367
    .line 86114368
    move-result v1

    .line 86114369
    if-lez v0, :cond_1

    .line 86114370
    .line 86114371
    int-to-float p2, v0

    .line 86114372
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->f:F

    .line 86114373
    .line 86114374
    sub-float/2addr p2, v0

    .line 86114375
    float-to-int p2, p2

    .line 86114376
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86114377
    .line 86114378
    .line 86114379
    move-result v4

    .line 86114380
    move-object v2, p0

    .line 86114381
    move-object v3, p1

    .line 86114382
    move v5, p3

    .line 86114383
    move v6, p4

    .line 86114384
    move v7, p5

    .line 86114385
    invoke-super/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 86114386
    .line 86114387
    .line 86114388
    goto :goto_0

    .line 86114389
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 86114390
    .line 86114391
    .line 86114392
    goto :goto_0

    .line 86114393
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 86114394
    .line 86114395
    .line 86114396
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 17

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    const-class v1, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

    .line 86638595
    .line 86638596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v1

    .line 86638600
    const/4 v2, 0x4

    .line 86638601
    const/4 v3, 0x0

    .line 86638602
    const/4 v4, 0x3

    .line 86638603
    const/4 v5, 0x1

    .line 86638604
    const/4 v6, 0x5

    .line 86638605
    const/4 v7, 0x2

    .line 86638606
    if-eqz v1, :cond_0

    .line 86638607
    .line 86638608
    new-array v1, v6, [Ljava/lang/Object;

    .line 86638609
    .line 86638610
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v8

    .line 86638614
    aput-object v8, v1, v3

    .line 86638615
    .line 86638616
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v8

    .line 86638620
    aput-object v8, v1, v5

    .line 86638621
    .line 86638622
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638623
    .line 86638624
    .line 86638625
    move-result-object v8

    .line 86638626
    aput-object v8, v1, v7

    .line 86638627
    .line 86638628
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v8

    .line 86638632
    aput-object v8, v1, v4

    .line 86638633
    .line 86638634
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638635
    .line 86638636
    .line 86638637
    move-result-object v8

    .line 86638638
    aput-object v8, v1, v2

    .line 86638639
    .line 86638640
    const-class v8, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

    .line 86638641
    .line 86638642
    const-string v9, "4"

    .line 86638643
    .line 86638644
    invoke-static {v1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638645
    .line 86638646
    .line 86638647
    move-result v1

    .line 86638648
    if-eqz v1, :cond_0

    .line 86638649
    .line 86638650
    return-void

    .line 86638651
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->h:Z

    .line 86638652
    .line 86638653
    if-eqz v1, :cond_1

    .line 86638654
    .line 86638655
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 86638656
    .line 86638657
    .line 86638658
    goto/16 :goto_8

    .line 86638659
    .line 86638660
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

    .line 86638661
    .line 86638662
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638663
    .line 86638664
    .line 86638665
    move-result v1

    .line 86638666
    if-eqz v1, :cond_2

    .line 86638667
    .line 86638668
    new-array v1, v6, [Ljava/lang/Object;

    .line 86638669
    .line 86638670
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638671
    .line 86638672
    .line 86638673
    move-result-object v8

    .line 86638674
    aput-object v8, v1, v3

    .line 86638675
    .line 86638676
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638677
    .line 86638678
    .line 86638679
    move-result-object v8

    .line 86638680
    aput-object v8, v1, v5

    .line 86638681
    .line 86638682
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638683
    .line 86638684
    .line 86638685
    move-result-object v8

    .line 86638686
    aput-object v8, v1, v7

    .line 86638687
    .line 86638688
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638689
    .line 86638690
    .line 86638691
    move-result-object v8

    .line 86638692
    aput-object v8, v1, v4

    .line 86638693
    .line 86638694
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86638695
    .line 86638696
    aput-object v8, v1, v2

    .line 86638697
    .line 86638698
    const-class v2, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

    .line 86638699
    .line 86638700
    const-string v8, "5"

    .line 86638701
    .line 86638702
    invoke-static {v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638703
    .line 86638704
    .line 86638705
    move-result v1

    .line 86638706
    if-eqz v1, :cond_2

    .line 86638707
    .line 86638708
    goto/16 :goto_8

    .line 86638709
    .line 86638710
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 86638711
    .line 86638712
    .line 86638713
    move-result v1

    .line 86638714
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    .line 86638715
    .line 86638716
    .line 86638717
    move-result v2

    .line 86638718
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->h:Z

    .line 86638719
    .line 86638720
    if-eqz v8, :cond_3

    .line 86638721
    .line 86638722
    sub-int v8, p4, p2

    .line 86638723
    .line 86638724
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 86638725
    .line 86638726
    .line 86638727
    move-result v9

    .line 86638728
    sub-int/2addr v8, v9

    .line 86638729
    iget v9, v0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->f:F

    .line 86638730
    .line 86638731
    float-to-int v9, v9

    .line 86638732
    goto :goto_0

    .line 86638733
    :cond_3
    sub-int v8, p4, p2

    .line 86638734
    .line 86638735
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    .line 86638736
    .line 86638737
    .line 86638738
    move-result v9

    .line 86638739
    :goto_0
    sub-int/2addr v8, v9

    .line 86638740
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 86638741
    .line 86638742
    .line 86638743
    move-result v9

    .line 86638744
    sub-int v10, p5, p3

    .line 86638745
    .line 86638746
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 86638747
    .line 86638748
    .line 86638749
    move-result v11

    .line 86638750
    sub-int/2addr v10, v11

    .line 86638751
    :goto_1
    if-ge v3, v1, :cond_b

    .line 86638752
    .line 86638753
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 86638754
    .line 86638755
    .line 86638756
    move-result-object v11

    .line 86638757
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 86638758
    .line 86638759
    .line 86638760
    move-result v12

    .line 86638761
    const/16 v13, 0x8

    .line 86638762
    .line 86638763
    if-eq v12, v13, :cond_a

    .line 86638764
    .line 86638765
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86638766
    .line 86638767
    .line 86638768
    move-result-object v12

    .line 86638769
    const-string v13, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 86638770
    .line 86638771
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638772
    .line 86638773
    .line 86638774
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 86638775
    .line 86638776
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 86638777
    .line 86638778
    .line 86638779
    move-result v13

    .line 86638780
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 86638781
    .line 86638782
    .line 86638783
    move-result v14

    .line 86638784
    iget v15, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86638785
    .line 86638786
    const/4 v7, -0x1

    .line 86638787
    if-ne v15, v7, :cond_4

    .line 86638788
    .line 86638789
    const v15, 0x800033

    .line 86638790
    .line 86638791
    .line 86638792
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    .line 86638793
    .line 86638794
    .line 86638795
    move-result v7

    .line 86638796
    invoke-static {v15, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 86638797
    .line 86638798
    .line 86638799
    move-result v7

    .line 86638800
    and-int/lit8 v15, v15, 0x70

    .line 86638801
    .line 86638802
    and-int/lit8 v7, v7, 0x7

    .line 86638803
    .line 86638804
    if-eq v7, v5, :cond_6

    .line 86638805
    .line 86638806
    if-eq v7, v4, :cond_5

    .line 86638807
    .line 86638808
    if-eq v7, v6, :cond_b

    .line 86638809
    .line 86638810
    iget v7, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 86638811
    .line 86638812
    goto :goto_2

    .line 86638813
    :cond_5
    iget v7, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 86638814
    .line 86638815
    :goto_2
    add-int/2addr v7, v2

    .line 86638816
    goto :goto_3

    .line 86638817
    :cond_6
    sub-int v7, v8, v2

    .line 86638818
    .line 86638819
    sub-int/2addr v7, v13

    .line 86638820
    const/16 v16, 0x2

    .line 86638821
    .line 86638822
    div-int/lit8 v7, v7, 0x2

    .line 86638823
    .line 86638824
    add-int/2addr v7, v2

    .line 86638825
    iget v4, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 86638826
    .line 86638827
    add-int/2addr v7, v4

    .line 86638828
    iget v4, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 86638829
    .line 86638830
    sub-int/2addr v7, v4

    .line 86638831
    :goto_3
    const/16 v4, 0x10

    .line 86638832
    .line 86638833
    if-eq v15, v4, :cond_9

    .line 86638834
    .line 86638835
    const/16 v4, 0x30

    .line 86638836
    .line 86638837
    if-eq v15, v4, :cond_8

    .line 86638838
    .line 86638839
    const/16 v4, 0x50

    .line 86638840
    .line 86638841
    if-eq v15, v4, :cond_7

    .line 86638842
    .line 86638843
    iget v4, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86638844
    .line 86638845
    goto :goto_4

    .line 86638846
    :cond_7
    sub-int v4, v10, v14

    .line 86638847
    .line 86638848
    iget v12, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 86638849
    .line 86638850
    sub-int/2addr v4, v12

    .line 86638851
    goto :goto_5

    .line 86638852
    :cond_8
    iget v4, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86638853
    .line 86638854
    :goto_4
    add-int/2addr v4, v9

    .line 86638855
    :goto_5
    const/4 v15, 0x2

    .line 86638856
    goto :goto_6

    .line 86638857
    :cond_9
    sub-int v4, v10, v9

    .line 86638858
    .line 86638859
    sub-int/2addr v4, v14

    .line 86638860
    const/4 v15, 0x2

    .line 86638861
    div-int/2addr v4, v15

    .line 86638862
    add-int/2addr v4, v9

    .line 86638863
    iget v5, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 86638864
    .line 86638865
    add-int/2addr v4, v5

    .line 86638866
    iget v5, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 86638867
    .line 86638868
    sub-int/2addr v4, v5

    .line 86638869
    :goto_6
    add-int/2addr v13, v7

    .line 86638870
    add-int/2addr v14, v4

    .line 86638871
    invoke-virtual {v11, v7, v4, v13, v14}, Landroid/view/View;->layout(IIII)V

    .line 86638872
    .line 86638873
    .line 86638874
    goto :goto_7

    .line 86638875
    :cond_a
    const/4 v15, 0x2

    .line 86638876
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 86638877
    .line 86638878
    const/4 v4, 0x3

    .line 86638879
    const/4 v5, 0x1

    .line 86638880
    const/4 v7, 0x2

    .line 86638881
    goto/16 :goto_1

    .line 86638882
    .line 86638883
    :cond_b
    :goto_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v0

    .line 34996239
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34996240
    .line 34996241
    .line 34996242
    move-result v1

    .line 34996243
    const/high16 v2, 0x40000000    # 2.0f

    .line 34996244
    .line 34996245
    const/4 v3, 0x0

    .line 34996246
    if-lez v0, :cond_1

    .line 34996247
    .line 34996248
    iget v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->d:F

    .line 34996249
    .line 34996250
    cmpl-float v5, v4, v3

    .line 34996251
    .line 34996252
    if-lez v5, :cond_1

    .line 34996253
    .line 34996254
    int-to-float p1, v0

    .line 34996255
    mul-float p1, p1, v4

    .line 34996256
    .line 34996257
    float-to-int p1, p1

    .line 34996258
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    :cond_1
    if-lez v1, :cond_2

    .line 34996263
    .line 34996264
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->e:F

    .line 34996265
    .line 34996266
    cmpl-float v4, v0, v3

    .line 34996267
    .line 34996268
    if-lez v4, :cond_2

    .line 34996269
    .line 34996270
    int-to-float p2, v1

    .line 34996271
    mul-float p2, p2, v0

    .line 34996272
    .line 34996273
    float-to-int p2, p2

    .line 34996274
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result p2

    .line 34996278
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34996279
    .line 34996280
    .line 34996281
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->b:F

    .line 34996282
    .line 34996283
    const/4 v1, 0x0

    .line 34996284
    const/4 v4, 0x1

    .line 34996285
    cmpl-float v5, v0, v3

    .line 34996286
    .line 34996287
    if-gtz v5, :cond_4

    .line 34996288
    .line 34996289
    iget v5, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->c:F

    .line 34996290
    .line 34996291
    cmpl-float v5, v5, v3

    .line 34996292
    .line 34996293
    if-lez v5, :cond_3

    .line 34996294
    .line 34996295
    goto :goto_0

    .line 34996296
    :cond_3
    const/4 v0, 0x0

    .line 34996297
    goto :goto_2

    .line 34996298
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v5

    .line 34996302
    int-to-float v5, v5

    .line 34996303
    cmpl-float v0, v0, v5

    .line 34996304
    .line 34996305
    if-lez v0, :cond_5

    .line 34996306
    .line 34996307
    iget p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->b:F

    .line 34996308
    .line 34996309
    float-to-int p1, p1

    .line 34996310
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34996311
    .line 34996312
    .line 34996313
    move-result p1

    .line 34996314
    const/4 v0, 0x1

    .line 34996315
    goto :goto_1

    .line 34996316
    :cond_5
    const/4 v0, 0x0

    .line 34996317
    :goto_1
    iget v5, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->c:F

    .line 34996318
    .line 34996319
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v6

    .line 34996323
    int-to-float v6, v6

    .line 34996324
    cmpl-float v5, v5, v6

    .line 34996325
    .line 34996326
    if-lez v5, :cond_6

    .line 34996327
    .line 34996328
    iget p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->c:F

    .line 34996329
    .line 34996330
    float-to-int p2, p2

    .line 34996331
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34996332
    .line 34996333
    .line 34996334
    move-result p2

    .line 34996335
    const/4 v0, 0x1

    .line 34996336
    :cond_6
    :goto_2
    iget v5, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->f:F

    .line 34996337
    .line 34996338
    cmpl-float v3, v5, v3

    .line 34996339
    .line 34996340
    if-lez v3, :cond_8

    .line 34996341
    .line 34996342
    iget-object v3, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->g:Ljava/lang/ref/WeakReference;

    .line 34996343
    .line 34996344
    if-eqz v3, :cond_8

    .line 34996345
    .line 34996346
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v3

    .line 34996350
    check-cast v3, Landroid/app/Activity;

    .line 34996351
    .line 34996352
    if-eqz v3, :cond_8

    .line 34996353
    .line 34996354
    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 34996355
    .line 34996356
    .line 34996357
    move-result v3

    .line 34996358
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34996359
    .line 34996360
    .line 34996361
    move-result v5

    .line 34996362
    const/16 v6, 0x8

    .line 34996363
    .line 34996364
    if-ne v3, v6, :cond_7

    .line 34996365
    .line 34996366
    iget p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->f:F

    .line 34996367
    .line 34996368
    float-to-int p1, p1

    .line 34996369
    add-int/2addr v5, p1

    .line 34996370
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34996371
    .line 34996372
    .line 34996373
    move-result p1

    .line 34996374
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->h:Z

    .line 34996375
    .line 34996376
    goto :goto_3

    .line 34996377
    :cond_7
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/corona/common/widget/PercentFrameLayout;->h:Z

    .line 34996378
    .line 34996379
    move v4, v0

    .line 34996380
    :goto_3
    move v0, v4

    .line 34996381
    :cond_8
    if-eqz v0, :cond_9

    .line 34996382
    .line 34996383
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34996384
    .line 34996385
    .line 34996386
    :cond_9
    return-void
.end method
