.class public Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Region;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p1

    .line 52035599
    if-eqz p1, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 52035603
    .line 52035604
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52035605
    .line 52035606
    .line 52035607
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->f:Landroid/graphics/RectF;

    .line 52035608
    .line 52035609
    new-instance p1, Landroid/graphics/Path;

    .line 52035610
    .line 52035611
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 52035615
    .line 52035616
    new-instance p1, Landroid/graphics/Path;

    .line 52035617
    .line 52035618
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52035619
    .line 52035620
    .line 52035621
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 52035622
    .line 52035623
    new-instance p1, Landroid/graphics/Region;

    .line 52035624
    .line 52035625
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->e:Landroid/graphics/Region;

    .line 52035629
    .line 52035630
    new-instance p1, Landroid/graphics/Paint;

    .line 52035631
    .line 52035632
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52035633
    .line 52035634
    .line 52035635
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->d:Landroid/graphics/Paint;

    .line 52035636
    .line 52035637
    const/4 p2, -0x1

    .line 52035638
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035639
    .line 52035640
    .line 52035641
    const/4 p2, 0x1

    .line 52035642
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52035643
    .line 52035644
    .line 52035645
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->f:Landroid/graphics/RectF;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    const/16 v2, 0x1f

    .line 18022415
    .line 18022416
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->d:Landroid/graphics/Paint;

    .line 18022423
    .line 18022424
    const/4 v1, -0x1

    .line 18022425
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->d:Landroid/graphics/Paint;

    .line 18022429
    .line 18022430
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18022433
    .line 18022434
    .line 18022435
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022436
    .line 18022437
    const/16 v1, 0x1b

    .line 18022438
    .line 18022439
    if-gt v0, v1, :cond_1

    .line 18022440
    .line 18022441
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->d:Landroid/graphics/Paint;

    .line 18022442
    .line 18022443
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 18022444
    .line 18022445
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 18022446
    .line 18022447
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 18022454
    .line 18022455
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->d:Landroid/graphics/Paint;

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->d:Landroid/graphics/Paint;

    .line 18022462
    .line 18022463
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 18022464
    .line 18022465
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 18022466
    .line 18022467
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 18022479
    .line 18022480
    const/high16 v2, -0x40800000    # -1.0f

    .line 18022481
    .line 18022482
    const/high16 v3, -0x40800000    # -1.0f

    .line 18022483
    .line 18022484
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->f:Landroid/graphics/RectF;

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022491
    .line 18022492
    add-float/2addr v0, v4

    .line 18022493
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->f:Landroid/graphics/RectF;

    .line 18022494
    .line 18022495
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v5

    .line 18022499
    add-float/2addr v5, v4

    .line 18022500
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 18022501
    .line 18022502
    move v4, v0

    .line 18022503
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 18022507
    .line 18022508
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 18022509
    .line 18022510
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 18022511
    .line 18022512
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 18022516
    .line 18022517
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->d:Landroid/graphics/Paint;

    .line 18022518
    .line 18022519
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18022523
    .line 18022524
    .line 18022525
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->e:Landroid/graphics/Region;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    float-to-int v3, v3

    .line 18022433
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v4

    .line 18022437
    float-to-int v4, v4

    .line 18022438
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Region;->contains(II)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    if-nez v2, :cond_1

    .line 18022443
    .line 18022444
    return v1

    .line 18022445
    :cond_1
    if-eqz v0, :cond_3

    .line 18022446
    .line 18022447
    const/4 v2, 0x1

    .line 18022448
    if-ne v0, v2, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    const/4 v2, 0x3

    .line 18022452
    if-ne v0, v2, :cond_4

    .line 18022453
    .line 18022454
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setPressed(Z)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 1835020
    .line 1835021
    .line 1835022
    new-instance v0, Ljava/util/ArrayList;

    .line 1835023
    .line 1835024
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1835025
    .line 1835026
    .line 1835027
    instance-of v1, p0, Landroid/widget/Checkable;

    .line 1835028
    .line 1835029
    if-eqz v1, :cond_1

    .line 1835030
    .line 1835031
    const v1, 0x101009f

    .line 1835032
    .line 1835033
    .line 1835034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-object v1, p0

    .line 1835042
    check-cast v1, Landroid/widget/Checkable;

    .line 1835043
    .line 1835044
    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v1

    .line 1835048
    if-eqz v1, :cond_1

    .line 1835049
    .line 1835050
    const v1, 0x10100a0

    .line 1835051
    .line 1835052
    .line 1835053
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v1

    .line 1835057
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v1

    .line 1835064
    if-eqz v1, :cond_2

    .line 1835065
    .line 1835066
    const v1, 0x101009e

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v1

    .line 1835073
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isFocused()Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v1

    .line 1835080
    if-eqz v1, :cond_3

    .line 1835081
    .line 1835082
    const v1, 0x101009c

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isPressed()Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v1

    .line 1835096
    if-eqz v1, :cond_4

    .line 1835097
    .line 1835098
    const v1, 0x10100a7

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v1

    .line 1835105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835106
    .line 1835107
    .line 1835108
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isHovered()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v1

    .line 1835112
    if-eqz v1, :cond_5

    .line 1835113
    .line 1835114
    const v1, 0x1010367

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v1

    .line 1835121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835122
    .line 1835123
    .line 1835124
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v1

    .line 1835128
    if-eqz v1, :cond_6

    .line 1835129
    .line 1835130
    const v1, 0x10100a1

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v1

    .line 1835137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835138
    .line 1835139
    .line 1835140
    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isActivated()Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v1

    .line 1835144
    if-eqz v1, :cond_7

    .line 1835145
    .line 1835146
    const v1, 0x10102fe

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v1

    .line 1835153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasWindowFocus()Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v1

    .line 1835160
    if-eqz v1, :cond_8

    .line 1835161
    .line 1835162
    const v1, 0x101009d

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    :cond_8
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;

    .line 68747289
    .line 68747290
    const-string v7, "2"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->f:Landroid/graphics/RectF;

    .line 68747304
    .line 68747305
    int-to-float p4, p1

    .line 68747306
    int-to-float v0, p2

    .line 68747307
    const/4 v1, 0x0

    .line 68747308
    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68747309
    .line 68747310
    .line 68747311
    new-instance p3, Landroid/graphics/RectF;

    .line 68747312
    .line 68747313
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 68747317
    .line 68747318
    .line 68747319
    move-result v1

    .line 68747320
    int-to-float v1, v1

    .line 68747321
    iput v1, p3, Landroid/graphics/RectF;->left:F

    .line 68747322
    .line 68747323
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 68747324
    .line 68747325
    .line 68747326
    move-result v1

    .line 68747327
    int-to-float v1, v1

    .line 68747328
    iput v1, p3, Landroid/graphics/RectF;->top:F

    .line 68747329
    .line 68747330
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 68747331
    .line 68747332
    .line 68747333
    move-result v1

    .line 68747334
    sub-int v1, p1, v1

    .line 68747335
    .line 68747336
    int-to-float v1, v1

    .line 68747337
    iput v1, p3, Landroid/graphics/RectF;->right:F

    .line 68747338
    .line 68747339
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 68747340
    .line 68747341
    .line 68747342
    move-result v1

    .line 68747343
    sub-int v1, p2, v1

    .line 68747344
    .line 68747345
    int-to-float v1, v1

    .line 68747346
    iput v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 68747347
    .line 68747348
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 68747349
    .line 68747350
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 68747351
    .line 68747352
    .line 68747353
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 68747354
    .line 68747355
    .line 68747356
    move-result v1

    .line 68747357
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 68747358
    .line 68747359
    .line 68747360
    move-result v2

    .line 68747361
    cmpl-float v1, v1, v2

    .line 68747362
    .line 68747363
    if-ltz v1, :cond_1

    .line 68747364
    .line 68747365
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 68747366
    .line 68747367
    .line 68747368
    move-result v1

    .line 68747369
    goto :goto_0

    .line 68747370
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 68747371
    .line 68747372
    .line 68747373
    move-result v1

    .line 68747374
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 68747375
    .line 68747376
    div-float/2addr v1, v2

    .line 68747377
    new-instance v3, Landroid/graphics/PointF;

    .line 68747378
    .line 68747379
    div-float/2addr p4, v2

    .line 68747380
    div-float/2addr v0, v2

    .line 68747381
    invoke-direct {v3, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68747382
    .line 68747383
    .line 68747384
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68747385
    .line 68747386
    const/16 v2, 0x1b

    .line 68747387
    .line 68747388
    if-gt p4, v2, :cond_2

    .line 68747389
    .line 68747390
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 68747391
    .line 68747392
    iget v0, v3, Landroid/graphics/PointF;->x:F

    .line 68747393
    .line 68747394
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 68747395
    .line 68747396
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68747397
    .line 68747398
    invoke-virtual {p4, v0, v2, v1, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68747399
    .line 68747400
    .line 68747401
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 68747402
    .line 68747403
    const/high16 v0, -0x40800000    # -1.0f

    .line 68747404
    .line 68747405
    invoke-virtual {p4, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68747406
    .line 68747407
    .line 68747408
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 68747409
    .line 68747410
    add-int/lit8 p1, p1, 0x1

    .line 68747411
    .line 68747412
    int-to-float p1, p1

    .line 68747413
    add-int/lit8 p2, p2, 0x1

    .line 68747414
    .line 68747415
    int-to-float p2, p2

    .line 68747416
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68747417
    .line 68747418
    .line 68747419
    goto :goto_1

    .line 68747420
    :cond_2
    sub-float/2addr v0, v1

    .line 68747421
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 68747422
    .line 68747423
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 68747424
    .line 68747425
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68747426
    .line 68747427
    .line 68747428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 68747429
    .line 68747430
    iget p2, v3, Landroid/graphics/PointF;->x:F

    .line 68747431
    .line 68747432
    add-float/2addr v0, v1

    .line 68747433
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68747434
    .line 68747435
    invoke-virtual {p1, p2, v0, v1, p4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68747436
    .line 68747437
    .line 68747438
    :goto_1
    new-instance p1, Landroid/graphics/Region;

    .line 68747439
    .line 68747440
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 68747441
    .line 68747442
    float-to-int p2, p2

    .line 68747443
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 68747444
    .line 68747445
    float-to-int p4, p4

    .line 68747446
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 68747447
    .line 68747448
    float-to-int v0, v0

    .line 68747449
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 68747450
    .line 68747451
    float-to-int p3, p3

    .line 68747452
    invoke-direct {p1, p2, p4, v0, p3}, Landroid/graphics/Region;-><init>(IIII)V

    .line 68747453
    .line 68747454
    .line 68747455
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->e:Landroid/graphics/Region;

    .line 68747456
    .line 68747457
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CycleLayout;->b:Landroid/graphics/Path;

    .line 68747458
    .line 68747459
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 68747460
    .line 68747461
    .line 68747462
    return-void
.end method
