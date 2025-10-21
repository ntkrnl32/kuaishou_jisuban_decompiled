.class public Lg1/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static k:Lg1/z;

.field public static l:Lg1/z;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/CharSequence;

.field public final d:I

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Runnable;

.field public g:I

.field public h:I

.field public i:Lg1/a0;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Lg1/z$a;

    .line 38207492
    .line 38207493
    invoke-direct {v0, p0}, Lg1/z$a;-><init>(Lg1/z;)V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object v0, p0, Lg1/z;->e:Ljava/lang/Runnable;

    .line 38207497
    .line 38207498
    new-instance v0, Lg1/z$b;

    .line 38207499
    .line 38207500
    invoke-direct {v0, p0}, Lg1/z$b;-><init>(Lg1/z;)V

    .line 38207501
    .line 38207502
    .line 38207503
    iput-object v0, p0, Lg1/z;->f:Ljava/lang/Runnable;

    .line 38207504
    .line 38207505
    iput-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 38207506
    .line 38207507
    iput-object p2, p0, Lg1/z;->c:Ljava/lang/CharSequence;

    .line 38207508
    .line 38207509
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p2

    .line 38207513
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p2

    .line 38207517
    invoke-static {p2}, Lk2/j0;->c(Landroid/view/ViewConfiguration;)I

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p2

    .line 38207521
    iput p2, p0, Lg1/z;->d:I

    .line 38207522
    .line 38207523
    invoke-virtual {p0}, Lg1/z;->b()V

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void
.end method

.method public static e(Lg1/z;)V
    .locals 1

    .line 18546688
    sget-object v0, Lg1/z;->k:Lg1/z;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0}, Lg1/z;->a()V

    .line 18546693
    .line 18546694
    .line 18546695
    :cond_0
    sput-object p0, Lg1/z;->k:Lg1/z;

    .line 18546696
    .line 18546697
    if-eqz p0, :cond_1

    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Lg1/z;->d()V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_1
    return-void
.end method

.method public static f(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 38207488
    sget-object v0, Lg1/z;->k:Lg1/z;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    if-eqz v0, :cond_0

    .line 38207492
    .line 38207493
    iget-object v0, v0, Lg1/z;->b:Landroid/view/View;

    .line 38207494
    .line 38207495
    if-ne v0, p0, :cond_0

    .line 38207496
    .line 38207497
    invoke-static {v1}, Lg1/z;->e(Lg1/z;)V

    .line 38207498
    .line 38207499
    .line 38207500
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v0

    .line 38207504
    if-eqz v0, :cond_2

    .line 38207505
    .line 38207506
    sget-object p1, Lg1/z;->l:Lg1/z;

    .line 38207507
    .line 38207508
    if-eqz p1, :cond_1

    .line 38207509
    .line 38207510
    iget-object v0, p1, Lg1/z;->b:Landroid/view/View;

    .line 38207511
    .line 38207512
    if-ne v0, p0, :cond_1

    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Lg1/z;->c()V

    .line 38207515
    .line 38207516
    .line 38207517
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 38207518
    .line 38207519
    .line 38207520
    const/4 p1, 0x0

    .line 38207521
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 38207522
    .line 38207523
    .line 38207524
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 38207525
    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_2
    new-instance v0, Lg1/z;

    .line 38207529
    .line 38207530
    invoke-direct {v0, p0, p1}, Lg1/z;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lg1/z;->b:Landroid/view/View;

    .line 65537
    .line 65538
    iget-object v1, p0, Lg1/z;->e:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final b()V
    .locals 1

    .line 65536
    const v0, 0x7fffffff

    .line 65537
    .line 65538
    .line 65539
    iput v0, p0, Lg1/z;->g:I

    .line 65540
    .line 65541
    iput v0, p0, Lg1/z;->h:I

    .line 65542
    .line 65543
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    sget-object v0, Lg1/z;->l:Lg1/z;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-ne v0, p0, :cond_0

    .line 65540
    .line 65541
    sput-object v1, Lg1/z;->l:Lg1/z;

    .line 65542
    .line 65543
    iget-object v0, p0, Lg1/z;->i:Lg1/a0;

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lg1/a0;->c()V

    .line 65548
    .line 65549
    .line 65550
    iput-object v1, p0, Lg1/z;->i:Lg1/a0;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lg1/z;->b()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lg1/z;->b:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    sget-object v0, Lg1/z;->k:Lg1/z;

    .line 65561
    .line 65562
    if-ne v0, p0, :cond_1

    .line 65563
    .line 65564
    invoke-static {v1}, Lg1/z;->e(Lg1/z;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iget-object v0, p0, Lg1/z;->b:Landroid/view/View;

    .line 65568
    .line 65569
    iget-object v1, p0, Lg1/z;->f:Ljava/lang/Runnable;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public final d()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lg1/z;->b:Landroid/view/View;

    .line 65537
    .line 65538
    iget-object v1, p0, Lg1/z;->e:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    int-to-long v2, v2

    .line 65545
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public g(Z)V
    .locals 7

    .line 21889024
    iget-object v0, p0, Lg1/z;->b:Landroid/view/View;

    .line 21889025
    .line 21889026
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_0

    .line 21889031
    .line 21889032
    return-void

    .line 21889033
    :cond_0
    const/4 v0, 0x0

    .line 21889034
    invoke-static {v0}, Lg1/z;->e(Lg1/z;)V

    .line 21889035
    .line 21889036
    .line 21889037
    sget-object v0, Lg1/z;->l:Lg1/z;

    .line 21889038
    .line 21889039
    if-eqz v0, :cond_1

    .line 21889040
    .line 21889041
    invoke-virtual {v0}, Lg1/z;->c()V

    .line 21889042
    .line 21889043
    .line 21889044
    :cond_1
    sput-object p0, Lg1/z;->l:Lg1/z;

    .line 21889045
    .line 21889046
    iput-boolean p1, p0, Lg1/z;->j:Z

    .line 21889047
    .line 21889048
    new-instance v1, Lg1/a0;

    .line 21889049
    .line 21889050
    iget-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 21889051
    .line 21889052
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p1

    .line 21889056
    invoke-direct {v1, p1}, Lg1/a0;-><init>(Landroid/content/Context;)V

    .line 21889057
    .line 21889058
    .line 21889059
    iput-object v1, p0, Lg1/z;->i:Lg1/a0;

    .line 21889060
    .line 21889061
    iget-object v2, p0, Lg1/z;->b:Landroid/view/View;

    .line 21889062
    .line 21889063
    iget v3, p0, Lg1/z;->g:I

    .line 21889064
    .line 21889065
    iget v4, p0, Lg1/z;->h:I

    .line 21889066
    .line 21889067
    iget-boolean v5, p0, Lg1/z;->j:Z

    .line 21889068
    .line 21889069
    iget-object v6, p0, Lg1/z;->c:Ljava/lang/CharSequence;

    .line 21889070
    .line 21889071
    invoke-virtual/range {v1 .. v6}, Lg1/a0;->e(Landroid/view/View;IIZLjava/lang/CharSequence;)V

    .line 21889072
    .line 21889073
    .line 21889074
    iget-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 21889075
    .line 21889076
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21889077
    .line 21889078
    .line 21889079
    iget-boolean p1, p0, Lg1/z;->j:Z

    .line 21889080
    .line 21889081
    if-eqz p1, :cond_2

    .line 21889082
    .line 21889083
    const-wide/16 v0, 0x9c4

    .line 21889084
    .line 21889085
    goto :goto_1

    .line 21889086
    :cond_2
    iget-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 21889087
    .line 21889088
    invoke-static {p1}, Lk2/i0;->Q(Landroid/view/View;)I

    .line 21889089
    .line 21889090
    .line 21889091
    move-result p1

    .line 21889092
    const/4 v0, 0x1

    .line 21889093
    and-int/2addr p1, v0

    .line 21889094
    if-ne p1, v0, :cond_3

    .line 21889095
    .line 21889096
    const-wide/16 v0, 0xbb8

    .line 21889097
    .line 21889098
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21889099
    .line 21889100
    .line 21889101
    move-result p1

    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_3
    const-wide/16 v0, 0x3a98

    .line 21889104
    .line 21889105
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21889106
    .line 21889107
    .line 21889108
    move-result p1

    .line 21889109
    :goto_0
    int-to-long v2, p1

    .line 21889110
    sub-long/2addr v0, v2

    .line 21889111
    :goto_1
    iget-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 21889112
    .line 21889113
    iget-object v2, p0, Lg1/z;->f:Ljava/lang/Runnable;

    .line 21889114
    .line 21889115
    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21889116
    .line 21889117
    .line 21889118
    iget-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 21889119
    .line 21889120
    iget-object v2, p0, Lg1/z;->f:Ljava/lang/Runnable;

    .line 21889121
    .line 21889122
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21889123
    .line 21889124
    .line 21889125
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    float-to-int v0, v0

    .line 19070981
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    float-to-int p1, p1

    .line 19070986
    iget v1, p0, Lg1/z;->g:I

    .line 19070987
    .line 19070988
    sub-int v1, v0, v1

    .line 19070989
    .line 19070990
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    iget v2, p0, Lg1/z;->d:I

    .line 19070995
    .line 19070996
    if-gt v1, v2, :cond_0

    .line 19070997
    .line 19070998
    iget v1, p0, Lg1/z;->h:I

    .line 19070999
    .line 19071000
    sub-int v1, p1, v1

    .line 19071001
    .line 19071002
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    iget v2, p0, Lg1/z;->d:I

    .line 19071007
    .line 19071008
    if-gt v1, v2, :cond_0

    .line 19071009
    .line 19071010
    const/4 p1, 0x0

    .line 19071011
    return p1

    .line 19071012
    :cond_0
    iput v0, p0, Lg1/z;->g:I

    .line 19071013
    .line 19071014
    iput p1, p0, Lg1/z;->h:I

    .line 19071015
    .line 19071016
    const/4 p1, 0x1

    .line 19071017
    return p1
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 37945344
    iget-object p1, p0, Lg1/z;->i:Lg1/a0;

    .line 37945345
    .line 37945346
    const/4 v0, 0x0

    .line 37945347
    if-eqz p1, :cond_0

    .line 37945348
    .line 37945349
    iget-boolean p1, p0, Lg1/z;->j:Z

    .line 37945350
    .line 37945351
    if-eqz p1, :cond_0

    .line 37945352
    .line 37945353
    return v0

    .line 37945354
    :cond_0
    iget-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 37945355
    .line 37945356
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object p1

    .line 37945360
    const-string v1, "accessibility"

    .line 37945361
    .line 37945362
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p1

    .line 37945366
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 37945367
    .line 37945368
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v1

    .line 37945372
    if-eqz v1, :cond_1

    .line 37945373
    .line 37945374
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result p1

    .line 37945378
    if-eqz p1, :cond_1

    .line 37945379
    .line 37945380
    return v0

    .line 37945381
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result p1

    .line 37945385
    const/4 v1, 0x7

    .line 37945386
    if-eq p1, v1, :cond_3

    .line 37945387
    .line 37945388
    const/16 p2, 0xa

    .line 37945389
    .line 37945390
    if-eq p1, p2, :cond_2

    .line 37945391
    .line 37945392
    goto :goto_0

    .line 37945393
    :cond_2
    invoke-virtual {p0}, Lg1/z;->b()V

    .line 37945394
    .line 37945395
    .line 37945396
    invoke-virtual {p0}, Lg1/z;->c()V

    .line 37945397
    .line 37945398
    .line 37945399
    goto :goto_0

    .line 37945400
    :cond_3
    iget-object p1, p0, Lg1/z;->b:Landroid/view/View;

    .line 37945401
    .line 37945402
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p1

    .line 37945406
    if-eqz p1, :cond_4

    .line 37945407
    .line 37945408
    iget-object p1, p0, Lg1/z;->i:Lg1/a0;

    .line 37945409
    .line 37945410
    if-nez p1, :cond_4

    .line 37945411
    .line 37945412
    invoke-virtual {p0, p2}, Lg1/z;->h(Landroid/view/MotionEvent;)Z

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p1

    .line 37945416
    if-eqz p1, :cond_4

    .line 37945417
    .line 37945418
    invoke-static {p0}, Lg1/z;->e(Lg1/z;)V

    .line 37945419
    .line 37945420
    .line 37945421
    :cond_4
    :goto_0
    return v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    div-int/lit8 v0, v0, 0x2

    .line 19070981
    .line 19070982
    iput v0, p0, Lg1/z;->g:I

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    div-int/lit8 p1, p1, 0x2

    .line 19070989
    .line 19070990
    iput p1, p0, Lg1/z;->h:I

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    invoke-virtual {p0, p1}, Lg1/z;->g(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    return p1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lg1/z;->c()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
