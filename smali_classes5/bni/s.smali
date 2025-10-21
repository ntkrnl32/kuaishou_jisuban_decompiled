.class public final Lbni/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:I

.field public C:F

.field public final t:Z

.field public final u:Z

.field public final v:Landroid/view/View$OnClickListener;

.field public w:Lbni/b;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(ZZLandroid/view/View$OnClickListener;)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lbni/s;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    const-class v5, Lbni/s;

    .line 51249172
    .line 51249173
    const-string v6, "1"

    .line 51249174
    .line 51249175
    move-object v3, p3

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iput-boolean p1, p0, Lbni/s;->t:Z

    .line 51249185
    .line 51249186
    iput-boolean p2, p0, Lbni/s;->u:Z

    .line 51249187
    .line 51249188
    iput-object p3, p0, Lbni/s;->v:Landroid/view/View$OnClickListener;

    .line 51249189
    .line 51249190
    const/4 p1, -0x1

    .line 51249191
    iput p1, p0, Lbni/s;->B:I

    .line 51249192
    .line 51249193
    const/high16 p1, -0x40800000    # -1.0f

    .line 51249194
    .line 51249195
    iput p1, p0, Lbni/s;->C:F

    .line 51249196
    .line 51249197
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 11

    .line 786432
    const-class v0, Lbni/s;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget v0, p0, Lbni/s;->C:F

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    cmpg-float v0, v0, v1

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    const/4 v0, 0x1

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    const/4 v2, 0x0

    .line 786454
    if-nez v0, :cond_7

    .line 786455
    .line 786456
    iput v1, p0, Lbni/s;->C:F

    .line 786457
    .line 786458
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786459
    .line 786460
    new-instance v1, Lzmi/b;

    .line 786461
    .line 786462
    iget-boolean v4, p0, Lbni/s;->t:Z

    .line 786463
    .line 786464
    iget-object v3, p0, Lbni/s;->w:Lbni/b;

    .line 786465
    .line 786466
    if-eqz v3, :cond_2

    .line 786467
    .line 786468
    iget-wide v5, v3, Lbni/b;->b:J

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    const-wide/16 v5, -0x1

    .line 786472
    .line 786473
    :goto_1
    if-eqz v3, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {v3}, Lbni/b;->d()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    goto :goto_2

    .line 786480
    :cond_3
    move-object v3, v2

    .line 786481
    :goto_2
    const-string v7, ""

    .line 786482
    .line 786483
    if-nez v3, :cond_4

    .line 786484
    .line 786485
    move-object v8, v7

    .line 786486
    goto :goto_3

    .line 786487
    :cond_4
    move-object v8, v3

    .line 786488
    :goto_3
    iget-object v3, p0, Lbni/s;->w:Lbni/b;

    .line 786489
    .line 786490
    if-eqz v3, :cond_5

    .line 786491
    .line 786492
    invoke-virtual {v3}, Lbni/b;->c()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    goto :goto_4

    .line 786497
    :cond_5
    move-object v3, v2

    .line 786498
    :goto_4
    if-nez v3, :cond_6

    .line 786499
    .line 786500
    move-object v9, v7

    .line 786501
    goto :goto_5

    .line 786502
    :cond_6
    move-object v9, v3

    .line 786503
    :goto_5
    iget v10, p0, Lbni/s;->C:F

    .line 786504
    .line 786505
    move-object v3, v1

    .line 786506
    move-object v7, v8

    .line 786507
    move-object v8, v9

    .line 786508
    move v9, v10

    .line 786509
    invoke-direct/range {v3 .. v9}, Lzmi/b;-><init>(ZJLjava/lang/String;Ljava/lang/String;F)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786513
    .line 786514
    .line 786515
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    if-eqz v0, :cond_9

    .line 786524
    .line 786525
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786526
    .line 786527
    .line 786528
    move-result v1

    .line 786529
    if-eqz v1, :cond_8

    .line 786530
    .line 786531
    goto :goto_6

    .line 786532
    :cond_8
    move-object v0, v2

    .line 786533
    :goto_6
    if-eqz v0, :cond_9

    .line 786534
    .line 786535
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786536
    .line 786537
    .line 786538
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    if-eqz v0, :cond_b

    .line 786547
    .line 786548
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v1

    .line 786552
    if-eqz v1, :cond_a

    .line 786553
    .line 786554
    move-object v2, v0

    .line 786555
    :cond_a
    if-eqz v2, :cond_b

    .line 786556
    .line 786557
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 786558
    .line 786559
    .line 786560
    :cond_b
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 786432
    const-class v0, Lbni/s;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lpni/d;->a(Landroid/view/View;)F

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    iget v1, p0, Lbni/s;->C:F

    .line 786452
    .line 786453
    cmpg-float v1, v0, v1

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    const/4 v1, 0x1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v1, 0x0

    .line 786460
    :goto_0
    if-nez v1, :cond_7

    .line 786461
    .line 786462
    iput v0, p0, Lbni/s;->C:F

    .line 786463
    .line 786464
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786465
    .line 786466
    new-instance v8, Lzmi/b;

    .line 786467
    .line 786468
    iget-boolean v2, p0, Lbni/s;->t:Z

    .line 786469
    .line 786470
    iget-object v1, p0, Lbni/s;->w:Lbni/b;

    .line 786471
    .line 786472
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    iget-wide v3, v1, Lbni/b;->b:J

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const-wide/16 v3, -0x1

    .line 786478
    .line 786479
    :goto_1
    const/4 v5, 0x0

    .line 786480
    if-eqz v1, :cond_3

    .line 786481
    .line 786482
    invoke-virtual {v1}, Lbni/b;->d()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    goto :goto_2

    .line 786487
    :cond_3
    move-object v1, v5

    .line 786488
    :goto_2
    const-string v6, ""

    .line 786489
    .line 786490
    if-nez v1, :cond_4

    .line 786491
    .line 786492
    move-object v7, v6

    .line 786493
    goto :goto_3

    .line 786494
    :cond_4
    move-object v7, v1

    .line 786495
    :goto_3
    iget-object v1, p0, Lbni/s;->w:Lbni/b;

    .line 786496
    .line 786497
    if-eqz v1, :cond_5

    .line 786498
    .line 786499
    invoke-virtual {v1}, Lbni/b;->c()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v5

    .line 786503
    :cond_5
    if-nez v5, :cond_6

    .line 786504
    .line 786505
    goto :goto_4

    .line 786506
    :cond_6
    move-object v6, v5

    .line 786507
    :goto_4
    iget v9, p0, Lbni/s;->C:F

    .line 786508
    .line 786509
    move-object v1, v8

    .line 786510
    move-object v5, v7

    .line 786511
    move v7, v9

    .line 786512
    invoke-direct/range {v1 .. v7}, Lzmi/b;-><init>(ZJLjava/lang/String;Ljava/lang/String;F)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786516
    .line 786517
    .line 786518
    :cond_7
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 786432
    const-class v0, Lbni/s;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lbni/s;->z:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    if-lez v1, :cond_2

    .line 786453
    .line 786454
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    iput v0, p0, Lbni/s;->B:I

    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lbni/s;->y:Landroid/widget/TextView;

    .line 786461
    .line 786462
    if-nez v0, :cond_3

    .line 786463
    .line 786464
    return-void

    .line 786465
    :cond_3
    iget v1, p0, Lbni/s;->B:I

    .line 786466
    .line 786467
    if-gtz v1, :cond_6

    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eqz v1, :cond_5

    .line 786474
    .line 786475
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-eqz v2, :cond_4

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_4
    const/4 v1, 0x0

    .line 786483
    :goto_0
    if-eqz v1, :cond_5

    .line 786484
    .line 786485
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    const v2, 0x7f0600f7

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786504
    .line 786505
    .line 786506
    return-void

    .line 786507
    :cond_6
    iget-object v1, p0, Lbni/s;->A:Landroid/widget/TextView;

    .line 786508
    .line 786509
    const/4 v2, 0x0

    .line 786510
    if-eqz v1, :cond_7

    .line 786511
    .line 786512
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    const/16 v3, 0x8

    .line 786517
    .line 786518
    if-ne v1, v3, :cond_7

    .line 786519
    .line 786520
    const/4 v2, 0x1

    .line 786521
    :cond_7
    if-eqz v2, :cond_8

    .line 786522
    .line 786523
    iget v1, p0, Lbni/s;->B:I

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786526
    .line 786527
    .line 786528
    return-void

    .line 786529
    :cond_8
    iget v1, p0, Lbni/s;->B:I

    .line 786530
    .line 786531
    int-to-float v1, v1

    .line 786532
    const/high16 v2, 0x40000000    # 2.0f

    .line 786533
    .line 786534
    mul-float v1, v1, v2

    .line 786535
    .line 786536
    const/4 v2, 0x3

    .line 786537
    int-to-float v2, v2

    .line 786538
    div-float/2addr v1, v2

    .line 786539
    float-to-int v1, v1

    .line 786540
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v2

    .line 786544
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v2

    .line 786548
    const v3, 0x7f060088

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786552
    .line 786553
    .line 786554
    move-result v2

    .line 786555
    add-int/2addr v1, v2

    .line 786556
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786557
    .line 786558
    .line 786559
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbni/s;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/b;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/s;->w:Lbni/b;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lbni/s;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    move-object v0, v1

    .line 16973859
    :goto_0
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v0, p0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    if-eqz v0, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_3

    .line 16973879
    .line 16973880
    move-object v1, v0

    .line 16973881
    :cond_3
    if-eqz v1, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_4
    const v0, 0x7f09007b

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Lbni/s;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973896
    .line 16973897
    const v0, 0x7f090081

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    iput-object v0, p0, Lbni/s;->y:Landroid/widget/TextView;

    .line 16973907
    .line 16973908
    const v0, 0x7f0915b1

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    iput-object v0, p0, Lbni/s;->z:Landroid/view/View;

    .line 16973916
    .line 16973917
    const v0, 0x7f090dc8

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    check-cast v0, Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    iput-object v0, p0, Lbni/s;->A:Landroid/widget/TextView;

    .line 16973927
    .line 16973928
    iget-object v0, p0, Lbni/s;->v:Landroid/view/View$OnClickListener;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 524288
    const-class v0, Lbni/s;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lbni/s;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 786432
    const-class v0, Lbni/s;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lbni/s;->z:Landroid/view/View;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-lez v0, :cond_4

    .line 786462
    .line 786463
    iget-object v0, p0, Lbni/s;->y:Landroid/widget/TextView;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_2

    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    :goto_1
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_3
    invoke-virtual {p0}, Lbni/s;->Ke()V

    .line 786487
    .line 786488
    .line 786489
    :cond_4
    const/4 v0, 0x1

    .line 786490
    return v0
.end method

.method public onScrollChanged()V
    .locals 2

    .line 524288
    const-class v0, Lbni/s;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lbni/s;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lbni/s;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lbni/s;->w:Lbni/b;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Lbni/s;->y:Landroid/widget/TextView;

    .line 786449
    .line 786450
    const-string v2, ""

    .line 786451
    .line 786452
    if-nez v1, :cond_2

    .line 786453
    .line 786454
    goto :goto_1

    .line 786455
    :cond_2
    invoke-virtual {v0}, Lbni/b;->d()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    if-eqz v3, :cond_3

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_3
    move-object v3, v2

    .line 786463
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786464
    .line 786465
    .line 786466
    :goto_1
    iget-object v1, p0, Lbni/s;->A:Landroid/widget/TextView;

    .line 786467
    .line 786468
    if-nez v1, :cond_4

    .line 786469
    .line 786470
    goto :goto_2

    .line 786471
    :cond_4
    invoke-virtual {v0}, Lbni/b;->c()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    if-eqz v3, :cond_5

    .line 786476
    .line 786477
    move-object v2, v3

    .line 786478
    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_2
    iget-object v1, p0, Lbni/s;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786482
    .line 786483
    if-nez v1, :cond_6

    .line 786484
    .line 786485
    return-void

    .line 786486
    :cond_6
    const/4 v2, 0x0

    .line 786487
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    if-nez v2, :cond_7

    .line 786495
    .line 786496
    invoke-virtual {v0}, Lbni/b;->b()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v2

    .line 786504
    if-eqz v2, :cond_7

    .line 786505
    .line 786506
    const/16 v2, 0x8

    .line 786507
    .line 786508
    goto :goto_3

    .line 786509
    :cond_7
    const/4 v2, 0x0

    .line 786510
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0}, Lbni/b;->b()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v2

    .line 786521
    if-nez v2, :cond_9

    .line 786522
    .line 786523
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786524
    .line 786525
    .line 786526
    move-result v2

    .line 786527
    if-eqz v2, :cond_8

    .line 786528
    .line 786529
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786530
    .line 786531
    .line 786532
    move-result v2

    .line 786533
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786537
    .line 786538
    .line 786539
    move-result v2

    .line 786540
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 786541
    .line 786542
    .line 786543
    :cond_8
    invoke-virtual {v0}, Lbni/b;->b()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v2

    .line 786551
    const-string v3, ":ks-libraries:framework-buildconfig"

    .line 786552
    .line 786553
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786561
    .line 786562
    .line 786563
    goto :goto_4

    .line 786564
    :cond_9
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786565
    .line 786566
    .line 786567
    move-result v2

    .line 786568
    if-eqz v2, :cond_a

    .line 786569
    .line 786570
    invoke-virtual {v0}, Lbni/b;->a()I

    .line 786571
    .line 786572
    .line 786573
    move-result v0

    .line 786574
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786575
    .line 786576
    .line 786577
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lbni/s;->Ke()V

    .line 786578
    .line 786579
    .line 786580
    return-void
.end method
