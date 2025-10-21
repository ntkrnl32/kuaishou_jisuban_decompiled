.class public Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;
    }
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x0

    .line 51445779
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->g:Z

    .line 51445780
    .line 51445781
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->h:Z

    .line 51445782
    .line 51445783
    new-instance p1, Ljava/util/ArrayList;

    .line 51445784
    .line 51445785
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51445786
    .line 51445787
    .line 51445788
    iput-object p1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->i:Ljava/util/List;

    .line 51445789
    .line 51445790
    const/4 p1, 0x5

    .line 51445791
    iput p1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->f:I

    .line 51445792
    .line 51445793
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->i:Ljava/util/List;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v1

    .line 33816597
    if-eqz v1, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    check-cast v1, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;

    .line 33816604
    .line 33816605
    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;->b(FF)V

    .line 33816606
    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    if-eqz v0, :cond_7

    .line 18022426
    .line 18022427
    if-eq v0, v2, :cond_5

    .line 18022428
    .line 18022429
    const/4 v3, 0x2

    .line 18022430
    if-eq v0, v3, :cond_1

    .line 18022431
    .line 18022432
    const/4 v3, 0x3

    .line 18022433
    if-eq v0, v3, :cond_5

    .line 18022434
    .line 18022435
    goto/16 :goto_2

    .line 18022436
    .line 18022437
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    iget v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->b:F

    .line 18022442
    .line 18022443
    sub-float/2addr v0, v1

    .line 18022444
    iput v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->d:F

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    iget v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->c:F

    .line 18022451
    .line 18022452
    sub-float/2addr v0, v1

    .line 18022453
    iput v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->e:F

    .line 18022454
    .line 18022455
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->g:Z

    .line 18022456
    .line 18022457
    if-eqz v1, :cond_2

    .line 18022458
    .line 18022459
    iget p1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->d:F

    .line 18022460
    .line 18022461
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->a(FF)V

    .line 18022462
    .line 18022463
    .line 18022464
    return v2

    .line 18022465
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->d:F

    .line 18022466
    .line 18022467
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    iget v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->f:I

    .line 18022472
    .line 18022473
    int-to-float v1, v1

    .line 18022474
    cmpl-float v0, v0, v1

    .line 18022475
    .line 18022476
    if-gtz v0, :cond_3

    .line 18022477
    .line 18022478
    iget v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->e:F

    .line 18022479
    .line 18022480
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    iget v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->f:I

    .line 18022485
    .line 18022486
    int-to-float v1, v1

    .line 18022487
    cmpl-float v0, v0, v1

    .line 18022488
    .line 18022489
    if-lez v0, :cond_8

    .line 18022490
    .line 18022491
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->g:Z

    .line 18022492
    .line 18022493
    iget-object v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->i:Ljava/util/List;

    .line 18022494
    .line 18022495
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v0

    .line 18022499
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v1

    .line 18022503
    if-eqz v1, :cond_4

    .line 18022504
    .line 18022505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v1

    .line 18022509
    check-cast v1, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;

    .line 18022510
    .line 18022511
    invoke-interface {v1}, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;->a()V

    .line 18022512
    .line 18022513
    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->d:F

    .line 18022516
    .line 18022517
    iget v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->e:F

    .line 18022518
    .line 18022519
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->a(FF)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_2

    .line 18022523
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->g:Z

    .line 18022524
    .line 18022525
    if-eqz v0, :cond_8

    .line 18022526
    .line 18022527
    iget-object p1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->i:Ljava/util/List;

    .line 18022528
    .line 18022529
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result v0

    .line 18022537
    if-eqz v0, :cond_6

    .line 18022538
    .line 18022539
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v0

    .line 18022543
    check-cast v0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;

    .line 18022544
    .line 18022545
    invoke-interface {v0}, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout$a;->c()V

    .line 18022546
    .line 18022547
    .line 18022548
    goto :goto_1

    .line 18022549
    :cond_6
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->g:Z

    .line 18022550
    .line 18022551
    return v2

    .line 18022552
    :cond_7
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->g:Z

    .line 18022553
    .line 18022554
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18022555
    .line 18022556
    .line 18022557
    move-result v0

    .line 18022558
    iput v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->b:F

    .line 18022559
    .line 18022560
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022561
    .line 18022562
    .line 18022563
    move-result v0

    .line 18022564
    iput v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->c:F

    .line 18022565
    .line 18022566
    :cond_8
    :goto_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->g:Z

    .line 18022567
    .line 18022568
    if-nez v0, :cond_9

    .line 18022569
    .line 18022570
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022571
    .line 18022572
    .line 18022573
    move-result p1

    .line 18022574
    return p1

    .line 18022575
    :cond_9
    return v2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->h:Z

    .line 17367060
    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p1, 0x0

    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367073
    :goto_1
    return p1
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/csc/view/floatwindow/view/CscFloatViewLayout;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method
