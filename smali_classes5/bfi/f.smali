.class public Lbfi/f;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# static fields
.field public static p:I = 0x15


# instance fields
.field public final m:Lcom/yxcorp/gifshow/relation/explore/search/d;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbfi/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lbfi/f;->m:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lbfi/f;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    move-object v0, p2

    .line 34209808
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209809
    .line 34209810
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34209811
    .line 34209812
    sget v1, Lbfi/f;->p:I

    .line 34209813
    .line 34209814
    if-ne v0, v1, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->M7()V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/f;->Bi(ZLjava/lang/Throwable;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void
.end method

.method public Gl()V
    .locals 2

    .line 786432
    const-class v0, Lbfi/f;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lbfi/f;->o:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c04d4

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lbfi/f;->o:Landroid/view/View;

    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iget-object v1, p0, Lbfi/f;->o:Landroid/view/View;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lbfi/f;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lbfi/f;->o:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v1, p0, Lbfi/f;->o:Landroid/view/View;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lbfi/f;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Lbfi/f;->n:Landroid/widget/TextView;

    .line 786452
    .line 786453
    if-nez v2, :cond_2

    .line 786454
    .line 786455
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786456
    .line 786457
    const v3, 0x7f0c034d

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v2, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    iput-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786465
    .line 786466
    const v3, 0x7f090a0e

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    check-cast v2, Landroid/widget/TextView;

    .line 786474
    .line 786475
    iput-object v2, p0, Lbfi/f;->n:Landroid/widget/TextView;

    .line 786476
    .line 786477
    :cond_2
    const-string v2, "5"

    .line 786478
    .line 786479
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    if-eq v2, v0, :cond_3

    .line 786484
    .line 786485
    check-cast v2, Ljava/lang/String;

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_3
    iget-object v2, p0, Lbfi/f;->m:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 786489
    .line 786490
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/explore/search/d;->J3()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    :goto_0
    const-string v3, "4"

    .line 786499
    .line 786500
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    const v3, 0x7f11046f

    .line 786505
    .line 786506
    .line 786507
    const/4 v4, 0x0

    .line 786508
    const/4 v5, 0x1

    .line 786509
    if-eq v1, v0, :cond_4

    .line 786510
    .line 786511
    move-object v2, v1

    .line 786512
    check-cast v2, Ljava/lang/String;

    .line 786513
    .line 786514
    goto/16 :goto_3

    .line 786515
    .line 786516
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    if-nez v0, :cond_8

    .line 786521
    .line 786522
    iget-object v0, p0, Lbfi/f;->n:Landroid/widget/TextView;

    .line 786523
    .line 786524
    if-nez v0, :cond_5

    .line 786525
    .line 786526
    goto :goto_2

    .line 786527
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    new-array v1, v5, [Ljava/lang/Object;

    .line 786532
    .line 786533
    aput-object v2, v1, v4

    .line 786534
    .line 786535
    invoke-virtual {v0, v3, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    iget-object v1, p0, Lbfi/f;->n:Landroid/widget/TextView;

    .line 786540
    .line 786541
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786554
    .line 786555
    .line 786556
    move-result v1

    .line 786557
    const v6, 0x7f0606d1

    .line 786558
    .line 786559
    .line 786560
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786561
    .line 786562
    .line 786563
    move-result v6

    .line 786564
    mul-int/lit8 v6, v6, 0x2

    .line 786565
    .line 786566
    sub-int/2addr v1, v6

    .line 786567
    int-to-float v1, v1

    .line 786568
    cmpg-float v6, v0, v1

    .line 786569
    .line 786570
    if-gez v6, :cond_6

    .line 786571
    .line 786572
    goto :goto_3

    .line 786573
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786574
    .line 786575
    .line 786576
    move-result v6

    .line 786577
    const/4 v7, 0x0

    .line 786578
    :goto_1
    cmpl-float v0, v0, v1

    .line 786579
    .line 786580
    if-ltz v0, :cond_7

    .line 786581
    .line 786582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786583
    .line 786584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v7

    .line 786591
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786592
    .line 786593
    .line 786594
    const-string v7, "..."

    .line 786595
    .line 786596
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v7

    .line 786603
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    new-array v8, v5, [Ljava/lang/Object;

    .line 786608
    .line 786609
    aput-object v7, v8, v4

    .line 786610
    .line 786611
    invoke-virtual {v0, v3, v8}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    iget-object v8, p0, Lbfi/f;->n:Landroid/widget/TextView;

    .line 786616
    .line 786617
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v8

    .line 786621
    invoke-virtual {v8, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 786622
    .line 786623
    .line 786624
    move-result v0

    .line 786625
    add-int/lit8 v6, v6, -0x1

    .line 786626
    .line 786627
    goto :goto_1

    .line 786628
    :cond_7
    move-object v2, v7

    .line 786629
    goto :goto_3

    .line 786630
    :cond_8
    :goto_2
    const-string v2, ""

    .line 786631
    .line 786632
    :goto_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786633
    .line 786634
    .line 786635
    move-result v0

    .line 786636
    if-nez v0, :cond_9

    .line 786637
    .line 786638
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v0

    .line 786642
    new-array v1, v5, [Ljava/lang/Object;

    .line 786643
    .line 786644
    aput-object v2, v1, v4

    .line 786645
    .line 786646
    invoke-virtual {v0, v3, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v0

    .line 786650
    iget-object v1, p0, Lbfi/f;->n:Landroid/widget/TextView;

    .line 786651
    .line 786652
    const v3, -0xb000

    .line 786653
    .line 786654
    .line 786655
    invoke-static {v0, v2, v3}, Lsvi/q1;->m(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v0

    .line 786659
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786660
    .line 786661
    .line 786662
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786663
    .line 786664
    return-object v0
.end method
