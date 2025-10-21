.class public final Ldoi/o$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o;->r(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/o;


# direct methods
.method public constructor <init>(Ldoi/o;)V
    .locals 0

    iput-object p1, p0, Ldoi/o$g;->b:Ldoi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Ldoi/o$g;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Ldoi/o;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    iget-object v1, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Ldoi/o;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 786464
    .line 786465
    if-le v0, v1, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Ldoi/o;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    iget-object v1, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    mul-int v0, v0, v1

    .line 786488
    .line 786489
    int-to-float v0, v0

    .line 786490
    iget-object v1, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786491
    .line 786492
    invoke-virtual {v1}, Ldoi/o;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    int-to-float v1, v1

    .line 786501
    div-float/2addr v0, v1

    .line 786502
    iget-object v1, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786503
    .line 786504
    invoke-virtual {v1}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 786516
    .line 786517
    float-to-int v0, v0

    .line 786518
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 786519
    .line 786520
    iget-object v0, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786521
    .line 786522
    invoke-virtual {v0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786527
    .line 786528
    .line 786529
    iget-object v0, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786530
    .line 786531
    iget-object v0, v0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786532
    .line 786533
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786534
    .line 786535
    .line 786536
    goto :goto_0

    .line 786537
    :cond_1
    iget-object v0, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786538
    .line 786539
    invoke-virtual {v0}, Ldoi/o;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 786544
    .line 786545
    .line 786546
    move-result v0

    .line 786547
    iget-object v1, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786548
    .line 786549
    invoke-virtual {v1}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 786554
    .line 786555
    .line 786556
    move-result v1

    .line 786557
    mul-int v0, v0, v1

    .line 786558
    .line 786559
    int-to-float v0, v0

    .line 786560
    iget-object v1, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786561
    .line 786562
    invoke-virtual {v1}, Ldoi/o;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v1

    .line 786566
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 786567
    .line 786568
    .line 786569
    move-result v1

    .line 786570
    int-to-float v1, v1

    .line 786571
    div-float/2addr v0, v1

    .line 786572
    iget-object v1, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786573
    .line 786574
    invoke-virtual {v1}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 786586
    .line 786587
    float-to-int v0, v0

    .line 786588
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 786589
    .line 786590
    iget-object v0, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786591
    .line 786592
    invoke-virtual {v0}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786597
    .line 786598
    .line 786599
    iget-object v0, p0, Ldoi/o$g;->b:Ldoi/o;

    .line 786600
    .line 786601
    iget-object v0, v0, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786602
    .line 786603
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786604
    .line 786605
    .line 786606
    :goto_0
    return-void
.end method
