.class public final Ladk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ladk/c;


# instance fields
.field public a:F

.field public b:Ladk/b;

.field public c:Ladk/d;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/view/View;

.field public f:I

.field public final g:Landroid/view/ViewGroup;

.field public final h:[I

.field public final i:[I

.field public final j:Ladk/i;

.field public k:F

.field public final l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Z

.field public final q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const/high16 v0, 0x41800000    # 16.0f

    .line 52035588
    .line 52035589
    iput v0, p0, Ladk/a;->a:F

    .line 52035590
    .line 52035591
    const/4 v0, 0x2

    .line 52035592
    new-array v1, v0, [I

    .line 52035593
    .line 52035594
    iput-object v1, p0, Ladk/a;->h:[I

    .line 52035595
    .line 52035596
    new-array v1, v0, [I

    .line 52035597
    .line 52035598
    iput-object v1, p0, Ladk/a;->i:[I

    .line 52035599
    .line 52035600
    new-instance v1, Ladk/i;

    .line 52035601
    .line 52035602
    const/high16 v2, 0x41000000    # 8.0f

    .line 52035603
    .line 52035604
    invoke-direct {v1, v2}, Ladk/i;-><init>(F)V

    .line 52035605
    .line 52035606
    .line 52035607
    iput-object v1, p0, Ladk/a;->j:Ladk/i;

    .line 52035608
    .line 52035609
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52035610
    .line 52035611
    iput v1, p0, Ladk/a;->k:F

    .line 52035612
    .line 52035613
    new-instance v1, Ladk/a$a;

    .line 52035614
    .line 52035615
    invoke-direct {v1, p0}, Ladk/a$a;-><init>(Ladk/a;)V

    .line 52035616
    .line 52035617
    .line 52035618
    iput-object v1, p0, Ladk/a;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 52035619
    .line 52035620
    const/4 v1, 0x1

    .line 52035621
    iput-boolean v1, p0, Ladk/a;->m:Z

    .line 52035622
    .line 52035623
    new-instance v1, Landroid/graphics/Paint;

    .line 52035624
    .line 52035625
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035626
    .line 52035627
    .line 52035628
    iput-object v1, p0, Ladk/a;->q:Landroid/graphics/Paint;

    .line 52035629
    .line 52035630
    iput-object p2, p0, Ladk/a;->g:Landroid/view/ViewGroup;

    .line 52035631
    .line 52035632
    iput-object p1, p0, Ladk/a;->e:Landroid/view/View;

    .line 52035633
    .line 52035634
    iput p3, p0, Ladk/a;->f:I

    .line 52035635
    .line 52035636
    new-instance p2, Ladk/f;

    .line 52035637
    .line 52035638
    invoke-direct {p2}, Ladk/f;-><init>()V

    .line 52035639
    .line 52035640
    .line 52035641
    iput-object p2, p0, Ladk/a;->b:Ladk/b;

    .line 52035642
    .line 52035643
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52035644
    .line 52035645
    .line 52035646
    move-result p2

    .line 52035647
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52035648
    .line 52035649
    .line 52035650
    move-result p1

    .line 52035651
    invoke-virtual {p0, p2, p1}, Ladk/a;->i(II)V

    .line 52035652
    .line 52035653
    .line 52035654
    return-void
.end method


# virtual methods
.method public a(Z)Ladk/e;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ladk/a;->m:Z

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ladk/a;->c(Z)Ladk/e;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Ladk/a;->e:Landroid/view/View;

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public b(I)Ladk/e;
    .locals 1

    .line 17039360
    iget v0, p0, Ladk/a;->f:I

    .line 17039361
    .line 17039362
    if-eq v0, p1, :cond_0

    .line 17039363
    .line 17039364
    iput p1, p0, Ladk/a;->f:I

    .line 17039365
    .line 17039366
    iget-object p1, p0, Ladk/a;->e:Landroid/view/View;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-object p0
.end method

.method public c(Z)Ladk/e;
    .locals 2

    .line 17235968
    iget-object v0, p0, Ladk/a;->e:Landroid/view/View;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    iget-object v1, p0, Ladk/a;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17235977
    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, p0, Ladk/a;->e:Landroid/view/View;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iget-object v0, p0, Ladk/a;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_0
    return-object p0
.end method

.method public d(F)Ladk/e;
    .locals 0

    .line 17039360
    iput p1, p0, Ladk/a;->a:F

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public destroy()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Ladk/a;->c(Z)Ladk/e;

    .line 327682
    .line 327683
    .line 327684
    iget-object v1, p0, Ladk/a;->b:Ladk/b;

    .line 327685
    .line 327686
    invoke-interface {v1}, Ladk/b;->destroy()V

    .line 327687
    .line 327688
    .line 327689
    iput-boolean v0, p0, Ladk/a;->n:Z

    .line 327690
    .line 327691
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)Z
    .locals 4

    .line 17235968
    iget-boolean v0, p0, Ladk/a;->m:Z

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-eqz v0, :cond_2

    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Ladk/a;->n:Z

    .line 17235974
    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    instance-of v0, p1, Ladk/d;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    return p1

    .line 17235984
    :cond_1
    invoke-virtual {p0}, Ladk/a;->k()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235988
    .line 17235989
    .line 17235990
    iget v0, p0, Ladk/a;->k:F

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Ladk/a;->d:Landroid/graphics/Bitmap;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Ladk/a;->q:Landroid/graphics/Paint;

    .line 17235998
    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236004
    .line 17236005
    .line 17236006
    iget v0, p0, Ladk/a;->f:I

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    :goto_0
    return v1
.end method

.method public e(Landroid/graphics/drawable/Drawable;)Ladk/e;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ladk/a;->o:Landroid/graphics/drawable/Drawable;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public f(Z)Ladk/e;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ladk/a;->p:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(Ladk/b;)Ladk/e;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ladk/a;->b:Ladk/b;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public h()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ladk/a;->e:Landroid/view/View;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Ladk/a;->e:Landroid/view/View;

    .line 327687
    .line 327688
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    invoke-virtual {p0, v0, v1}, Ladk/a;->i(II)V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public i(II)V
    .locals 4

    .line 34537472
    iget-object v0, p0, Ladk/a;->j:Ladk/i;

    .line 34537473
    .line 34537474
    int-to-float p2, p2

    .line 34537475
    invoke-virtual {v0, p2}, Ladk/i;->a(F)I

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v1

    .line 34537479
    const/4 v2, 0x0

    .line 34537480
    const/4 v3, 0x1

    .line 34537481
    if-eqz v1, :cond_1

    .line 34537482
    .line 34537483
    int-to-float v1, p1

    .line 34537484
    invoke-virtual {v0, v1}, Ladk/i;->a(F)I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v0

    .line 34537488
    if-nez v0, :cond_0

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    const/4 v0, 0x0

    .line 34537492
    goto :goto_1

    .line 34537493
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34537494
    :goto_1
    if-eqz v0, :cond_2

    .line 34537495
    .line 34537496
    iget-object p1, p0, Ladk/a;->e:Landroid/view/View;

    .line 34537497
    .line 34537498
    invoke-virtual {p1, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34537499
    .line 34537500
    .line 34537501
    return-void

    .line 34537502
    :cond_2
    iget-object v0, p0, Ladk/a;->e:Landroid/view/View;

    .line 34537503
    .line 34537504
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34537505
    .line 34537506
    .line 34537507
    iget-object v0, p0, Ladk/a;->j:Ladk/i;

    .line 34537508
    .line 34537509
    int-to-float p1, p1

    .line 34537510
    invoke-virtual {v0, p1}, Ladk/i;->a(F)I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v0

    .line 34537514
    rem-int/lit8 v1, v0, 0x40

    .line 34537515
    .line 34537516
    if-nez v1, :cond_3

    .line 34537517
    .line 34537518
    goto :goto_2

    .line 34537519
    :cond_3
    sub-int/2addr v0, v1

    .line 34537520
    add-int/lit8 v0, v0, 0x40

    .line 34537521
    .line 34537522
    :goto_2
    int-to-float v1, v0

    .line 34537523
    div-float/2addr p1, v1

    .line 34537524
    div-float/2addr p2, p1

    .line 34537525
    float-to-double v1, p2

    .line 34537526
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-wide v1

    .line 34537530
    double-to-int p2, v1

    .line 34537531
    new-instance v1, Ladk/i$a;

    .line 34537532
    .line 34537533
    invoke-direct {v1, v0, p2, p1}, Ladk/i$a;-><init>(IIF)V

    .line 34537534
    .line 34537535
    .line 34537536
    iget p1, v1, Ladk/i$a;->c:F

    .line 34537537
    .line 34537538
    iput p1, p0, Ladk/a;->k:F

    .line 34537539
    .line 34537540
    iget p1, v1, Ladk/i$a;->a:I

    .line 34537541
    .line 34537542
    iget p2, v1, Ladk/i$a;->b:I

    .line 34537543
    .line 34537544
    iget-object v0, p0, Ladk/a;->b:Ladk/b;

    .line 34537545
    .line 34537546
    invoke-interface {v0}, Ladk/b;->c()Landroid/graphics/Bitmap$Config;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v0

    .line 34537550
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    iput-object p1, p0, Ladk/a;->d:Landroid/graphics/Bitmap;

    .line 34537555
    .line 34537556
    new-instance p1, Ladk/d;

    .line 34537557
    .line 34537558
    iget-object p2, p0, Ladk/a;->d:Landroid/graphics/Bitmap;

    .line 34537559
    .line 34537560
    invoke-direct {p1, p2}, Ladk/d;-><init>(Landroid/graphics/Bitmap;)V

    .line 34537561
    .line 34537562
    .line 34537563
    iput-object p1, p0, Ladk/a;->c:Ladk/d;

    .line 34537564
    .line 34537565
    iput-boolean v3, p0, Ladk/a;->n:Z

    .line 34537566
    .line 34537567
    iget-boolean p1, p0, Ladk/a;->p:Z

    .line 34537568
    .line 34537569
    if-eqz p1, :cond_4

    .line 34537570
    .line 34537571
    invoke-virtual {p0}, Ladk/a;->j()V

    .line 34537572
    .line 34537573
    .line 34537574
    :cond_4
    return-void
.end method

.method public final j()V
    .locals 4

    .line 917504
    iget-object v0, p0, Ladk/a;->g:Landroid/view/ViewGroup;

    .line 917505
    .line 917506
    iget-object v1, p0, Ladk/a;->h:[I

    .line 917507
    .line 917508
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 917509
    .line 917510
    .line 917511
    iget-object v0, p0, Ladk/a;->e:Landroid/view/View;

    .line 917512
    .line 917513
    iget-object v1, p0, Ladk/a;->i:[I

    .line 917514
    .line 917515
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Ladk/a;->i:[I

    .line 917519
    .line 917520
    const/4 v1, 0x0

    .line 917521
    aget v2, v0, v1

    .line 917522
    .line 917523
    iget-object v3, p0, Ladk/a;->h:[I

    .line 917524
    .line 917525
    aget v1, v3, v1

    .line 917526
    .line 917527
    sub-int/2addr v2, v1

    .line 917528
    const/4 v1, 0x1

    .line 917529
    aget v0, v0, v1

    .line 917530
    .line 917531
    aget v1, v3, v1

    .line 917532
    .line 917533
    sub-int/2addr v0, v1

    .line 917534
    neg-int v1, v2

    .line 917535
    int-to-float v1, v1

    .line 917536
    iget v2, p0, Ladk/a;->k:F

    .line 917537
    .line 917538
    div-float/2addr v1, v2

    .line 917539
    neg-int v0, v0

    .line 917540
    int-to-float v0, v0

    .line 917541
    div-float/2addr v0, v2

    .line 917542
    iget-object v2, p0, Ladk/a;->c:Ladk/d;

    .line 917543
    .line 917544
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 917545
    .line 917546
    .line 917547
    iget-object v0, p0, Ladk/a;->c:Ladk/d;

    .line 917548
    .line 917549
    iget v1, p0, Ladk/a;->k:F

    .line 917550
    .line 917551
    const/high16 v2, 0x3f800000    # 1.0f

    .line 917552
    .line 917553
    div-float v3, v2, v1

    .line 917554
    .line 917555
    div-float/2addr v2, v1

    .line 917556
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 917557
    .line 917558
    .line 917559
    return-void
.end method

.method public k()V
    .locals 3

    .line 1114112
    iget-boolean v0, p0, Ladk/a;->m:Z

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_3

    .line 1114115
    .line 1114116
    iget-boolean v0, p0, Ladk/a;->n:Z

    .line 1114117
    .line 1114118
    if-nez v0, :cond_0

    .line 1114119
    .line 1114120
    goto :goto_2

    .line 1114121
    :cond_0
    iget-object v0, p0, Ladk/a;->o:Landroid/graphics/drawable/Drawable;

    .line 1114122
    .line 1114123
    if-nez v0, :cond_1

    .line 1114124
    .line 1114125
    iget-object v0, p0, Ladk/a;->d:Landroid/graphics/Bitmap;

    .line 1114126
    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1114129
    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_1
    iget-object v1, p0, Ladk/a;->c:Ladk/d;

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1114135
    .line 1114136
    .line 1114137
    :goto_0
    iget-boolean v0, p0, Ladk/a;->p:Z

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_2

    .line 1114140
    .line 1114141
    iget-object v0, p0, Ladk/a;->g:Landroid/view/ViewGroup;

    .line 1114142
    .line 1114143
    iget-object v1, p0, Ladk/a;->c:Ladk/d;

    .line 1114144
    .line 1114145
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 1114146
    .line 1114147
    .line 1114148
    goto :goto_1

    .line 1114149
    :cond_2
    iget-object v0, p0, Ladk/a;->c:Ladk/d;

    .line 1114150
    .line 1114151
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {p0}, Ladk/a;->j()V

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v0, p0, Ladk/a;->g:Landroid/view/ViewGroup;

    .line 1114158
    .line 1114159
    iget-object v1, p0, Ladk/a;->c:Ladk/d;

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 1114162
    .line 1114163
    .line 1114164
    iget-object v0, p0, Ladk/a;->c:Ladk/d;

    .line 1114165
    .line 1114166
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1114167
    .line 1114168
    .line 1114169
    :goto_1
    iget-object v0, p0, Ladk/a;->b:Ladk/b;

    .line 1114170
    .line 1114171
    iget-object v1, p0, Ladk/a;->d:Landroid/graphics/Bitmap;

    .line 1114172
    .line 1114173
    iget v2, p0, Ladk/a;->a:F

    .line 1114174
    .line 1114175
    invoke-interface {v0, v1, v2}, Ladk/b;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    iput-object v0, p0, Ladk/a;->d:Landroid/graphics/Bitmap;

    .line 1114180
    .line 1114181
    iget-object v0, p0, Ladk/a;->b:Ladk/b;

    .line 1114182
    .line 1114183
    invoke-interface {v0}, Ladk/b;->a()Z

    .line 1114184
    .line 1114185
    .line 1114186
    move-result v0

    .line 1114187
    if-nez v0, :cond_3

    .line 1114188
    .line 1114189
    iget-object v0, p0, Ladk/a;->c:Ladk/d;

    .line 1114190
    .line 1114191
    iget-object v1, p0, Ladk/a;->d:Landroid/graphics/Bitmap;

    .line 1114192
    .line 1114193
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 1114194
    .line 1114195
    .line 1114196
    :cond_3
    :goto_2
    return-void
.end method
