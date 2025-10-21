.class public Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;
.super Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;
.source "kSourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Landroid/animation/ValueAnimator;

.field public l:Landroid/animation/ValueAnimator;

.field public m:Z

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 p1, 0x0

    .line 22675471
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 22675472
    .line 22675473
    const/4 p1, 0x1

    .line 22675474
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 22675475
    .line 22675476
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->m:Z

    .line 22675477
    .line 22675478
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22675479
    .line 22675480
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22675481
    .line 22675482
    .line 22675483
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->n:Ljava/util/List;

    .line 22675484
    .line 22675485
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 38076420
    .line 38076421
    const-string v1, "2"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result p1

    .line 38076427
    if-eqz p1, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const/4 p1, 0x0

    .line 38076431
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 38076432
    .line 38076433
    const/4 p1, 0x1

    .line 38076434
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 38076435
    .line 38076436
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->m:Z

    .line 38076437
    .line 38076438
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38076439
    .line 38076440
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38076441
    .line 38076442
    .line 38076443
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->n:Ljava/util/List;

    .line 38076444
    .line 38076445
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 50659348
    .line 50659349
    const/4 p1, 0x1

    .line 50659350
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 50659351
    .line 50659352
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->m:Z

    .line 50659353
    .line 50659354
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659355
    .line 50659356
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659357
    .line 50659358
    .line 50659359
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->n:Ljava/util/List;

    .line 50659360
    .line 50659361
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22413313
    .line 22413314
    const-string v1, "5"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->n:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->n:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    if-ne v0, v1, :cond_1

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->l:Landroid/animation/ValueAnimator;

    .line 262162
    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->l:Landroid/animation/ValueAnimator;

    .line 262169
    .line 262170
    if-eqz v0, :cond_3

    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_3
    iput v1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 262176
    .line 262177
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 22085652
    .line 22085653
    if-eqz v0, :cond_8

    .line 22085654
    .line 22085655
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->m:Z

    .line 22085656
    .line 22085657
    if-nez v0, :cond_1

    .line 22085658
    .line 22085659
    goto/16 :goto_2

    .line 22085660
    .line 22085661
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v0

    .line 22085665
    const/4 v1, 0x1

    .line 22085666
    if-eqz v0, :cond_6

    .line 22085667
    .line 22085668
    if-eq v0, v1, :cond_3

    .line 22085669
    .line 22085670
    const/4 v2, 0x2

    .line 22085671
    if-eq v0, v2, :cond_2

    .line 22085672
    .line 22085673
    const/4 p1, 0x3

    .line 22085674
    if-eq v0, p1, :cond_3

    .line 22085675
    .line 22085676
    goto :goto_1

    .line 22085677
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    iget v2, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->g:F

    .line 22085682
    .line 22085683
    sub-float/2addr v0, v2

    .line 22085684
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085685
    .line 22085686
    .line 22085687
    move-result p1

    .line 22085688
    iget v2, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->h:F

    .line 22085689
    .line 22085690
    sub-float/2addr p1, v2

    .line 22085691
    iget v2, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->i:F

    .line 22085692
    .line 22085693
    add-float/2addr v2, v0

    .line 22085694
    iput v2, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->i:F

    .line 22085695
    .line 22085696
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->j:F

    .line 22085697
    .line 22085698
    add-float/2addr v0, p1

    .line 22085699
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->j:F

    .line 22085700
    .line 22085701
    goto :goto_1

    .line 22085702
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->j:F

    .line 22085703
    .line 22085704
    const/high16 v0, 0x40a00000    # 5.0f

    .line 22085705
    .line 22085706
    cmpg-float v2, p1, v0

    .line 22085707
    .line 22085708
    if-gez v2, :cond_4

    .line 22085709
    .line 22085710
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22085711
    .line 22085712
    .line 22085713
    move-result p1

    .line 22085714
    iget v2, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->i:F

    .line 22085715
    .line 22085716
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 22085717
    .line 22085718
    .line 22085719
    move-result v2

    .line 22085720
    cmpl-float p1, p1, v2

    .line 22085721
    .line 22085722
    if-lez p1, :cond_4

    .line 22085723
    .line 22085724
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e()V

    .line 22085725
    .line 22085726
    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->j:F

    .line 22085729
    .line 22085730
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22085731
    .line 22085732
    .line 22085733
    move-result p1

    .line 22085734
    cmpg-float p1, p1, v0

    .line 22085735
    .line 22085736
    if-gez p1, :cond_5

    .line 22085737
    .line 22085738
    iget p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->i:F

    .line 22085739
    .line 22085740
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22085741
    .line 22085742
    .line 22085743
    move-result p1

    .line 22085744
    cmpg-float p1, p1, v0

    .line 22085745
    .line 22085746
    if-gez p1, :cond_5

    .line 22085747
    .line 22085748
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e()V

    .line 22085749
    .line 22085750
    .line 22085751
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 22085752
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->g:F

    .line 22085753
    .line 22085754
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->h:F

    .line 22085755
    .line 22085756
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->i:F

    .line 22085757
    .line 22085758
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->j:F

    .line 22085759
    .line 22085760
    goto :goto_1

    .line 22085761
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085762
    .line 22085763
    .line 22085764
    move-result v0

    .line 22085765
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->g:F

    .line 22085766
    .line 22085767
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085768
    .line 22085769
    .line 22085770
    move-result v0

    .line 22085771
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->h:F

    .line 22085772
    .line 22085773
    iget v2, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 22085774
    .line 22085775
    int-to-float v2, v2

    .line 22085776
    cmpg-float v0, v0, v2

    .line 22085777
    .line 22085778
    if-gez v0, :cond_7

    .line 22085779
    .line 22085780
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085781
    .line 22085782
    .line 22085783
    move-result p1

    .line 22085784
    return p1

    .line 22085785
    :cond_7
    :goto_1
    return v1

    .line 22085786
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085787
    .line 22085788
    .line 22085789
    move-result p1

    .line 22085790
    return p1
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->k:Landroid/animation/ValueAnimator;

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->k:Landroid/animation/ValueAnimator;

    .line 262168
    .line 262169
    if-eqz v0, :cond_3

    .line 262170
    .line 262171
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_3
    const/4 v0, 0x0

    .line 262175
    iput v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f:I

    .line 262176
    .line 262177
    return-void
.end method

.method public final f(ZF)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 34340881
    .line 34340882
    const-string v3, "14"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-eqz v0, :cond_0

    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->n:Ljava/util/List;

    .line 34340892
    .line 34340893
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    if-eqz v1, :cond_1

    .line 34340902
    .line 34340903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v1

    .line 34340907
    check-cast v1, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;

    .line 34340908
    .line 34340909
    invoke-interface {v1, p1, p2}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;->b(ZF)V

    .line 34340910
    .line 34340911
    .line 34340912
    goto :goto_0

    .line 34340913
    :cond_1
    return-void
.end method

.method public g(I)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 22085644
    .line 22085645
    const-class p1, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22085646
    .line 22085647
    const-string v0, "11"

    .line 22085648
    .line 22085649
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result p1

    .line 22085653
    const-wide/16 v0, 0x12c

    .line 22085654
    .line 22085655
    const/4 v2, 0x1

    .line 22085656
    const/4 v3, 0x0

    .line 22085657
    const/4 v4, 0x2

    .line 22085658
    if-eqz p1, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->l:Landroid/animation/ValueAnimator;

    .line 22085662
    .line 22085663
    if-nez p1, :cond_2

    .line 22085664
    .line 22085665
    new-array p1, v4, [I

    .line 22085666
    .line 22085667
    iget v5, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 22085668
    .line 22085669
    neg-int v5, v5

    .line 22085670
    aput v5, p1, v3

    .line 22085671
    .line 22085672
    aput v3, p1, v2

    .line 22085673
    .line 22085674
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->l:Landroid/animation/ValueAnimator;

    .line 22085679
    .line 22085680
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22085681
    .line 22085682
    .line 22085683
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->l:Landroid/animation/ValueAnimator;

    .line 22085684
    .line 22085685
    new-instance v5, Lufd/i;

    .line 22085686
    .line 22085687
    invoke-direct {v5, p0}, Lufd/i;-><init>(Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;)V

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->l:Landroid/animation/ValueAnimator;

    .line 22085694
    .line 22085695
    new-instance v5, Lufd/k;

    .line 22085696
    .line 22085697
    invoke-direct {v5, p0}, Lufd/k;-><init>(Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_2
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22085704
    .line 22085705
    const-string v5, "10"

    .line 22085706
    .line 22085707
    invoke-static {p0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result p1

    .line 22085711
    if-eqz p1, :cond_3

    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->k:Landroid/animation/ValueAnimator;

    .line 22085715
    .line 22085716
    if-nez p1, :cond_4

    .line 22085717
    .line 22085718
    new-array p1, v4, [I

    .line 22085719
    .line 22085720
    aput v3, p1, v3

    .line 22085721
    .line 22085722
    iget v3, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->e:I

    .line 22085723
    .line 22085724
    aput v3, p1, v2

    .line 22085725
    .line 22085726
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object p1

    .line 22085730
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->k:Landroid/animation/ValueAnimator;

    .line 22085731
    .line 22085732
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22085733
    .line 22085734
    .line 22085735
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->k:Landroid/animation/ValueAnimator;

    .line 22085736
    .line 22085737
    new-instance v0, Lufd/h;

    .line 22085738
    .line 22085739
    invoke-direct {v0, p0}, Lufd/h;-><init>(Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22085743
    .line 22085744
    .line 22085745
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->k:Landroid/animation/ValueAnimator;

    .line 22085746
    .line 22085747
    new-instance v0, Lufd/j;

    .line 22085748
    .line 22085749
    invoke-direct {v0, p0}, Lufd/j;-><init>(Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;)V

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22085753
    .line 22085754
    .line 22085755
    :cond_4
    :goto_1
    return-void
.end method

.method public setCollapseSupport(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->m:Z

    .line 21495809
    .line 21495810
    return-void
.end method
