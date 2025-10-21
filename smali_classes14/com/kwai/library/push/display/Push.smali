.class public abstract Lcom/kwai/library/push/display/Push;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/push/display/Push$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/library/push/display/Push$a;


# instance fields
.field public a:Lmba/b;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public f:Ljava/lang/Runnable;

.field public g:Lcom/kwai/library/push/model/InAppNotification;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/push/display/Push$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/push/display/Push$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/push/display/Push;->h:Lcom/kwai/library/push/display/Push$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 1

    .line 16777216
    const-string v0, "data"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public static synthetic f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 101908480
    const-class p5, Lcom/kwai/library/push/display/Push;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x1

    .line 101908487
    const/4 v2, 0x4

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v3, 0x0

    .line 101908494
    aput-object p0, v0, v3

    .line 101908495
    .line 101908496
    aput-object p1, v0, v1

    .line 101908497
    .line 101908498
    const/4 v3, 0x2

    .line 101908499
    aput-object p2, v0, v3

    .line 101908500
    .line 101908501
    const/4 v3, 0x3

    .line 101908502
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v4

    .line 101908506
    aput-object v4, v0, v3

    .line 101908507
    .line 101908508
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v3

    .line 101908512
    aput-object v3, v0, v2

    .line 101908513
    .line 101908514
    const/4 v3, 0x5

    .line 101908515
    const/4 v4, 0x0

    .line 101908516
    aput-object v4, v0, v3

    .line 101908517
    .line 101908518
    const-string v3, "12"

    .line 101908519
    .line 101908520
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result p5

    .line 101908524
    if-eqz p5, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 101908528
    .line 101908529
    const-string v0, "0"

    .line 101908530
    .line 101908531
    if-eqz p5, :cond_1

    .line 101908532
    .line 101908533
    move-object p1, v0

    .line 101908534
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 101908535
    .line 101908536
    if-eqz p5, :cond_2

    .line 101908537
    .line 101908538
    move-object p2, v0

    .line 101908539
    :cond_2
    and-int/2addr p4, v2

    .line 101908540
    if-eqz p4, :cond_3

    .line 101908541
    .line 101908542
    const/4 p3, 0x1

    .line 101908543
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/push/display/Push;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101908544
    .line 101908545
    .line 101908546
    return-void
.end method

.method public static synthetic n(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84279296
    const-class p2, Lcom/kwai/library/push/display/Push;

    .line 84279297
    .line 84279298
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    const/4 v1, 0x2

    .line 84279304
    if-eqz p4, :cond_0

    .line 84279305
    .line 84279306
    const/4 p4, 0x5

    .line 84279307
    new-array p4, p4, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v2, 0x0

    .line 84279310
    aput-object p0, p4, v2

    .line 84279311
    .line 84279312
    const/4 v2, 0x1

    .line 84279313
    aput-object p1, p4, v2

    .line 84279314
    .line 84279315
    aput-object v0, p4, v1

    .line 84279316
    .line 84279317
    const/4 v2, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, p4, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x4

    .line 84279325
    aput-object v0, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "20"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279330
    .line 84279331
    .line 84279332
    move-result p2

    .line 84279333
    if-eqz p2, :cond_0

    .line 84279334
    .line 84279335
    return-void

    .line 84279336
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84279337
    .line 84279338
    if-eqz p2, :cond_1

    .line 84279339
    .line 84279340
    const-string v0, "0"

    .line 84279341
    .line 84279342
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/push/display/Push;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 84279343
    .line 84279344
    .line 84279345
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->f:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public abstract c(Landroid/view/LayoutInflater;)Landroid/view/View;
.end method

.method public final d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lcom/kwai/library/push/display/Push$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kwai/library/push/display/Push$b;-><init>(Lcom/kwai/library/push/display/Push;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/library/push/display/Push;->f:Ljava/lang/Runnable;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getDuration()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    int-to-long v1, v1

    .line 262173
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "exitType"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "clickType"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push;->b()V

    .line 51052570
    .line 51052571
    .line 51052572
    if-eqz p3, :cond_1

    .line 51052573
    .line 51052574
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/push/display/Push;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/push/display/Push;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    :goto_0
    return-void
.end method

.method public final g()Lcom/kwai/library/push/model/InAppNotification;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Lmba/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i(Landroid/view/View;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    float-to-int v1, v1

    .line 16973851
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const/high16 v2, 0x42600000    # 56.0f

    .line 16973856
    .line 16973857
    invoke-static {p1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-lt v1, p1, :cond_1

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    :cond_1
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/push/display/Push;->e:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v1, 0x0

    .line 131079
    :goto_0
    return v1
.end method

.method public final k()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    const/4 v0, 0x1

    .line 262156
    iput v0, p0, Lcom/kwai/library/push/display/Push;->e:I

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    const/4 v1, -0x2

    .line 262177
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 262180
    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push;->d()V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 34406401
    .line 34406402
    const-string v1, "19"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 34406412
    .line 34406413
    if-eqz v0, :cond_1

    .line 34406414
    .line 34406415
    invoke-interface {v0, p0, p2}, Lmba/b;->h(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push;->l()V

    .line 34406419
    .line 34406420
    .line 34406421
    const/4 p2, 0x2

    .line 34406422
    iput p2, p0, Lcom/kwai/library/push/display/Push;->e:I

    .line 34406423
    .line 34406424
    iget-object p2, p0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 34406425
    .line 34406426
    const/4 v0, 0x0

    .line 34406427
    if-eqz p2, :cond_2

    .line 34406428
    .line 34406429
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34406430
    .line 34406431
    .line 34406432
    :cond_2
    iget-object p2, p0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 34406433
    .line 34406434
    const-class v1, Llba/m;

    .line 34406435
    .line 34406436
    const-string v2, "7"

    .line 34406437
    .line 34406438
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v1

    .line 34406442
    if-eqz v1, :cond_3

    .line 34406443
    .line 34406444
    goto :goto_0

    .line 34406445
    :cond_3
    if-eqz p2, :cond_7

    .line 34406446
    .line 34406447
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    instance-of v2, v1, Landroid/app/Activity;

    .line 34406452
    .line 34406453
    if-nez v2, :cond_4

    .line 34406454
    .line 34406455
    move-object v1, v0

    .line 34406456
    :cond_4
    check-cast v1, Landroid/app/Activity;

    .line 34406457
    .line 34406458
    if-eqz v1, :cond_5

    .line 34406459
    .line 34406460
    invoke-static {v1, p2}, Lcom/kwai/library/widget/popup/common/e;->C(Landroid/app/Activity;Landroid/view/View;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v1

    .line 34406464
    if-nez v1, :cond_7

    .line 34406465
    .line 34406466
    :cond_5
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v1

    .line 34406470
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 34406471
    .line 34406472
    if-nez v2, :cond_6

    .line 34406473
    .line 34406474
    move-object v1, v0

    .line 34406475
    :cond_6
    check-cast v1, Landroid/view/ViewGroup;

    .line 34406476
    .line 34406477
    if-eqz v1, :cond_7

    .line 34406478
    .line 34406479
    invoke-static {v1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406480
    .line 34406481
    .line 34406482
    goto :goto_0

    .line 34406483
    :catch_0
    move-exception p2

    .line 34406484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406485
    .line 34406486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406487
    .line 34406488
    .line 34406489
    const-string v2, "remove root view error-"

    .line 34406490
    .line 34406491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v1

    .line 34406501
    invoke-static {v1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_7
    :goto_0
    iget-object p2, p0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 34406508
    .line 34406509
    if-eqz p2, :cond_8

    .line 34406510
    .line 34406511
    invoke-interface {p2, p0, p1}, Lmba/b;->g(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_8
    iput-object v0, p0, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 34406515
    .line 34406516
    iput-object v0, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 34406517
    .line 34406518
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/kwai/library/push/model/InAppNotification;->mEnablePullDown:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v1, -0x2

    .line 262172
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 262175
    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public final p(Lmba/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 34013184
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x3

    .line 34013196
    iput v0, p0, Lcom/kwai/library/push/display/Push;->e:I

    .line 34013197
    .line 34013198
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 34013199
    .line 34013200
    if-eqz v0, :cond_1

    .line 34013201
    .line 34013202
    invoke-interface {v0, p0}, Lmba/b;->d(Lcom/kwai/library/push/display/Push;)V

    .line 34013203
    .line 34013204
    .line 34013205
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 34013206
    .line 34013207
    new-instance v7, Lcom/kwai/library/push/display/Push$startExitAnimation$1;

    .line 34013208
    .line 34013209
    invoke-direct {v7, p0, p1, p2}, Lcom/kwai/library/push/display/Push$startExitAnimation$1;-><init>(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    new-instance v8, Lcom/kwai/library/push/display/Push$startExitAnimation$2;

    .line 34013213
    .line 34013214
    invoke-direct {v8, p0, p1, p2}, Lcom/kwai/library/push/display/Push$startExitAnimation$2;-><init>(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    const-class v5, Llba/m;

    .line 34013218
    .line 34013219
    const/4 v4, 0x0

    .line 34013220
    const-string v6, "3"

    .line 34013221
    .line 34013222
    move-object v1, v0

    .line 34013223
    move-object v2, v7

    .line 34013224
    move-object v3, v8

    .line 34013225
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    move-result p1

    .line 34013229
    if-eqz p1, :cond_2

    .line 34013230
    .line 34013231
    goto :goto_0

    .line 34013232
    :cond_2
    const-string p1, "exitAnimationEnd"

    .line 34013233
    .line 34013234
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013235
    .line 34013236
    .line 34013237
    const-string p1, "onCancel"

    .line 34013238
    .line 34013239
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013240
    .line 34013241
    .line 34013242
    if-eqz v0, :cond_3

    .line 34013243
    .line 34013244
    new-instance p1, Llba/p;

    .line 34013245
    .line 34013246
    invoke-direct {p1, v0, v7, v8}, Llba/p;-><init>(Landroid/view/View;Lqfk/a;Lqfk/a;)V

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34013250
    .line 34013251
    .line 34013252
    :cond_3
    :goto_0
    return-void
.end method

.method public final r(Lcom/kwai/library/push/display/Push;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "push"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push;->b()V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p1, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973848
    .line 16973849
    iput-object v1, p0, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/push/display/Push;->a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {v0, p1, p0}, Lmba/b;->c(Lcom/kwai/library/push/display/Push;Lcom/kwai/library/push/display/Push;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {v0, p1}, Lmba/b;->b(Lcom/kwai/library/push/display/Push;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/push/display/Push;->d()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    return-void
.end method
