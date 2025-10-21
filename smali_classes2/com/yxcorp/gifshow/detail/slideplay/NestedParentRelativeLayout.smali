.class public Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$b;,
        Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;,
        Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;
    }
.end annotation


# instance fields
.field public isUseTransitionToOffset:Z

.field public mLastMotionY:I

.field public mMaxDragSlop:I

.field public mNestedScrollIntercepter:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$b;

.field public mOnDragEventListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;

.field public mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

.field public parentHelper:Lk2/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object p1

    .line 51445782
    const/high16 p2, 0x41f00000    # 30.0f

    .line 51445783
    .line 51445784
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result p1

    .line 51445788
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mMaxDragSlop:I

    .line 51445789
    .line 51445790
    new-instance p1, Lk2/y;

    .line 51445791
    .line 51445792
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 51445793
    .line 51445794
    .line 51445795
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->parentHelper:Lk2/y;

    .line 51445796
    .line 51445797
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->lambda$handleUpEvent$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static isUnderLollipop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$handleUpEvent$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Ljava/lang/Integer;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setCurrentOffset(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;->a(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentOffset()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    float-to-int v1, v1

    .line 786460
    add-int/2addr v0, v1

    .line 786461
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->parentHelper:Lk2/y;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public handleUpEvent()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mMaxDragSlop:I

    .line 1376272
    .line 1376273
    if-le v0, v1, :cond_1

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnDragEventListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_2

    .line 1376278
    .line 1376279
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;->a()V

    .line 1376280
    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_2

    .line 1376288
    .line 1376289
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mMaxDragSlop:I

    .line 1376294
    .line 1376295
    if-gt v0, v1, :cond_2

    .line 1376296
    .line 1376297
    const/4 v0, 0x2

    .line 1376298
    new-array v0, v0, [I

    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v1

    .line 1376304
    const/4 v2, 0x0

    .line 1376305
    aput v1, v0, v2

    .line 1376306
    .line 1376307
    const/4 v1, 0x1

    .line 1376308
    aput v2, v0, v1

    .line 1376309
    .line 1376310
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const-wide/16 v1, 0x96

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1376317
    .line 1376318
    .line 1376319
    new-instance v1, Live/d;

    .line 1376320
    .line 1376321
    invoke-direct {v1, p0}, Live/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1376325
    .line 1376326
    .line 1376327
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$a;

    .line 1376328
    .line 1376329
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_2
    :goto_0
    return-void
.end method

.method public final offset(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->isUseTransitionToOffset:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    int-to-float p1, p1

    .line 17235988
    add-float/2addr v0, p1

    .line 17235989
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->offsetTopAndBottom(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 68747285
    .line 68747286
    const-string v7, "7"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Ljava/lang/Boolean;

    .line 68747299
    .line 68747300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->isUnderLollipop()Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result v0

    .line 68747309
    if-nez v0, :cond_1

    .line 68747310
    .line 68747311
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 68747312
    .line 68747313
    .line 68747314
    move-result p1

    .line 68747315
    if-eqz p1, :cond_1

    .line 68747316
    .line 68747317
    const/4 p1, 0x1

    .line 68747318
    goto :goto_0

    .line 68747319
    :cond_1
    const/4 p1, 0x0

    .line 68747320
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 68747321
    .line 68747322
    if-eqz p2, :cond_2

    .line 68747323
    .line 68747324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 68747325
    .line 68747326
    .line 68747327
    move-result p3

    .line 68747328
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;->a(I)V

    .line 68747329
    .line 68747330
    .line 68747331
    :cond_2
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 52035601
    .line 52035602
    const-string v6, "8"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_0

    .line 52035613
    .line 52035614
    check-cast v0, Ljava/lang/Boolean;

    .line 52035615
    .line 52035616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p1

    .line 52035620
    return p1

    .line 52035621
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->isUnderLollipop()Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result v0

    .line 52035625
    if-nez v0, :cond_1

    .line 52035626
    .line 52035627
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 52035628
    .line 52035629
    .line 52035630
    move-result p1

    .line 52035631
    if-eqz p1, :cond_1

    .line 52035632
    .line 52035633
    const/4 p1, 0x1

    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_1
    const/4 p1, 0x0

    .line 52035636
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 52035637
    .line 52035638
    if-eqz p2, :cond_2

    .line 52035639
    .line 52035640
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 52035641
    .line 52035642
    .line 52035643
    move-result p3

    .line 52035644
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;->a(I)V

    .line 52035645
    .line 52035646
    .line 52035647
    :cond_2
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 68747281
    .line 68747282
    const-string v7, "9"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result v0

    .line 68747298
    if-nez v0, :cond_1

    .line 68747299
    .line 68747300
    return-void

    .line 68747301
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 68747302
    .line 68747303
    .line 68747304
    move-result v0

    .line 68747305
    if-nez v0, :cond_2

    .line 68747306
    .line 68747307
    const/4 v0, 0x0

    .line 68747308
    aget v1, p4, v0

    .line 68747309
    .line 68747310
    add-int/2addr v1, p2

    .line 68747311
    aput v1, p4, v0

    .line 68747312
    .line 68747313
    :cond_2
    const/4 p2, -0x1

    .line 68747314
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 68747315
    .line 68747316
    .line 68747317
    move-result p1

    .line 68747318
    const/4 p2, 0x1

    .line 68747319
    if-nez p1, :cond_4

    .line 68747320
    .line 68747321
    if-gez p3, :cond_4

    .line 68747322
    .line 68747323
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mNestedScrollIntercepter:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$b;

    .line 68747324
    .line 68747325
    if-eqz p1, :cond_3

    .line 68747326
    .line 68747327
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$b;->a()Z

    .line 68747328
    .line 68747329
    .line 68747330
    move-result p1

    .line 68747331
    if-nez p1, :cond_4

    .line 68747332
    .line 68747333
    :cond_3
    neg-int p1, p3

    .line 68747334
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->offset(I)V

    .line 68747335
    .line 68747336
    .line 68747337
    aget p1, p4, p2

    .line 68747338
    .line 68747339
    add-int/2addr p1, p3

    .line 68747340
    aput p1, p4, p2

    .line 68747341
    .line 68747342
    :cond_4
    if-lez p3, :cond_6

    .line 68747343
    .line 68747344
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 68747345
    .line 68747346
    .line 68747347
    move-result p1

    .line 68747348
    sub-int p1, p3, p1

    .line 68747349
    .line 68747350
    if-lez p1, :cond_5

    .line 68747351
    .line 68747352
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 68747353
    .line 68747354
    .line 68747355
    move-result p1

    .line 68747356
    if-eqz p1, :cond_5

    .line 68747357
    .line 68747358
    aget p1, p4, p2

    .line 68747359
    .line 68747360
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 68747361
    .line 68747362
    .line 68747363
    move-result p3

    .line 68747364
    add-int/2addr p1, p3

    .line 68747365
    aput p1, p4, p2

    .line 68747366
    .line 68747367
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 68747368
    .line 68747369
    .line 68747370
    move-result p1

    .line 68747371
    neg-int p1, p1

    .line 68747372
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->offset(I)V

    .line 68747373
    .line 68747374
    .line 68747375
    goto :goto_0

    .line 68747376
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 68747377
    .line 68747378
    .line 68747379
    move-result p1

    .line 68747380
    sub-int p1, p3, p1

    .line 68747381
    .line 68747382
    if-gez p1, :cond_6

    .line 68747383
    .line 68747384
    neg-int p1, p3

    .line 68747385
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->offset(I)V

    .line 68747386
    .line 68747387
    .line 68747388
    aget p1, p4, p2

    .line 68747389
    .line 68747390
    add-int/2addr p1, p3

    .line 68747391
    aput p1, p4, p2

    .line 68747392
    .line 68747393
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 68747394
    .line 68747395
    if-eqz p1, :cond_7

    .line 68747396
    .line 68747397
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 68747398
    .line 68747399
    .line 68747400
    move-result p2

    .line 68747401
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;->a(I)V

    .line 68747402
    .line 68747403
    .line 68747404
    :cond_7
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    .line 86114304
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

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
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 86114347
    .line 86114348
    const-string v2, "4"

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
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->isUnderLollipop()Z

    .line 86114358
    .line 86114359
    .line 86114360
    move-result v0

    .line 86114361
    if-nez v0, :cond_1

    .line 86114362
    .line 86114363
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->onNestedScroll(Landroid/view/View;IIII)V

    .line 86114364
    .line 86114365
    .line 86114366
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 86114367
    .line 86114368
    if-eqz p1, :cond_2

    .line 86114369
    .line 86114370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 86114371
    .line 86114372
    .line 86114373
    move-result p2

    .line 86114374
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;->a(I)V

    .line 86114375
    .line 86114376
    .line 86114377
    :cond_2
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->parentHelper:Lk2/y;

    .line 51445776
    .line 51445777
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 51445778
    .line 51445779
    .line 51445780
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 51445781
    .line 51445782
    if-eqz p1, :cond_1

    .line 51445783
    .line 51445784
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result p2

    .line 51445788
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;->a(I)V

    .line 51445789
    .line 51445790
    .line 51445791
    :cond_1
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, p2, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p1

    .line 51445787
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->parentHelper:Lk2/y;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->handleUpEvent()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 18022401
    .line 18022402
    const-string v1, "11"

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    return p1

    .line 18022430
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    float-to-int v0, v0

    .line 18022435
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_5

    .line 18022440
    .line 18022441
    const/4 v2, 0x2

    .line 18022442
    if-eq v1, v2, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mLastMotionY:I

    .line 18022446
    .line 18022447
    sub-int v1, v0, v1

    .line 18022448
    .line 18022449
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v2

    .line 18022457
    if-le v1, v2, :cond_3

    .line 18022458
    .line 18022459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnDragEventListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;

    .line 18022460
    .line 18022461
    if-eqz v1, :cond_4

    .line 18022462
    .line 18022463
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;->a()V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 18022468
    .line 18022469
    if-eqz v1, :cond_4

    .line 18022470
    .line 18022471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->getCurrentOffset()I

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v2

    .line 18022475
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;->a(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_4
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mLastMotionY:I

    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_5
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mLastMotionY:I

    .line 18022482
    .line 18022483
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p1

    .line 18022487
    return p1
.end method

.method public setCurrentOffset(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->isUseTransitionToOffset:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    int-to-float p1, p1

    .line 17235984
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

.method public setNestedScrollIntercepter(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mNestedScrollIntercepter:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnDragListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnDragEventListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnTopChangeListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->mOnTopChangeListener:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUseTransitionToOffset(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->isUseTransitionToOffset:Z

    .line 16777217
    .line 16777218
    return-void
.end method
