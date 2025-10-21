.class public Li95/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# instance fields
.field public final d:Li95/m0;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Li95/m0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li95/m0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Li95/m0;",
            ")V"
        }
    .end annotation

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Li95/l0;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p2, p0, Li95/l0;->d:Li95/m0;

    .line 38141967
    .line 38141968
    iput-object p1, p0, Li95/l0;->i:Ljava/util/List;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Li95/l0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v1, 0x7f0c071c

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 v2, 0x0

    .line 16908303
    invoke-static {p1, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Li95/l0;->e:Landroid/view/View;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Li95/l0;->e:Landroid/view/View;

    .line 16908313
    .line 16908314
    const-string v1, "5"

    .line 16908315
    .line 16908316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const v0, 0x7f0917d4

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Landroid/widget/TextView;

    .line 16908331
    .line 16908332
    iput-object v0, p0, Li95/l0;->f:Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    const v0, 0x7f0917d5

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    iput-object v0, p0, Li95/l0;->g:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    const v0, 0x7f0917d6

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    check-cast p1, Landroid/widget/TextView;

    .line 16908353
    .line 16908354
    iput-object p1, p0, Li95/l0;->h:Landroid/widget/TextView;

    .line 16908355
    .line 16908356
    :goto_0
    iget-object p1, p0, Li95/l0;->e:Landroid/view/View;

    .line 16908357
    .line 16908358
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result p1

    .line 16908366
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 16908367
    .line 16908368
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v1

    .line 16908372
    if-ge p1, v1, :cond_2

    .line 16908373
    .line 16908374
    int-to-float p1, p1

    .line 16908375
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    int-to-float v0, v0

    .line 16908380
    div-float/2addr p1, v0

    .line 16908381
    iget-object v0, p0, Li95/l0;->f:Landroid/widget/TextView;

    .line 16908382
    .line 16908383
    invoke-virtual {p0, p1, v0}, Li95/l0;->l(FLandroid/widget/TextView;)V

    .line 16908384
    .line 16908385
    .line 16908386
    iget-object v0, p0, Li95/l0;->g:Landroid/widget/TextView;

    .line 16908387
    .line 16908388
    invoke-virtual {p0, p1, v0}, Li95/l0;->l(FLandroid/widget/TextView;)V

    .line 16908389
    .line 16908390
    .line 16908391
    iget-object v0, p0, Li95/l0;->h:Landroid/widget/TextView;

    .line 16908392
    .line 16908393
    invoke-virtual {p0, p1, v0}, Li95/l0;->l(FLandroid/widget/TextView;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_2
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 5

    .line 65536
    const-class v0, Li95/l0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "9"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    const/4 v2, 0x1

    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    iget-object v1, p0, Li95/l0;->i:Ljava/util/List;

    .line 65558
    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const/4 v3, 0x3

    .line 65566
    if-lt v1, v3, :cond_2

    .line 65567
    .line 65568
    iget-object v1, p0, Li95/l0;->f:Landroid/widget/TextView;

    .line 65569
    .line 65570
    iget-object v3, p0, Li95/l0;->i:Ljava/util/List;

    .line 65571
    .line 65572
    const/4 v4, 0x0

    .line 65573
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    check-cast v3, Ljava/lang/CharSequence;

    .line 65578
    .line 65579
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v1, p0, Li95/l0;->g:Landroid/widget/TextView;

    .line 65583
    .line 65584
    iget-object v3, p0, Li95/l0;->i:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v3

    .line 65590
    check-cast v3, Ljava/lang/CharSequence;

    .line 65591
    .line 65592
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v1, p0, Li95/l0;->h:Landroid/widget/TextView;

    .line 65596
    .line 65597
    iget-object v3, p0, Li95/l0;->i:Ljava/util/List;

    .line 65598
    .line 65599
    const/4 v4, 0x2

    .line 65600
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    check-cast v3, Ljava/lang/CharSequence;

    .line 65605
    .line 65606
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_2
    :goto_0
    const-string v1, "6"

    .line 65610
    .line 65611
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    if-eqz v0, :cond_3

    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_3
    iget-object v0, p0, Li95/l0;->f:Landroid/widget/TextView;

    .line 65619
    .line 65620
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 65621
    .line 65622
    .line 65623
    iget-object v0, p0, Li95/l0;->f:Landroid/widget/TextView;

    .line 65624
    .line 65625
    new-instance v1, Li95/i0;

    .line 65626
    .line 65627
    invoke-direct {v1, p0}, Li95/i0;-><init>(Li95/l0;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65631
    .line 65632
    .line 65633
    iget-object v0, p0, Li95/l0;->g:Landroid/widget/TextView;

    .line 65634
    .line 65635
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 65636
    .line 65637
    .line 65638
    iget-object v0, p0, Li95/l0;->g:Landroid/widget/TextView;

    .line 65639
    .line 65640
    new-instance v1, Li95/j0;

    .line 65641
    .line 65642
    invoke-direct {v1, p0}, Li95/j0;-><init>(Li95/l0;)V

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65646
    .line 65647
    .line 65648
    iget-object v0, p0, Li95/l0;->h:Landroid/widget/TextView;

    .line 65649
    .line 65650
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 65651
    .line 65652
    .line 65653
    iget-object v0, p0, Li95/l0;->h:Landroid/widget/TextView;

    .line 65654
    .line 65655
    new-instance v1, Li95/k0;

    .line 65656
    .line 65657
    invoke-direct {v1, p0}, Li95/k0;-><init>(Li95/l0;)V

    .line 65658
    .line 65659
    .line 65660
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65661
    .line 65662
    .line 65663
    :goto_1
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Li95/l0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Landroid/widget/TextView;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Li95/l0;->d:Li95/m0;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-interface {v0, p1}, Li95/m0;->a(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Li95/a;->h(Li95/b;)V

    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    const-class v0, Li95/l0;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Li95/l0;->e:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method

.method public final l(FLandroid/widget/TextView;)V
    .locals 3

    .line 33947648
    const-class v0, Li95/l0;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const-string v2, "3"

    .line 33947661
    .line 33947662
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_0

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947674
    .line 33947675
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33947676
    .line 33947677
    int-to-float v1, v1

    .line 33947678
    mul-float v1, v1, p1

    .line 33947679
    .line 33947680
    float-to-int v1, v1

    .line 33947681
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33947682
    .line 33947683
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33947684
    .line 33947685
    int-to-float v1, v1

    .line 33947686
    mul-float v1, v1, p1

    .line 33947687
    .line 33947688
    float-to-int v1, v1

    .line 33947689
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33947690
    .line 33947691
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947692
    .line 33947693
    .line 33947694
    const/4 v0, 0x0

    .line 33947695
    const/high16 v1, 0x41d00000    # 26.0f

    .line 33947696
    .line 33947697
    mul-float v1, v1, p1

    .line 33947698
    .line 33947699
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v1

    .line 33947703
    int-to-float v1, v1

    .line 33947704
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p2}, Landroid/widget/TextView;->getLetterSpacing()F

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v0

    .line 33947711
    mul-float v0, v0, p1

    .line 33947712
    .line 33947713
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 33947714
    .line 33947715
    .line 33947716
    return-void
.end method
