.class public final Lv9i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lv9i/t;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lv9i/t;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lv9i/s;->b:Lv9i/t;

    iput-object p2, p0, Lv9i/s;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 786432
    const-class v0, Lv9i/s;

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
    iget-object v0, p0, Lv9i/s;->b:Lv9i/t;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lv9i/t;->r:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const/4 v1, 0x1

    .line 786451
    iput-boolean v1, v0, Lv9i/t;->r:Z

    .line 786452
    .line 786453
    iget-object v0, p0, Lv9i/s;->c:Landroid/view/ViewGroup;

    .line 786454
    .line 786455
    const v2, 0x7f091dff

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v2, "findViewById(R.id.texture_view_frame)"

    .line 786463
    .line 786464
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v2, 0x2

    .line 786468
    new-array v2, v2, [I

    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lv9i/s;->b:Lv9i/t;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 786484
    .line 786485
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786489
    .line 786490
    aget v1, v2, v1

    .line 786491
    .line 786492
    const/high16 v2, 0x42700000    # 60.0f

    .line 786493
    .line 786494
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786495
    .line 786496
    .line 786497
    move-result v2

    .line 786498
    sub-int/2addr v1, v2

    .line 786499
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786500
    .line 786501
    iget-object v1, p0, Lv9i/s;->b:Lv9i/t;

    .line 786502
    .line 786503
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lv9i/s;->b:Lv9i/t;

    .line 786511
    .line 786512
    iget-object v0, v0, Lv9i/t;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786513
    .line 786514
    const/4 v1, 0x0

    .line 786515
    if-nez v0, :cond_2

    .line 786516
    .line 786517
    const-string v0, "userAvatarView"

    .line 786518
    .line 786519
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    move-object v0, v1

    .line 786523
    :cond_2
    const/4 v2, 0x0

    .line 786524
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lv9i/s;->b:Lv9i/t;

    .line 786528
    .line 786529
    iget-object v0, v0, Lv9i/t;->p:Landroid/widget/TextView;

    .line 786530
    .line 786531
    if-nez v0, :cond_3

    .line 786532
    .line 786533
    const-string v0, "userNameView"

    .line 786534
    .line 786535
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    move-object v0, v1

    .line 786539
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v0, p0, Lv9i/s;->b:Lv9i/t;

    .line 786543
    .line 786544
    iget-object v0, v0, Lv9i/t;->q:Landroid/widget/TextView;

    .line 786545
    .line 786546
    if-nez v0, :cond_4

    .line 786547
    .line 786548
    const-string v0, "createTimeView"

    .line 786549
    .line 786550
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    goto :goto_0

    .line 786554
    :cond_4
    move-object v1, v0

    .line 786555
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786556
    .line 786557
    .line 786558
    return-void
.end method
