.class public final Lh8i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final synthetic B:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/yxcorp/gifshow/profile/http/e;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final v:I

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:Lxfk/f;

.field public final z:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 589824
    const-class v0, Lh8i/c;

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    new-array v1, v1, [Lbgk/n;

    .line 589828
    .line 589829
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 589830
    .line 589831
    const-string v3, "mTotalShowTimes"

    .line 589832
    .line 589833
    const-string v4, "getMTotalShowTimes()J"

    .line 589834
    .line 589835
    const/4 v5, 0x0

    .line 589836
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 589837
    .line 589838
    .line 589839
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    aput-object v2, v1, v5

    .line 589844
    .line 589845
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 589846
    .line 589847
    const-string v3, "mLastShowTipTime"

    .line 589848
    .line 589849
    const-string v4, "getMLastShowTipTime()J"

    .line 589850
    .line 589851
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 589852
    .line 589853
    .line 589854
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    const/4 v2, 0x1

    .line 589859
    aput-object v0, v1, v2

    .line 589860
    .line 589861
    sput-object v1, Lh8i/c;->B:[Lbgk/n;

    .line 589862
    .line 589863
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lh8i/c;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const v0, 0xf731400

    .line 589839
    .line 589840
    .line 589841
    iput v0, p0, Lh8i/c;->v:I

    .line 589842
    .line 589843
    const/4 v0, 0x3

    .line 589844
    iput v0, p0, Lh8i/c;->w:I

    .line 589845
    .line 589846
    const-string v0, "kwai://setting/atTabSetting"

    .line 589847
    .line 589848
    iput-object v0, p0, Lh8i/c;->x:Ljava/lang/String;

    .line 589849
    .line 589850
    sget-object v0, Lxfk/a;->a:Lxfk/a;

    .line 589851
    .line 589852
    invoke-virtual {v0}, Lxfk/a;->a()Lxfk/f;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    iput-object v1, p0, Lh8i/c;->y:Lxfk/f;

    .line 589857
    .line 589858
    invoke-virtual {v0}, Lxfk/a;->a()Lxfk/f;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    iput-object v0, p0, Lh8i/c;->z:Lxfk/f;

    .line 589863
    .line 589864
    return-void
.end method


# virtual methods
.method public final Je()J
    .locals 3

    .line 524288
    const-class v0, Lh8i/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lh8i/c;->y:Lxfk/f;

    .line 524308
    .line 524309
    sget-object v1, Lh8i/c;->B:[Lbgk/n;

    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    aget-object v1, v1, v2

    .line 524313
    .line 524314
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    goto :goto_0
.end method

.method public final Ke(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/c;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iget-object v0, p0, Lh8i/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v0, "mProfilePhotoFragment"

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/c;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh8i/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/e;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh8i/c;->A:Lcom/yxcorp/gifshow/profile/http/e;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lh8i/c;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lgc9/b;->G()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    const-string v2, "8"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    goto/16 :goto_4

    .line 786461
    .line 786462
    :cond_2
    sget-object v2, Li3i/u;->a:Landroid/content/SharedPreferences;

    .line 786463
    .line 786464
    const-string v3, "total_show_times"

    .line 786465
    .line 786466
    const-wide/16 v4, 0x0

    .line 786467
    .line 786468
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786469
    .line 786470
    .line 786471
    move-result-wide v6

    .line 786472
    const-string v8, "3"

    .line 786473
    .line 786474
    invoke-static {v0, v8, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v8

    .line 786478
    const/4 v9, 0x0

    .line 786479
    if-eqz v8, :cond_3

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_3
    iget-object v8, p0, Lh8i/c;->y:Lxfk/f;

    .line 786483
    .line 786484
    sget-object v10, Lh8i/c;->B:[Lbgk/n;

    .line 786485
    .line 786486
    aget-object v10, v10, v9

    .line 786487
    .line 786488
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v6

    .line 786492
    invoke-interface {v8, p0, v10, v6}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    const-string v6, "last_show_tips_time"

    .line 786496
    .line 786497
    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786498
    .line 786499
    .line 786500
    move-result-wide v4

    .line 786501
    const-string v6, "5"

    .line 786502
    .line 786503
    invoke-static {v0, v6, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v6

    .line 786507
    const/4 v7, 0x1

    .line 786508
    if-eqz v6, :cond_4

    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_4
    iget-object v6, p0, Lh8i/c;->z:Lxfk/f;

    .line 786512
    .line 786513
    sget-object v8, Lh8i/c;->B:[Lbgk/n;

    .line 786514
    .line 786515
    aget-object v8, v8, v7

    .line 786516
    .line 786517
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v4

    .line 786521
    invoke-interface {v6, p0, v8, v4}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 786522
    .line 786523
    .line 786524
    :goto_1
    sget-object v4, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 786525
    .line 786526
    const-string v5, "at_me_work_setting_done"

    .line 786527
    .line 786528
    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v4

    .line 786532
    if-eqz v4, :cond_5

    .line 786533
    .line 786534
    goto/16 :goto_4

    .line 786535
    .line 786536
    :cond_5
    invoke-virtual {p0}, Lh8i/c;->Je()J

    .line 786537
    .line 786538
    .line 786539
    move-result-wide v4

    .line 786540
    iget v6, p0, Lh8i/c;->w:I

    .line 786541
    .line 786542
    int-to-long v8, v6

    .line 786543
    cmp-long v6, v4, v8

    .line 786544
    .line 786545
    if-ltz v6, :cond_6

    .line 786546
    .line 786547
    goto/16 :goto_4

    .line 786548
    .line 786549
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786550
    .line 786551
    .line 786552
    move-result-wide v4

    .line 786553
    const-string v6, "4"

    .line 786554
    .line 786555
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v6

    .line 786559
    if-eq v6, v1, :cond_7

    .line 786560
    .line 786561
    goto :goto_2

    .line 786562
    :cond_7
    iget-object v6, p0, Lh8i/c;->z:Lxfk/f;

    .line 786563
    .line 786564
    sget-object v8, Lh8i/c;->B:[Lbgk/n;

    .line 786565
    .line 786566
    aget-object v7, v8, v7

    .line 786567
    .line 786568
    invoke-interface {v6, p0, v7}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v6

    .line 786572
    :goto_2
    check-cast v6, Ljava/lang/Number;

    .line 786573
    .line 786574
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 786575
    .line 786576
    .line 786577
    move-result-wide v6

    .line 786578
    sub-long/2addr v4, v6

    .line 786579
    iget v6, p0, Lh8i/c;->v:I

    .line 786580
    .line 786581
    int-to-long v6, v6

    .line 786582
    cmp-long v8, v4, v6

    .line 786583
    .line 786584
    if-gez v8, :cond_8

    .line 786585
    .line 786586
    goto/16 :goto_4

    .line 786587
    .line 786588
    :cond_8
    const-string v4, "10"

    .line 786589
    .line 786590
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v4

    .line 786594
    if-eqz v4, :cond_9

    .line 786595
    .line 786596
    goto/16 :goto_4

    .line 786597
    .line 786598
    :cond_9
    iget-object v4, p0, Lh8i/c;->t:Landroid/view/View;

    .line 786599
    .line 786600
    if-eqz v4, :cond_a

    .line 786601
    .line 786602
    goto/16 :goto_4

    .line 786603
    .line 786604
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v4

    .line 786608
    const v5, 0x7f0c011a

    .line 786609
    .line 786610
    .line 786611
    invoke-static {v4, v5}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v4

    .line 786615
    iput-object v4, p0, Lh8i/c;->t:Landroid/view/View;

    .line 786616
    .line 786617
    const v5, 0x7f09060f

    .line 786618
    .line 786619
    .line 786620
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v4

    .line 786624
    check-cast v4, Landroid/widget/ImageView;

    .line 786625
    .line 786626
    if-eqz v4, :cond_b

    .line 786627
    .line 786628
    new-instance v5, Lh8i/a;

    .line 786629
    .line 786630
    invoke-direct {v5, p0}, Lh8i/a;-><init>(Lh8i/c;)V

    .line 786631
    .line 786632
    .line 786633
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786634
    .line 786635
    .line 786636
    :cond_b
    iget-object v4, p0, Lh8i/c;->t:Landroid/view/View;

    .line 786637
    .line 786638
    const v5, 0x7f091abf

    .line 786639
    .line 786640
    .line 786641
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v4

    .line 786645
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786646
    .line 786647
    .line 786648
    check-cast v4, Landroid/widget/TextView;

    .line 786649
    .line 786650
    invoke-static {}, Lebj/u2;->getInstance()Landroid/text/method/MovementMethod;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v5

    .line 786654
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 786655
    .line 786656
    .line 786657
    const-string v5, "9"

    .line 786658
    .line 786659
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v5

    .line 786663
    if-eq v5, v1, :cond_c

    .line 786664
    .line 786665
    check-cast v5, Ljava/lang/CharSequence;

    .line 786666
    .line 786667
    goto :goto_3

    .line 786668
    :cond_c
    new-instance v1, Lh8i/b;

    .line 786669
    .line 786670
    invoke-direct {v1, p0}, Lh8i/b;-><init>(Lh8i/c;)V

    .line 786671
    .line 786672
    .line 786673
    const v5, 0x7f11027b

    .line 786674
    .line 786675
    .line 786676
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v5

    .line 786680
    const v6, 0x7f110de7

    .line 786681
    .line 786682
    .line 786683
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v6

    .line 786687
    invoke-static {v5, v6, v1}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v5

    .line 786691
    const-string v1, "createStyleSpan(src, target, clickableSpan)"

    .line 786692
    .line 786693
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786694
    .line 786695
    .line 786696
    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786697
    .line 786698
    .line 786699
    iget-object v1, p0, Lh8i/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786700
    .line 786701
    if-nez v1, :cond_d

    .line 786702
    .line 786703
    const-string v1, "mProfilePhotoFragment"

    .line 786704
    .line 786705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786706
    .line 786707
    .line 786708
    const/4 v1, 0x0

    .line 786709
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v1

    .line 786713
    if-eqz v1, :cond_10

    .line 786714
    .line 786715
    iget-object v4, p0, Lh8i/c;->t:Landroid/view/View;

    .line 786716
    .line 786717
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786718
    .line 786719
    .line 786720
    const-string v5, "11"

    .line 786721
    .line 786722
    invoke-static {v1, v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786723
    .line 786724
    .line 786725
    move-result v0

    .line 786726
    if-eqz v0, :cond_e

    .line 786727
    .line 786728
    goto :goto_4

    .line 786729
    :cond_e
    invoke-virtual {v1, v4}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786730
    .line 786731
    .line 786732
    move-result v0

    .line 786733
    if-eqz v0, :cond_f

    .line 786734
    .line 786735
    invoke-virtual {v1, v4}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786736
    .line 786737
    .line 786738
    :cond_f
    invoke-virtual {v1, v4}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786739
    .line 786740
    .line 786741
    move-result v0

    .line 786742
    if-nez v0, :cond_10

    .line 786743
    .line 786744
    invoke-static {v4}, Ljai/c2;->c(Landroid/view/View;)V

    .line 786745
    .line 786746
    .line 786747
    invoke-virtual {v1, v4}, Lgei/f;->G1(Landroid/view/View;)V

    .line 786748
    .line 786749
    .line 786750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786751
    .line 786752
    .line 786753
    move-result-wide v0

    .line 786754
    invoke-static {v0, v1}, Li3i/u;->a(J)V

    .line 786755
    .line 786756
    .line 786757
    invoke-virtual {p0}, Lh8i/c;->Je()J

    .line 786758
    .line 786759
    .line 786760
    move-result-wide v0

    .line 786761
    const-wide/16 v4, 0x1

    .line 786762
    .line 786763
    add-long/2addr v0, v4

    .line 786764
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v2

    .line 786768
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786769
    .line 786770
    .line 786771
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786772
    .line 786773
    .line 786774
    :cond_10
    :goto_4
    return-void
.end method
