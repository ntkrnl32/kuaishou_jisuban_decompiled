.class public final Leoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;)V
    .locals 0

    iput-object p1, p0, Leoi/b;->b:Landroid/widget/TextView;

    iput-object p2, p0, Leoi/b;->c:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Leoi/b;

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
    iget-object v0, p0, Leoi/b;->b:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Leoi/b;->c:Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 786450
    .line 786451
    iget-object v1, p0, Leoi/b;->b:Landroid/widget/TextView;

    .line 786452
    .line 786453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Lcom/yxcorp/gifshow/share/growth/token/TokenShareDialogFragment;

    .line 786457
    .line 786458
    const-string v3, "8"

    .line 786459
    .line 786460
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786468
    .line 786469
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v2

    .line 786473
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v4

    .line 786477
    const/4 v6, 0x0

    .line 786478
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    int-to-float v0, v0

    .line 786483
    const/high16 v7, 0x40000000    # 2.0f

    .line 786484
    .line 786485
    div-float/2addr v0, v7

    .line 786486
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 786487
    .line 786488
    .line 786489
    move-result v8

    .line 786490
    int-to-float v8, v8

    .line 786491
    div-float/2addr v8, v7

    .line 786492
    const/4 v9, 0x0

    .line 786493
    move v7, v0

    .line 786494
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 786502
    .line 786503
    .line 786504
    new-instance v0, Leoi/a;

    .line 786505
    .line 786506
    invoke-direct {v0, v1}, Leoi/a;-><init>(Landroid/widget/TextView;)V

    .line 786507
    .line 786508
    .line 786509
    const-wide/16 v2, 0x1f4

    .line 786510
    .line 786511
    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786520
    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :catchall_0
    move-exception v0

    .line 786524
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786525
    .line 786526
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    :goto_0
    return-void
.end method
