.class public Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public b:I

.field public c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lppg/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lppg/o;

.field public i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public j:Landroid/view/Window;

.field public k:Z

.field public l:Z

.field public m:Lppg/g;

.field public final n:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/animation/ValueAnimator;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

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
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/util/HashMap;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 17170455
    .line 17170456
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->n:Lpek/c;

    .line 17170461
    .line 17170462
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 17170463
    .line 17170464
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->r:Z

    .line 17170465
    .line 17170466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 33685520
    .line 33685521
    new-instance p2, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 33685527
    .line 33685528
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->n:Lpek/c;

    .line 33685533
    .line 33685534
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 33685535
    .line 33685536
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->r:Z

    .line 33685537
    .line 33685538
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 p1, 0x0

    .line 50528275
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 50528276
    .line 50528277
    new-instance p2, Ljava/util/HashMap;

    .line 50528278
    .line 50528279
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 50528283
    .line 50528284
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p2

    .line 50528288
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->n:Lpek/c;

    .line 50528289
    .line 50528290
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 50528291
    .line 50528292
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->r:Z

    .line 50528293
    .line 50528294
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sub-int/2addr p1, p2

    .line 33685524
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    const/4 p2, 0x5

    .line 33685529
    if-ge p1, p2, :cond_1

    .line 33685530
    .line 33685531
    const/4 p1, 0x1

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 p1, 0x0

    .line 33685534
    :goto_0
    return p1
.end method

.method public b()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 327682
    .line 327683
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17170455
    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    const-class v0, Lppg/h;

    .line 17170461
    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    const-string v2, "3"

    .line 17170464
    .line 17170465
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v1, "release focus , reason is "

    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-static {p1}, Lppg/h;->a(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_0
    return-void
.end method

.method public d(IIIII)Landroid/animation/ValueAnimator;
    .locals 6

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x1

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    const/4 v3, 0x2

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803599
    .line 84803600
    .line 84803601
    move-result-object v4

    .line 84803602
    aput-object v4, v0, v2

    .line 84803603
    .line 84803604
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803605
    .line 84803606
    .line 84803607
    move-result-object v4

    .line 84803608
    aput-object v4, v0, v1

    .line 84803609
    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v4

    .line 84803614
    aput-object v4, v0, v3

    .line 84803615
    .line 84803616
    const/4 v4, 0x3

    .line 84803617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803618
    .line 84803619
    .line 84803620
    move-result-object v5

    .line 84803621
    aput-object v5, v0, v4

    .line 84803622
    .line 84803623
    const/4 v4, 0x4

    .line 84803624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v5

    .line 84803628
    aput-object v5, v0, v4

    .line 84803629
    .line 84803630
    const-class v4, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 84803631
    .line 84803632
    const-string v5, "8"

    .line 84803633
    .line 84803634
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object v0

    .line 84803638
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 84803639
    .line 84803640
    if-eq v0, v4, :cond_0

    .line 84803641
    .line 84803642
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 84803643
    .line 84803644
    return-object v0

    .line 84803645
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 84803646
    .line 84803647
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 84803648
    .line 84803649
    .line 84803650
    iput p4, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->p:I

    .line 84803651
    .line 84803652
    new-array v0, v3, [I

    .line 84803653
    .line 84803654
    aput p3, v0, v2

    .line 84803655
    .line 84803656
    aput p4, v0, v1

    .line 84803657
    .line 84803658
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 84803659
    .line 84803660
    .line 84803661
    move-result-object p3

    .line 84803662
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 84803663
    .line 84803664
    new-instance v0, Lo91/g;

    .line 84803665
    .line 84803666
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 84803667
    .line 84803668
    .line 84803669
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84803670
    .line 84803671
    .line 84803672
    iget-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 84803673
    .line 84803674
    new-instance v0, Lppg/b;

    .line 84803675
    .line 84803676
    invoke-direct {v0, p0}, Lppg/b;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;)V

    .line 84803677
    .line 84803678
    .line 84803679
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84803680
    .line 84803681
    .line 84803682
    iget-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 84803683
    .line 84803684
    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;

    .line 84803685
    .line 84803686
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout$a;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;III)V

    .line 84803687
    .line 84803688
    .line 84803689
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84803690
    .line 84803691
    .line 84803692
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 84803693
    .line 84803694
    int-to-long p2, p5

    .line 84803695
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84803696
    .line 84803697
    .line 84803698
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 84803699
    .line 84803700
    return-object p1
.end method

.method public final e(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    return v1

    .line 17170465
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 17170466
    .line 17170467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    check-cast p1, Lppg/a;

    .line 17170476
    .line 17170477
    if-nez p1, :cond_2

    .line 17170478
    .line 17170479
    return v1

    .line 17170480
    :cond_2
    iget v0, p1, Lppg/a;->d:I

    .line 17170481
    .line 17170482
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v1

    .line 17170486
    iget-boolean v2, p1, Lppg/a;->c:Z

    .line 17170487
    .line 17170488
    if-eqz v2, :cond_5

    .line 17170489
    .line 17170490
    if-lez v1, :cond_5

    .line 17170491
    .line 17170492
    iget v0, p1, Lppg/a;->f:I

    .line 17170493
    .line 17170494
    if-ge v1, v0, :cond_3

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_3
    iget v0, p1, Lppg/a;->e:I

    .line 17170498
    .line 17170499
    if-le v1, v0, :cond_4

    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_4
    move v0, v1

    .line 17170503
    :cond_5
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 589824
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->k:Z

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l:Z

    .line 589829
    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public g(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lppg/a;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lppg/a;->j:Landroid/view/View;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    const/16 v0, 0x8

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public final getActivityInternal()Landroid/app/Activity;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/app/Activity;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final h(Landroid/app/Activity;)Z
    .locals 6

    .line 17235968
    const-string v0, "KSwitchPanelLayout"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17235971
    .line 17235972
    const-string v2, "35"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v1, v2, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    return p1

    .line 17235989
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235990
    .line 17235991
    const/16 v2, 0x1d

    .line 17235992
    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    if-lt v1, v2, :cond_2

    .line 17235995
    .line 17235996
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_2

    .line 17236001
    .line 17236002
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const-string v2, "getWindowingMode"

    .line 17236007
    .line 17236008
    new-array v4, v3, [Ljava/lang/Class;

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const/4 v2, 0x1

    .line 17236015
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Ljava/lang/Integer;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    const/4 v1, 0x5

    .line 17236031
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v5, "getWindowMode "

    .line 17236037
    .line 17236038
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v4

    .line 17236048
    invoke-static {v0, v4}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236049
    .line 17236050
    .line 17236051
    if-ne p1, v1, :cond_1

    .line 17236052
    .line 17236053
    const/4 v3, 0x1

    .line 17236054
    :cond_1
    return v3

    .line 17236055
    :catch_0
    move-exception p1

    .line 17236056
    invoke-static {v0, p1}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_2
    return v3
.end method

.method public final i(Landroid/app/Activity;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public j()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 589825
    .line 589826
    const/4 v1, -0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    const/4 v0, 0x1

    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "Message"

    .line 17170444
    .line 17170445
    const-string v1, "KSwitchPanelLayout"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "38"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lynb/c2;->e1()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const-string v0, "Message"

    .line 17170450
    .line 17170451
    const-string v1, "KSwitchPanelLayout"

    .line 17170452
    .line 17170453
    invoke-static {v0, v1, p1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->n(IZ)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final n(IZ)V
    .locals 16

    .line 36306944
    move-object/from16 v7, p0

    .line 36306945
    .line 36306946
    move/from16 v8, p1

    .line 36306947
    .line 36306948
    move/from16 v6, p2

    .line 36306949
    .line 36306950
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 36306951
    .line 36306952
    const-string v1, "26"

    .line 36306953
    .line 36306954
    invoke-static {v0, v1, v7, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v0

    .line 36306958
    if-eqz v0, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    iget v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36306962
    .line 36306963
    if-ne v0, v8, :cond_1

    .line 36306964
    .line 36306965
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36306966
    .line 36306967
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306968
    .line 36306969
    .line 36306970
    const-string v1, "returned panelId is "

    .line 36306971
    .line 36306972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306973
    .line 36306974
    .line 36306975
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36306976
    .line 36306977
    .line 36306978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306979
    .line 36306980
    .line 36306981
    move-result-object v0

    .line 36306982
    invoke-static {v0}, Lppg/h;->a(Ljava/lang/String;)V

    .line 36306983
    .line 36306984
    .line 36306985
    return-void

    .line 36306986
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36306987
    .line 36306988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306989
    .line 36306990
    .line 36306991
    const-string v1, "switchPanel prePanelId is "

    .line 36306992
    .line 36306993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306994
    .line 36306995
    .line 36306996
    iget v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 36306997
    .line 36306998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36306999
    .line 36307000
    .line 36307001
    const-string v1, ", curPanelId: is"

    .line 36307002
    .line 36307003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307004
    .line 36307005
    .line 36307006
    iget v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36307007
    .line 36307008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307009
    .line 36307010
    .line 36307011
    const-string v1, ", param panelId is "

    .line 36307012
    .line 36307013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307014
    .line 36307015
    .line 36307016
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307017
    .line 36307018
    .line 36307019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307020
    .line 36307021
    .line 36307022
    move-result-object v0

    .line 36307023
    invoke-static {v0}, Lppg/h;->a(Ljava/lang/String;)V

    .line 36307024
    .line 36307025
    .line 36307026
    iget v9, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36307027
    .line 36307028
    iput v9, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c:I

    .line 36307029
    .line 36307030
    iput v8, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36307031
    .line 36307032
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 36307033
    .line 36307034
    const-string v1, "29"

    .line 36307035
    .line 36307036
    invoke-static {v0, v1, v7, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36307037
    .line 36307038
    .line 36307039
    move-result v0

    .line 36307040
    const/4 v10, 0x1

    .line 36307041
    if-eqz v0, :cond_2

    .line 36307042
    .line 36307043
    goto :goto_0

    .line 36307044
    :cond_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307045
    .line 36307046
    if-eqz v0, :cond_3

    .line 36307047
    .line 36307048
    invoke-interface {v0, v9, v8, v10}, Lppg/g;->a(III)V

    .line 36307049
    .line 36307050
    .line 36307051
    :cond_3
    :goto_0
    iget v11, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36307052
    .line 36307053
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 36307054
    .line 36307055
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307056
    .line 36307057
    .line 36307058
    move-result v0

    .line 36307059
    const/4 v12, 0x0

    .line 36307060
    const/4 v13, -0x1

    .line 36307061
    if-eqz v0, :cond_4

    .line 36307062
    .line 36307063
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307064
    .line 36307065
    .line 36307066
    move-result-object v0

    .line 36307067
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307068
    .line 36307069
    .line 36307070
    move-result-object v1

    .line 36307071
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36307072
    .line 36307073
    .line 36307074
    move-result-object v2

    .line 36307075
    const-class v4, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 36307076
    .line 36307077
    const-string v5, "28"

    .line 36307078
    .line 36307079
    move-object/from16 v3, p0

    .line 36307080
    .line 36307081
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307082
    .line 36307083
    .line 36307084
    move-result v0

    .line 36307085
    if-eqz v0, :cond_4

    .line 36307086
    .line 36307087
    goto/16 :goto_9

    .line 36307088
    .line 36307089
    :cond_4
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 36307090
    .line 36307091
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307092
    .line 36307093
    .line 36307094
    move-result-object v1

    .line 36307095
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307096
    .line 36307097
    .line 36307098
    move-result-object v0

    .line 36307099
    check-cast v0, Lppg/a;

    .line 36307100
    .line 36307101
    if-eqz v0, :cond_6

    .line 36307102
    .line 36307103
    iget-object v1, v0, Lppg/a;->j:Landroid/view/View;

    .line 36307104
    .line 36307105
    if-eqz v1, :cond_6

    .line 36307106
    .line 36307107
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e(I)I

    .line 36307108
    .line 36307109
    .line 36307110
    move-result v1

    .line 36307111
    iget-object v0, v0, Lppg/a;->j:Landroid/view/View;

    .line 36307112
    .line 36307113
    if-eqz v6, :cond_5

    .line 36307114
    .line 36307115
    if-nez v11, :cond_5

    .line 36307116
    .line 36307117
    const/4 v2, 0x0

    .line 36307118
    goto :goto_1

    .line 36307119
    :cond_5
    const/16 v2, 0x8

    .line 36307120
    .line 36307121
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36307122
    .line 36307123
    .line 36307124
    goto :goto_2

    .line 36307125
    :cond_6
    if-ne v9, v13, :cond_7

    .line 36307126
    .line 36307127
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 36307128
    .line 36307129
    .line 36307130
    move-result v1

    .line 36307131
    :goto_2
    move v14, v1

    .line 36307132
    goto :goto_3

    .line 36307133
    :cond_7
    const/4 v14, 0x0

    .line 36307134
    :goto_3
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 36307135
    .line 36307136
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307137
    .line 36307138
    .line 36307139
    move-result-object v1

    .line 36307140
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307141
    .line 36307142
    .line 36307143
    move-result-object v0

    .line 36307144
    check-cast v0, Lppg/a;

    .line 36307145
    .line 36307146
    if-eqz v0, :cond_c

    .line 36307147
    .line 36307148
    iget-object v1, v0, Lppg/a;->j:Landroid/view/View;

    .line 36307149
    .line 36307150
    if-eqz v1, :cond_c

    .line 36307151
    .line 36307152
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 36307153
    .line 36307154
    .line 36307155
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f()Z

    .line 36307156
    .line 36307157
    .line 36307158
    move-result v1

    .line 36307159
    if-eqz v1, :cond_b

    .line 36307160
    .line 36307161
    iget-object v1, v0, Lppg/a;->j:Landroid/view/View;

    .line 36307162
    .line 36307163
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307164
    .line 36307165
    .line 36307166
    move-result-object v1

    .line 36307167
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 36307168
    .line 36307169
    .line 36307170
    move-result v2

    .line 36307171
    if-lez v2, :cond_8

    .line 36307172
    .line 36307173
    goto :goto_4

    .line 36307174
    :cond_8
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36307175
    .line 36307176
    :goto_4
    iget-object v3, v0, Lppg/a;->j:Landroid/view/View;

    .line 36307177
    .line 36307178
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 36307179
    .line 36307180
    .line 36307181
    move-result v3

    .line 36307182
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e(I)I

    .line 36307183
    .line 36307184
    .line 36307185
    move-result v3

    .line 36307186
    if-lez v3, :cond_9

    .line 36307187
    .line 36307188
    goto :goto_5

    .line 36307189
    :cond_9
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36307190
    .line 36307191
    :goto_5
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36307192
    .line 36307193
    if-ne v4, v2, :cond_a

    .line 36307194
    .line 36307195
    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36307196
    .line 36307197
    if-eq v4, v3, :cond_b

    .line 36307198
    .line 36307199
    :cond_a
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36307200
    .line 36307201
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36307202
    .line 36307203
    iget-object v0, v0, Lppg/a;->j:Landroid/view/View;

    .line 36307204
    .line 36307205
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36307206
    .line 36307207
    .line 36307208
    :cond_b
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e(I)I

    .line 36307209
    .line 36307210
    .line 36307211
    move-result v0

    .line 36307212
    goto :goto_6

    .line 36307213
    :cond_c
    if-ne v11, v13, :cond_d

    .line 36307214
    .line 36307215
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 36307216
    .line 36307217
    .line 36307218
    move-result v0

    .line 36307219
    :goto_6
    move v15, v0

    .line 36307220
    goto :goto_7

    .line 36307221
    :cond_d
    const/4 v15, 0x0

    .line 36307222
    :goto_7
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 36307223
    .line 36307224
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 36307225
    .line 36307226
    .line 36307227
    if-eqz v6, :cond_10

    .line 36307228
    .line 36307229
    if-ne v11, v13, :cond_e

    .line 36307230
    .line 36307231
    goto/16 :goto_9

    .line 36307232
    .line 36307233
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307234
    .line 36307235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307236
    .line 36307237
    .line 36307238
    const-string v1, "showOrHideSubPanel animStartY is "

    .line 36307239
    .line 36307240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307241
    .line 36307242
    .line 36307243
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307244
    .line 36307245
    .line 36307246
    const-string v1, " , animEndY is "

    .line 36307247
    .line 36307248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307249
    .line 36307250
    .line 36307251
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307252
    .line 36307253
    .line 36307254
    const-string v1, " , lastPanelId is "

    .line 36307255
    .line 36307256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307257
    .line 36307258
    .line 36307259
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307260
    .line 36307261
    .line 36307262
    const-string v1, " , curPanelId is "

    .line 36307263
    .line 36307264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307265
    .line 36307266
    .line 36307267
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307268
    .line 36307269
    .line 36307270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307271
    .line 36307272
    .line 36307273
    move-result-object v0

    .line 36307274
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 36307275
    .line 36307276
    .line 36307277
    if-eq v14, v15, :cond_11

    .line 36307278
    .line 36307279
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 36307280
    .line 36307281
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36307282
    .line 36307283
    .line 36307284
    move-result v0

    .line 36307285
    if-eqz v0, :cond_f

    .line 36307286
    .line 36307287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307288
    .line 36307289
    .line 36307290
    move-result-object v0

    .line 36307291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307292
    .line 36307293
    .line 36307294
    move-result-object v1

    .line 36307295
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307296
    .line 36307297
    .line 36307298
    move-result-object v2

    .line 36307299
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307300
    .line 36307301
    .line 36307302
    move-result-object v3

    .line 36307303
    const-class v5, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 36307304
    .line 36307305
    const-string v6, "10"

    .line 36307306
    .line 36307307
    move-object/from16 v4, p0

    .line 36307308
    .line 36307309
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307310
    .line 36307311
    .line 36307312
    move-result-object v0

    .line 36307313
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36307314
    .line 36307315
    if-eq v0, v1, :cond_f

    .line 36307316
    .line 36307317
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 36307318
    .line 36307319
    goto :goto_8

    .line 36307320
    :cond_f
    const/16 v5, 0x12c

    .line 36307321
    .line 36307322
    move-object/from16 v0, p0

    .line 36307323
    .line 36307324
    move v1, v9

    .line 36307325
    move v2, v11

    .line 36307326
    move v3, v14

    .line 36307327
    move v4, v15

    .line 36307328
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d(IIIII)Landroid/animation/ValueAnimator;

    .line 36307329
    .line 36307330
    .line 36307331
    move-result-object v0

    .line 36307332
    :goto_8
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 36307333
    .line 36307334
    .line 36307335
    goto :goto_9

    .line 36307336
    :cond_10
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 36307337
    .line 36307338
    if-eqz v0, :cond_11

    .line 36307339
    .line 36307340
    invoke-virtual {v7, v15}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->p(I)V

    .line 36307341
    .line 36307342
    .line 36307343
    :cond_11
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307344
    .line 36307345
    if-eqz v0, :cond_12

    .line 36307346
    .line 36307347
    const/4 v1, 0x2

    .line 36307348
    invoke-interface {v0, v9, v11, v1}, Lppg/g;->a(III)V

    .line 36307349
    .line 36307350
    .line 36307351
    if-nez v11, :cond_12

    .line 36307352
    .line 36307353
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g(I)V

    .line 36307354
    .line 36307355
    .line 36307356
    :cond_12
    :goto_9
    iget v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36307357
    .line 36307358
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 36307359
    .line 36307360
    const-string v2, "30"

    .line 36307361
    .line 36307362
    invoke-static {v1, v2, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36307363
    .line 36307364
    .line 36307365
    move-result v1

    .line 36307366
    if-eqz v1, :cond_13

    .line 36307367
    .line 36307368
    goto :goto_a

    .line 36307369
    :cond_13
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307370
    .line 36307371
    if-nez v1, :cond_14

    .line 36307372
    .line 36307373
    goto :goto_a

    .line 36307374
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307375
    .line 36307376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307377
    .line 36307378
    .line 36307379
    const-string v2, "notifyPanelChange lastPanelId="

    .line 36307380
    .line 36307381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307382
    .line 36307383
    .line 36307384
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307385
    .line 36307386
    .line 36307387
    const-string v2, " curPanelId="

    .line 36307388
    .line 36307389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307390
    .line 36307391
    .line 36307392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307393
    .line 36307394
    .line 36307395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307396
    .line 36307397
    .line 36307398
    move-result-object v1

    .line 36307399
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 36307400
    .line 36307401
    .line 36307402
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 36307403
    .line 36307404
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307405
    .line 36307406
    .line 36307407
    move-result-object v2

    .line 36307408
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307409
    .line 36307410
    .line 36307411
    move-result-object v1

    .line 36307412
    check-cast v1, Lppg/a;

    .line 36307413
    .line 36307414
    if-eqz v1, :cond_15

    .line 36307415
    .line 36307416
    iget-object v2, v1, Lppg/a;->i:Landroid/view/View;

    .line 36307417
    .line 36307418
    if-eqz v2, :cond_15

    .line 36307419
    .line 36307420
    iget-object v1, v1, Lppg/a;->j:Landroid/view/View;

    .line 36307421
    .line 36307422
    if-eqz v1, :cond_15

    .line 36307423
    .line 36307424
    iget-object v3, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307425
    .line 36307426
    invoke-interface {v3, v2, v1}, Lppg/g;->b(Landroid/view/View;Landroid/view/View;)V

    .line 36307427
    .line 36307428
    .line 36307429
    :cond_15
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->d:Ljava/util/Map;

    .line 36307430
    .line 36307431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307432
    .line 36307433
    .line 36307434
    move-result-object v2

    .line 36307435
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307436
    .line 36307437
    .line 36307438
    move-result-object v1

    .line 36307439
    check-cast v1, Lppg/a;

    .line 36307440
    .line 36307441
    if-eqz v1, :cond_16

    .line 36307442
    .line 36307443
    iget-object v2, v1, Lppg/a;->i:Landroid/view/View;

    .line 36307444
    .line 36307445
    if-eqz v2, :cond_16

    .line 36307446
    .line 36307447
    iget-object v1, v1, Lppg/a;->j:Landroid/view/View;

    .line 36307448
    .line 36307449
    if-eqz v1, :cond_16

    .line 36307450
    .line 36307451
    iget-object v3, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307452
    .line 36307453
    invoke-interface {v3, v2, v1}, Lppg/g;->h(Landroid/view/View;Landroid/view/View;)V

    .line 36307454
    .line 36307455
    .line 36307456
    :cond_16
    if-ne v9, v13, :cond_17

    .line 36307457
    .line 36307458
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307459
    .line 36307460
    invoke-interface {v1, v12}, Lppg/g;->g(Z)V

    .line 36307461
    .line 36307462
    .line 36307463
    :cond_17
    if-ne v0, v13, :cond_18

    .line 36307464
    .line 36307465
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307466
    .line 36307467
    invoke-interface {v1, v10}, Lppg/g;->g(Z)V

    .line 36307468
    .line 36307469
    .line 36307470
    :cond_18
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 36307471
    .line 36307472
    invoke-interface {v1, v9, v0}, Lppg/g;->f(II)V

    .line 36307473
    .line 36307474
    .line 36307475
    :goto_a
    iget v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36307476
    .line 36307477
    if-ne v0, v13, :cond_1a

    .line 36307478
    .line 36307479
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->h:Lppg/o;

    .line 36307480
    .line 36307481
    if-eqz v0, :cond_19

    .line 36307482
    .line 36307483
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 36307484
    .line 36307485
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->a(Lcom/yxcorp/gifshow/widget/EmojiEditText;Lppg/o;)V

    .line 36307486
    .line 36307487
    .line 36307488
    :cond_19
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 36307489
    .line 36307490
    invoke-static {v0}, Lppg/j;->a(Landroid/view/View;)V

    .line 36307491
    .line 36307492
    .line 36307493
    goto :goto_b

    .line 36307494
    :cond_1a
    if-ne v9, v13, :cond_1b

    .line 36307495
    .line 36307496
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 36307497
    .line 36307498
    .line 36307499
    move-result-object v0

    .line 36307500
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 36307501
    .line 36307502
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 36307503
    .line 36307504
    .line 36307505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307506
    .line 36307507
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307508
    .line 36307509
    .line 36307510
    const-string v1, "switch panel to "

    .line 36307511
    .line 36307512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307513
    .line 36307514
    .line 36307515
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307516
    .line 36307517
    .line 36307518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307519
    .line 36307520
    .line 36307521
    move-result-object v0

    .line 36307522
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c(Ljava/lang/String;)V

    .line 36307523
    .line 36307524
    .line 36307525
    :cond_1b
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 36307526
    .line 36307527
    .line 36307528
    if-ne v9, v13, :cond_1c

    .line 36307529
    .line 36307530
    iget v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 36307531
    .line 36307532
    if-nez v0, :cond_1c

    .line 36307533
    .line 36307534
    iget-object v0, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 36307535
    .line 36307536
    if-eqz v0, :cond_1c

    .line 36307537
    .line 36307538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307539
    .line 36307540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307541
    .line 36307542
    .line 36307543
    const-string v1, "switchPanel() content height="

    .line 36307544
    .line 36307545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307546
    .line 36307547
    .line 36307548
    iget-object v1, v7, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 36307549
    .line 36307550
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36307551
    .line 36307552
    .line 36307553
    move-result v1

    .line 36307554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307555
    .line 36307556
    .line 36307557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307558
    .line 36307559
    .line 36307560
    move-result-object v0

    .line 36307561
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 36307562
    .line 36307563
    .line 36307564
    :cond_1c
    return-void
.end method

.method public final o()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 851969
    .line 851970
    const-string v1, "23"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 851985
    .line 851986
    const/4 v2, 0x0

    .line 851987
    const/high16 v3, 0x3f800000    # 1.0f

    .line 851988
    .line 851989
    if-eqz v1, :cond_4

    .line 851990
    .line 851991
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    if-eqz v1, :cond_3

    .line 852002
    .line 852003
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 852004
    .line 852005
    cmpl-float v1, v1, v3

    .line 852006
    .line 852007
    if-nez v1, :cond_2

    .line 852008
    .line 852009
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 852010
    .line 852011
    if-eqz v1, :cond_3

    .line 852012
    .line 852013
    :cond_2
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 852014
    .line 852015
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 852016
    .line 852017
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 852018
    .line 852019
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852020
    .line 852021
    .line 852022
    :cond_3
    return-void

    .line 852023
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 852028
    .line 852029
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-eqz v1, :cond_6

    .line 852034
    .line 852035
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 852036
    .line 852037
    const/4 v4, -0x1

    .line 852038
    const/4 v5, 0x0

    .line 852039
    cmpl-float v1, v1, v5

    .line 852040
    .line 852041
    if-nez v1, :cond_5

    .line 852042
    .line 852043
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 852044
    .line 852045
    if-eq v1, v4, :cond_6

    .line 852046
    .line 852047
    :cond_5
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 852048
    .line 852049
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 852050
    .line 852051
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 852052
    .line 852053
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852054
    .line 852055
    .line 852056
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v1

    .line 852060
    if-nez v1, :cond_8

    .line 852061
    .line 852062
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 852063
    .line 852064
    cmpl-float v1, v1, v3

    .line 852065
    .line 852066
    if-nez v1, :cond_7

    .line 852067
    .line 852068
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 852069
    .line 852070
    if-eqz v1, :cond_8

    .line 852071
    .line 852072
    :cond_7
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 852073
    .line 852074
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 852075
    .line 852076
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 852077
    .line 852078
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852079
    .line 852080
    .line 852081
    :cond_8
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 851980
    .line 851981
    .line 851982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    const-string v1, "onAttachedToWindow hash is "

    .line 851988
    .line 851989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-static {v0}, Lppg/h;->a(Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 852007
    .line 852008
    if-eqz v0, :cond_1

    .line 852009
    .line 852010
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852011
    .line 852012
    if-eqz v1, :cond_1

    .line 852013
    .line 852014
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852023
    .line 852024
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852025
    .line 852026
    .line 852027
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 852028
    .line 852029
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852038
    .line 852039
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852040
    .line 852041
    .line 852042
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->s:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 852043
    .line 852044
    if-eqz v0, :cond_5

    .line 852045
    .line 852046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 852050
    .line 852051
    const-string v2, "3"

    .line 852052
    .line 852053
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852054
    .line 852055
    .line 852056
    move-result v1

    .line 852057
    if-eqz v1, :cond_2

    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :cond_2
    const-string v1, "FakePopupWindow \u7ed1\u5b9a"

    .line 852061
    .line 852062
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    if-eqz v1, :cond_3

    .line 852070
    .line 852071
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v1

    .line 852075
    if-eqz v1, :cond_3

    .line 852076
    .line 852077
    invoke-static {v1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852078
    .line 852079
    .line 852080
    :cond_3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v1

    .line 852084
    if-eqz v1, :cond_4

    .line 852085
    .line 852086
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v1

    .line 852090
    if-eqz v1, :cond_4

    .line 852091
    .line 852092
    invoke-static {v1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852093
    .line 852094
    .line 852095
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 852096
    .line 852097
    new-instance v2, Lppg/k;

    .line 852098
    .line 852099
    invoke-direct {v2, v0}, Lppg/k;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;)V

    .line 852100
    .line 852101
    .line 852102
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 852103
    .line 852104
    .line 852105
    :cond_5
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "onConfigurationChanged()"

    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->getActivityInternal()Landroid/app/Activity;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i(Landroid/app/Activity;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->h(Landroid/app/Activity;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->k:Z

    .line 17170466
    .line 17170467
    if-ne v0, v1, :cond_1

    .line 17170468
    .line 17170469
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l:Z

    .line 17170470
    .line 17170471
    if-eq p1, v1, :cond_2

    .line 17170472
    .line 17170473
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 17170474
    .line 17170475
    const/4 v2, -0x1

    .line 17170476
    if-ne v1, v2, :cond_2

    .line 17170477
    .line 17170478
    const/4 v1, 0x0

    .line 17170479
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->k:Z

    .line 17170483
    .line 17170484
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l:Z

    .line 17170485
    .line 17170486
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o()V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 851980
    .line 851981
    .line 851982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    const-string v1, "onDetachedFromWindow hash is "

    .line 851988
    .line 851989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    .line 851999
    const-string v1, " , current has focus is "

    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-static {v0}, Lppg/h;->a(Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->n:Lpek/c;

    .line 852019
    .line 852020
    invoke-interface {v0, p0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 852024
    .line 852025
    if-eqz v0, :cond_1

    .line 852026
    .line 852027
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852028
    .line 852029
    if-eqz v1, :cond_1

    .line 852030
    .line 852031
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 852040
    .line 852041
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852042
    .line 852043
    .line 852044
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->s:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 852045
    .line 852046
    if-eqz v0, :cond_4

    .line 852047
    .line 852048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852049
    .line 852050
    .line 852051
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 852052
    .line 852053
    const-string v2, "5"

    .line 852054
    .line 852055
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    if-eqz v1, :cond_2

    .line 852060
    .line 852061
    goto :goto_0

    .line 852062
    :cond_2
    const-string v1, "FakePopupWindow \u91ca\u653e"

    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e()V

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v1

    .line 852074
    if-eqz v1, :cond_3

    .line 852075
    .line 852076
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    if-eqz v1, :cond_3

    .line 852081
    .line 852082
    invoke-static {v1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852083
    .line 852084
    .line 852085
    :cond_3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 852086
    .line 852087
    .line 852088
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o:Landroid/animation/ValueAnimator;

    .line 852089
    .line 852090
    if-eqz v0, :cond_5

    .line 852091
    .line 852092
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 852093
    .line 852094
    .line 852095
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 852096
    .line 852097
    if-eqz v0, :cond_6

    .line 852098
    .line 852099
    const-string v0, "on detached"

    .line 852100
    .line 852101
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->c(Ljava/lang/String;)V

    .line 852102
    .line 852103
    .line 852104
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 852105
    .line 852106
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->clearChildFocus(Landroid/view/View;)V

    .line 852107
    .line 852108
    .line 852109
    :cond_6
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    const/4 v1, 0x2

    .line 655379
    if-ne v0, v1, :cond_2

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 655387
    .line 655388
    const/4 v0, 0x1

    .line 655389
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 655394
    .line 655395
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->getActivityInternal()Landroid/app/Activity;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    if-eqz v0, :cond_1

    .line 655400
    .line 655401
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->i(Landroid/app/Activity;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->k:Z

    .line 655406
    .line 655407
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->h(Landroid/app/Activity;)Z

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l:Z

    .line 655412
    .line 655413
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->o()V

    .line 655414
    .line 655415
    .line 655416
    :cond_1
    return-void

    .line 655417
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 655418
    .line 655419
    const-string v1, "KSwitchPanelLayout is only allowed to have 2 child view"

    .line 655420
    .line 655421
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655422
    .line 655423
    .line 655424
    throw v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 87359488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87359489
    .line 87359490
    const-class v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 87359491
    .line 87359492
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87359493
    .line 87359494
    .line 87359495
    move-result v1

    .line 87359496
    const/4 v2, 0x1

    .line 87359497
    const/4 v3, 0x0

    .line 87359498
    if-eqz v1, :cond_0

    .line 87359499
    .line 87359500
    const/4 v1, 0x5

    .line 87359501
    new-array v1, v1, [Ljava/lang/Object;

    .line 87359502
    .line 87359503
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87359504
    .line 87359505
    .line 87359506
    move-result-object v4

    .line 87359507
    aput-object v4, v1, v3

    .line 87359508
    .line 87359509
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87359510
    .line 87359511
    .line 87359512
    move-result-object v4

    .line 87359513
    aput-object v4, v1, v2

    .line 87359514
    .line 87359515
    const/4 v4, 0x2

    .line 87359516
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87359517
    .line 87359518
    .line 87359519
    move-result-object v5

    .line 87359520
    aput-object v5, v1, v4

    .line 87359521
    .line 87359522
    const/4 v4, 0x3

    .line 87359523
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87359524
    .line 87359525
    .line 87359526
    move-result-object v5

    .line 87359527
    aput-object v5, v1, v4

    .line 87359528
    .line 87359529
    const/4 v4, 0x4

    .line 87359530
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87359531
    .line 87359532
    .line 87359533
    move-result-object v5

    .line 87359534
    aput-object v5, v1, v4

    .line 87359535
    .line 87359536
    const-class v4, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 87359537
    .line 87359538
    const-string v5, "31"

    .line 87359539
    .line 87359540
    invoke-static {v1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87359541
    .line 87359542
    .line 87359543
    move-result v1

    .line 87359544
    if-eqz v1, :cond_0

    .line 87359545
    .line 87359546
    return-void

    .line 87359547
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->q:Z

    .line 87359548
    .line 87359549
    if-eqz v1, :cond_1

    .line 87359550
    .line 87359551
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 87359552
    .line 87359553
    .line 87359554
    return-void

    .line 87359555
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87359556
    .line 87359557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87359558
    .line 87359559
    .line 87359560
    const-string v4, "onLayout() called with: changed = ["

    .line 87359561
    .line 87359562
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359563
    .line 87359564
    .line 87359565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87359566
    .line 87359567
    .line 87359568
    const-string v4, "], l = ["

    .line 87359569
    .line 87359570
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359571
    .line 87359572
    .line 87359573
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359574
    .line 87359575
    .line 87359576
    const-string v4, "], t = ["

    .line 87359577
    .line 87359578
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359579
    .line 87359580
    .line 87359581
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359582
    .line 87359583
    .line 87359584
    const-string v4, "], r = ["

    .line 87359585
    .line 87359586
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359587
    .line 87359588
    .line 87359589
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359590
    .line 87359591
    .line 87359592
    const-string v4, "], b = ["

    .line 87359593
    .line 87359594
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359595
    .line 87359596
    .line 87359597
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359598
    .line 87359599
    .line 87359600
    const-string v4, "]"

    .line 87359601
    .line 87359602
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359603
    .line 87359604
    .line 87359605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87359606
    .line 87359607
    .line 87359608
    move-result-object v1

    .line 87359609
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 87359610
    .line 87359611
    .line 87359612
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f()Z

    .line 87359613
    .line 87359614
    .line 87359615
    move-result v1

    .line 87359616
    if-nez v1, :cond_2

    .line 87359617
    .line 87359618
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 87359619
    .line 87359620
    .line 87359621
    return-void

    .line 87359622
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 87359623
    .line 87359624
    if-eqz v1, :cond_10

    .line 87359625
    .line 87359626
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 87359627
    .line 87359628
    if-eqz v1, :cond_10

    .line 87359629
    .line 87359630
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 87359631
    .line 87359632
    if-nez v1, :cond_3

    .line 87359633
    .line 87359634
    goto/16 :goto_6

    .line 87359635
    .line 87359636
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 87359637
    .line 87359638
    .line 87359639
    move-result-object v1

    .line 87359640
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 87359641
    .line 87359642
    .line 87359643
    move-result-object v1

    .line 87359644
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 87359645
    .line 87359646
    const-class v4, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 87359647
    .line 87359648
    const-string v5, "32"

    .line 87359649
    .line 87359650
    invoke-static {p0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87359651
    .line 87359652
    .line 87359653
    move-result-object v4

    .line 87359654
    if-eq v4, v0, :cond_4

    .line 87359655
    .line 87359656
    check-cast v4, Ljava/lang/Number;

    .line 87359657
    .line 87359658
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 87359659
    .line 87359660
    .line 87359661
    move-result v2

    .line 87359662
    goto :goto_1

    .line 87359663
    :cond_4
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->r:Z

    .line 87359664
    .line 87359665
    if-eqz v4, :cond_5

    .line 87359666
    .line 87359667
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 87359668
    .line 87359669
    .line 87359670
    move-result v2

    .line 87359671
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87359672
    .line 87359673
    .line 87359674
    move-result-object v4

    .line 87359675
    :goto_0
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 87359676
    .line 87359677
    if-eqz v5, :cond_6

    .line 87359678
    .line 87359679
    move-object v5, v4

    .line 87359680
    check-cast v5, Landroid/view/ViewGroup;

    .line 87359681
    .line 87359682
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getTop()I

    .line 87359683
    .line 87359684
    .line 87359685
    move-result v5

    .line 87359686
    add-int/2addr v2, v5

    .line 87359687
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 87359688
    .line 87359689
    .line 87359690
    move-result-object v4

    .line 87359691
    goto :goto_0

    .line 87359692
    :cond_5
    invoke-static {p0}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 87359693
    .line 87359694
    .line 87359695
    move-result-object v4

    .line 87359696
    aget v2, v4, v2

    .line 87359697
    .line 87359698
    :cond_6
    :goto_1
    sub-int/2addr v1, v2

    .line 87359699
    invoke-static {}, Lynb/c2;->a0()Z

    .line 87359700
    .line 87359701
    .line 87359702
    move-result v2

    .line 87359703
    const/4 v4, -0x1

    .line 87359704
    if-eqz v2, :cond_7

    .line 87359705
    .line 87359706
    iget v2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 87359707
    .line 87359708
    if-eq v2, v4, :cond_8

    .line 87359709
    .line 87359710
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 87359711
    .line 87359712
    .line 87359713
    move-result-object v2

    .line 87359714
    iget-object v5, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 87359715
    .line 87359716
    invoke-static {v2, v5}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->b(Landroid/content/Context;Landroid/view/Window;)I

    .line 87359717
    .line 87359718
    .line 87359719
    move-result v2

    .line 87359720
    goto :goto_2

    .line 87359721
    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 87359722
    .line 87359723
    .line 87359724
    move-result-object v2

    .line 87359725
    iget-object v5, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->j:Landroid/view/Window;

    .line 87359726
    .line 87359727
    invoke-static {v2, v5}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->b(Landroid/content/Context;Landroid/view/Window;)I

    .line 87359728
    .line 87359729
    .line 87359730
    move-result v2

    .line 87359731
    :goto_2
    sub-int/2addr v1, v2

    .line 87359732
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87359733
    .line 87359734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87359735
    .line 87359736
    .line 87359737
    const-string v5, "allContentHeight "

    .line 87359738
    .line 87359739
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359740
    .line 87359741
    .line 87359742
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359743
    .line 87359744
    .line 87359745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87359746
    .line 87359747
    .line 87359748
    move-result-object v2

    .line 87359749
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 87359750
    .line 87359751
    .line 87359752
    if-gtz v1, :cond_9

    .line 87359753
    .line 87359754
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 87359755
    .line 87359756
    .line 87359757
    return-void

    .line 87359758
    :cond_9
    iget p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 87359759
    .line 87359760
    if-ne p1, v4, :cond_a

    .line 87359761
    .line 87359762
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 87359763
    .line 87359764
    .line 87359765
    move-result p1

    .line 87359766
    if-gtz p1, :cond_a

    .line 87359767
    .line 87359768
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87359769
    .line 87359770
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87359771
    .line 87359772
    .line 87359773
    const-string p5, "keyboard height is not supposed to be "

    .line 87359774
    .line 87359775
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359776
    .line 87359777
    .line 87359778
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359779
    .line 87359780
    .line 87359781
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87359782
    .line 87359783
    .line 87359784
    move-result-object p1

    .line 87359785
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->k(Ljava/lang/String;)V

    .line 87359786
    .line 87359787
    .line 87359788
    :cond_a
    const-class p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 87359789
    .line 87359790
    const-string p3, "33"

    .line 87359791
    .line 87359792
    invoke-static {p1, p3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 87359793
    .line 87359794
    .line 87359795
    move-result-object p1

    .line 87359796
    if-eq p1, v0, :cond_b

    .line 87359797
    .line 87359798
    check-cast p1, Ljava/lang/Number;

    .line 87359799
    .line 87359800
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87359801
    .line 87359802
    .line 87359803
    move-result p1

    .line 87359804
    goto :goto_4

    .line 87359805
    :cond_b
    iget p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 87359806
    .line 87359807
    if-eq p1, v4, :cond_e

    .line 87359808
    .line 87359809
    if-eqz p1, :cond_d

    .line 87359810
    .line 87359811
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e(I)I

    .line 87359812
    .line 87359813
    .line 87359814
    move-result p1

    .line 87359815
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 87359816
    .line 87359817
    .line 87359818
    move-result p3

    .line 87359819
    if-lez p3, :cond_c

    .line 87359820
    .line 87359821
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 87359822
    .line 87359823
    .line 87359824
    move-result p5

    .line 87359825
    add-int/2addr p5, p3

    .line 87359826
    if-ne p5, v1, :cond_c

    .line 87359827
    .line 87359828
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 87359829
    .line 87359830
    .line 87359831
    move-result p1

    .line 87359832
    goto :goto_3

    .line 87359833
    :cond_c
    sub-int/2addr v1, p1

    .line 87359834
    :cond_d
    move p1, v1

    .line 87359835
    goto :goto_4

    .line 87359836
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 87359837
    .line 87359838
    .line 87359839
    move-result p1

    .line 87359840
    :goto_3
    sub-int p1, v1, p1

    .line 87359841
    .line 87359842
    :goto_4
    add-int/lit8 p3, p1, 0x0

    .line 87359843
    .line 87359844
    iget p5, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 87359845
    .line 87359846
    invoke-virtual {p0, p5}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->e(I)I

    .line 87359847
    .line 87359848
    .line 87359849
    move-result p5

    .line 87359850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87359851
    .line 87359852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87359853
    .line 87359854
    .line 87359855
    const-string v1, "mCurPanelId="

    .line 87359856
    .line 87359857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359858
    .line 87359859
    .line 87359860
    iget v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->b:I

    .line 87359861
    .line 87359862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359863
    .line 87359864
    .line 87359865
    const-string v1, ",contentContainerTop "

    .line 87359866
    .line 87359867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359868
    .line 87359869
    .line 87359870
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359871
    .line 87359872
    .line 87359873
    const-string v1, ",contentContainerHeight="

    .line 87359874
    .line 87359875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359876
    .line 87359877
    .line 87359878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359879
    .line 87359880
    .line 87359881
    const-string v1, ",panelContainerTop="

    .line 87359882
    .line 87359883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359884
    .line 87359885
    .line 87359886
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359887
    .line 87359888
    .line 87359889
    const-string v1, ",compatPanelHeight="

    .line 87359890
    .line 87359891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359892
    .line 87359893
    .line 87359894
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359895
    .line 87359896
    .line 87359897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87359898
    .line 87359899
    .line 87359900
    move-result-object v0

    .line 87359901
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 87359902
    .line 87359903
    .line 87359904
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 87359905
    .line 87359906
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87359907
    .line 87359908
    .line 87359909
    move-result-object v0

    .line 87359910
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87359911
    .line 87359912
    if-eq v1, p1, :cond_f

    .line 87359913
    .line 87359914
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87359915
    .line 87359916
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87359917
    .line 87359918
    .line 87359919
    const-string p3, "reset content height "

    .line 87359920
    .line 87359921
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359922
    .line 87359923
    .line 87359924
    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87359925
    .line 87359926
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359927
    .line 87359928
    .line 87359929
    const-string p3, " -> "

    .line 87359930
    .line 87359931
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87359932
    .line 87359933
    .line 87359934
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87359935
    .line 87359936
    .line 87359937
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87359938
    .line 87359939
    .line 87359940
    move-result-object p2

    .line 87359941
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->l(Ljava/lang/String;)V

    .line 87359942
    .line 87359943
    .line 87359944
    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 87359945
    .line 87359946
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87359947
    .line 87359948
    .line 87359949
    move-result-object p2

    .line 87359950
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87359951
    .line 87359952
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 87359953
    .line 87359954
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87359955
    .line 87359956
    .line 87359957
    goto :goto_5

    .line 87359958
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->f:Landroid/view/View;

    .line 87359959
    .line 87359960
    invoke-virtual {p1, p2, v3, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 87359961
    .line 87359962
    .line 87359963
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 87359964
    .line 87359965
    add-int/2addr p5, p3

    .line 87359966
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 87359967
    .line 87359968
    .line 87359969
    :goto_5
    return-void

    .line 87359970
    :cond_10
    :goto_6
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 87359971
    .line 87359972
    .line 87359973
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170450
    .line 17170451
    if-eq v1, p1, :cond_1

    .line 17170452
    .line 17170453
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->g:Landroid/view/View;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method

.method public setReturnKeyListener(Lppg/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->h:Lppg/o;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSwitchPanelListener(Lppg/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m:Lppg/g;

    .line 16777217
    .line 16777218
    return-void
.end method
