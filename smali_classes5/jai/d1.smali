.class public final Ljai/d1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljai/d1$a;
    }
.end annotation


# static fields
.field public static final a:Ljai/d1;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 786432
    new-instance v0, Ljai/d1;

    .line 786433
    .line 786434
    invoke-direct {v0}, Ljai/d1;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Ljai/d1;->a:Ljai/d1;

    .line 786438
    .line 786439
    const/16 v0, 0x17

    .line 786440
    .line 786441
    new-array v1, v0, [Ljava/lang/Integer;

    .line 786442
    .line 786443
    const/4 v2, 0x1

    .line 786444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v3

    .line 786448
    const/4 v4, 0x0

    .line 786449
    aput-object v3, v1, v4

    .line 786450
    .line 786451
    const/4 v3, 0x2

    .line 786452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v4

    .line 786456
    aput-object v4, v1, v2

    .line 786457
    .line 786458
    const/4 v2, 0x3

    .line 786459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    aput-object v4, v1, v3

    .line 786464
    .line 786465
    const/4 v3, 0x4

    .line 786466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v4

    .line 786470
    aput-object v4, v1, v2

    .line 786471
    .line 786472
    const/4 v2, 0x5

    .line 786473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    aput-object v4, v1, v3

    .line 786478
    .line 786479
    const/4 v3, 0x6

    .line 786480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v4

    .line 786484
    aput-object v4, v1, v2

    .line 786485
    .line 786486
    const/16 v2, 0x8

    .line 786487
    .line 786488
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    aput-object v4, v1, v3

    .line 786493
    .line 786494
    const/16 v3, 0x9

    .line 786495
    .line 786496
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v4

    .line 786500
    const/4 v5, 0x7

    .line 786501
    aput-object v4, v1, v5

    .line 786502
    .line 786503
    const/16 v4, 0xc

    .line 786504
    .line 786505
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v5

    .line 786509
    aput-object v5, v1, v2

    .line 786510
    .line 786511
    const/16 v2, 0xd

    .line 786512
    .line 786513
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v5

    .line 786517
    aput-object v5, v1, v3

    .line 786518
    .line 786519
    const/16 v3, 0xe

    .line 786520
    .line 786521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v5

    .line 786525
    const/16 v6, 0xa

    .line 786526
    .line 786527
    aput-object v5, v1, v6

    .line 786528
    .line 786529
    const/16 v5, 0xf

    .line 786530
    .line 786531
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v6

    .line 786535
    const/16 v7, 0xb

    .line 786536
    .line 786537
    aput-object v6, v1, v7

    .line 786538
    .line 786539
    const/16 v6, 0x10

    .line 786540
    .line 786541
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v7

    .line 786545
    aput-object v7, v1, v4

    .line 786546
    .line 786547
    const/16 v4, 0x11

    .line 786548
    .line 786549
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v7

    .line 786553
    aput-object v7, v1, v2

    .line 786554
    .line 786555
    const/16 v2, 0x12

    .line 786556
    .line 786557
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v7

    .line 786561
    aput-object v7, v1, v3

    .line 786562
    .line 786563
    const/16 v3, 0x13

    .line 786564
    .line 786565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v7

    .line 786569
    aput-object v7, v1, v5

    .line 786570
    .line 786571
    const/16 v5, 0x14

    .line 786572
    .line 786573
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v7

    .line 786577
    aput-object v7, v1, v6

    .line 786578
    .line 786579
    const/16 v6, 0x15

    .line 786580
    .line 786581
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v7

    .line 786585
    aput-object v7, v1, v4

    .line 786586
    .line 786587
    const/16 v4, 0x16

    .line 786588
    .line 786589
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v7

    .line 786593
    aput-object v7, v1, v2

    .line 786594
    .line 786595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    aput-object v0, v1, v3

    .line 786600
    .line 786601
    const/16 v0, 0x18

    .line 786602
    .line 786603
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    aput-object v0, v1, v5

    .line 786608
    .line 786609
    const/16 v0, 0x19

    .line 786610
    .line 786611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    aput-object v0, v1, v6

    .line 786616
    .line 786617
    const/16 v0, 0x1a

    .line 786618
    .line 786619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    aput-object v0, v1, v4

    .line 786624
    .line 786625
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    sput-object v0, Ljai/d1;->b:Ljava/util/List;

    .line 786630
    .line 786631
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final A(Landroidx/fragment/app/c;Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/d1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "fragmentManager"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "fragment"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209815
    .line 34209816
    const-string v1, "ProfileCommonUtils"

    .line 34209817
    .line 34209818
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    const-string v1, "replacePreviewFragment"

    .line 34209823
    .line 34209824
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    const-string v0, "fragmentManager.beginTransaction()"

    .line 34209832
    .line 34209833
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    const v0, 0x7f0927ae

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :catchall_0
    move-exception p0

    .line 34209847
    sget p1, Lhjd/b;->a:I

    .line 34209848
    .line 34209849
    if-eqz p1, :cond_1

    .line 34209850
    .line 34209851
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209852
    .line 34209853
    .line 34209854
    :cond_1
    :goto_0
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/d1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "18"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "event"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 34209810
    .line 34209811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "doPublish: "

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v2, " payload: "

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v2

    .line 34209833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-virtual {v0, v1}, Ljai/d1;->t(Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    const/4 v4, 0x0

    .line 34209844
    const/4 v5, 0x0

    .line 34209845
    const/16 v6, 0xc

    .line 34209846
    .line 34209847
    const/4 v7, 0x0

    .line 34209848
    move-object v2, p0

    .line 34209849
    move-object v3, p1

    .line 34209850
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-void
.end method

.method public static final f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "mParam"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {}, Ljai/b1;->l()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    return v1

    .line 16908321
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16908322
    .line 16908323
    const/4 v2, 0x1

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    iget p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16908327
    .line 16908328
    if-eq p0, v2, :cond_2

    .line 16908329
    .line 16908330
    if-nez p0, :cond_3

    .line 16908331
    .line 16908332
    :cond_2
    const/4 v1, 0x1

    .line 16908333
    :cond_3
    return v1
.end method

.method public static final h(JJ)D
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    sub-long/2addr p2, p0

    long-to-double p0, p2

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    mul-double p0, p0, p2

    const-wide/32 p2, 0x36ee80

    long-to-double p2, p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "35"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "url"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const v0, -0x55126696

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Llc9/b;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p0}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_1

    .line 16908327
    .line 16908328
    return-object p0

    .line 16908329
    :cond_1
    return-object v1
.end method

.method public static final j(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v1, Ljai/d1;

    .line 68878339
    .line 68878340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v2

    .line 68878344
    if-eqz v2, :cond_0

    .line 68878345
    .line 68878346
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object v3

    .line 68878350
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878351
    .line 68878352
    .line 68878353
    move-result-object v4

    .line 68878354
    const/4 v7, 0x0

    .line 68878355
    const-class v8, Ljai/d1;

    .line 68878356
    .line 68878357
    const-string v9, "12"

    .line 68878358
    .line 68878359
    move-object v5, p2

    .line 68878360
    move-object v6, p3

    .line 68878361
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878362
    .line 68878363
    .line 68878364
    move-result-object v2

    .line 68878365
    if-eq v2, v0, :cond_0

    .line 68878366
    .line 68878367
    check-cast v2, Ljava/lang/String;

    .line 68878368
    .line 68878369
    return-object v2

    .line 68878370
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878371
    .line 68878372
    .line 68878373
    move-result-object v2

    .line 68878374
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v3

    .line 68878378
    const-string v4, "enableGuestPreview"

    .line 68878379
    .line 68878380
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878381
    .line 68878382
    .line 68878383
    if-eqz p0, :cond_1

    .line 68878384
    .line 68878385
    if-nez p1, :cond_1

    .line 68878386
    .line 68878387
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878388
    .line 68878389
    .line 68878390
    move-result p0

    .line 68878391
    if-nez p0, :cond_1

    .line 68878392
    .line 68878393
    const-string p0, "photoId"

    .line 68878394
    .line 68878395
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878396
    .line 68878397
    .line 68878398
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68878399
    .line 68878400
    .line 68878401
    move-result p0

    .line 68878402
    if-nez p0, :cond_8

    .line 68878403
    .line 68878404
    sget-object p0, Ljai/d1;->a:Ljai/d1;

    .line 68878405
    .line 68878406
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878407
    .line 68878408
    .line 68878409
    const-string p1, "14"

    .line 68878410
    .line 68878411
    invoke-static {p3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878412
    .line 68878413
    .line 68878414
    move-result-object p0

    .line 68878415
    if-eq p0, v0, :cond_2

    .line 68878416
    .line 68878417
    check-cast p0, Ljava/lang/Number;

    .line 68878418
    .line 68878419
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 68878420
    .line 68878421
    .line 68878422
    move-result p0

    .line 68878423
    goto :goto_0

    .line 68878424
    :cond_2
    const/4 p0, 0x0

    .line 68878425
    if-nez p3, :cond_3

    .line 68878426
    .line 68878427
    goto :goto_0

    .line 68878428
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 68878429
    .line 68878430
    .line 68878431
    move-result p1

    .line 68878432
    sparse-switch p1, :sswitch_data_0

    .line 68878433
    .line 68878434
    .line 68878435
    goto :goto_0

    .line 68878436
    :sswitch_0
    const-string p1, "FOLLOW_LIST_ITEM"

    .line 68878437
    .line 68878438
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878439
    .line 68878440
    .line 68878441
    move-result p1

    .line 68878442
    if-nez p1, :cond_4

    .line 68878443
    .line 68878444
    goto :goto_0

    .line 68878445
    :cond_4
    const/4 p0, 0x1

    .line 68878446
    goto :goto_0

    .line 68878447
    :sswitch_1
    const-string p1, "SIDEBAR_FREQUENTLY_LIST_ITEM"

    .line 68878448
    .line 68878449
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878450
    .line 68878451
    .line 68878452
    move-result p1

    .line 68878453
    if-nez p1, :cond_5

    .line 68878454
    .line 68878455
    goto :goto_0

    .line 68878456
    :cond_5
    const/4 p0, 0x4

    .line 68878457
    goto :goto_0

    .line 68878458
    :sswitch_2
    const-string p1, "HISTORY_FREQUENTLY_LIST_ITEM"

    .line 68878459
    .line 68878460
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878461
    .line 68878462
    .line 68878463
    move-result p1

    .line 68878464
    if-nez p1, :cond_6

    .line 68878465
    .line 68878466
    goto :goto_0

    .line 68878467
    :cond_6
    const/4 p0, 0x3

    .line 68878468
    goto :goto_0

    .line 68878469
    :sswitch_3
    const-string p1, "FRIENDS_LIST_ITEM"

    .line 68878470
    .line 68878471
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878472
    .line 68878473
    .line 68878474
    move-result p1

    .line 68878475
    if-nez p1, :cond_7

    .line 68878476
    .line 68878477
    goto :goto_0

    .line 68878478
    :cond_7
    const/4 p0, 0x2

    .line 68878479
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878480
    .line 68878481
    .line 68878482
    move-result-object p0

    .line 68878483
    const-string p1, "requestSource"

    .line 68878484
    .line 68878485
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878486
    .line 68878487
    .line 68878488
    :cond_8
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878489
    .line 68878490
    .line 68878491
    move-result-object p0

    .line 68878492
    const-string p1, "jsonStringBuilder.build()"

    .line 68878493
    .line 68878494
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878495
    .line 68878496
    .line 68878497
    return-object p0

    .line 68878498
    :sswitch_data_0
    .sparse-switch
        -0x2d188836 -> :sswitch_3
        0x23fa69b -> :sswitch_2
        0x19a30cd3 -> :sswitch_1
        0x45023706 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final r([Lcom/yxcorp/gifshow/model/CDNUrl;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ljai/d1;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-nez v1, :cond_2

    .line 16973852
    .line 16973853
    aget-object v1, p0, v0

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-nez v1, :cond_2

    .line 16973862
    .line 16973863
    aget-object p0, p0, v0

    .line 16973864
    .line 16973865
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973866
    .line 16973867
    if-nez p0, :cond_1

    .line 16973868
    .line 16973869
    const-string p0, ""

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const-string v0, "cdnUrls[0].mUrl ?: \"\""

    .line 16973873
    .line 16973874
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    const v0, -0x55126696

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Llc9/b;

    .line 16973885
    .line 16973886
    invoke-interface {v0, p0}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    sget-object v1, Ljai/d1;->a:Ljai/d1;

    .line 16973891
    .line 16973892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v3, "isProfileFullScreenVideoPreWarmSuccess: videoUrl: "

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string p0, " isPreWarmSuccess: "

    .line 16973906
    .line 16973907
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p0

    .line 16973917
    invoke-virtual {v1, p0}, Ljai/d1;->t(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_2
    return v0
.end method


# virtual methods
.method public final B(I)Z
    .locals 2

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Ljai/d1;->b:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 8

    .line 68091904
    const-class v0, Ljai/d1;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Ljai/d1;

    .line 68091921
    .line 68091922
    const-string v7, "22"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    if-eqz p1, :cond_3

    .line 68091935
    .line 68091936
    if-nez p2, :cond_1

    .line 68091937
    .line 68091938
    goto :goto_0

    .line 68091939
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 68091940
    .line 68091941
    .line 68091942
    move-result v0

    .line 68091943
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 68091944
    .line 68091945
    .line 68091946
    move-result p2

    .line 68091947
    mul-int v1, p2, p3

    .line 68091948
    .line 68091949
    mul-int v2, v0, p4

    .line 68091950
    .line 68091951
    const/4 v3, 0x0

    .line 68091952
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68091953
    .line 68091954
    if-le v1, v2, :cond_2

    .line 68091955
    .line 68091956
    div-int/2addr v1, p4

    .line 68091957
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p3

    .line 68091961
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091962
    .line 68091963
    .line 68091964
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68091965
    .line 68091966
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68091967
    .line 68091968
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68091969
    .line 68091970
    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68091971
    .line 68091972
    sub-int/2addr v0, v1

    .line 68091973
    div-int/lit8 v0, v0, 0x2

    .line 68091974
    .line 68091975
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68091976
    .line 68091977
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68091978
    .line 68091979
    .line 68091980
    goto :goto_0

    .line 68091981
    :cond_2
    if-ge v1, v2, :cond_3

    .line 68091982
    .line 68091983
    div-int/2addr v2, p3

    .line 68091984
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68091985
    .line 68091986
    .line 68091987
    move-result-object p3

    .line 68091988
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091989
    .line 68091990
    .line 68091991
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68091992
    .line 68091993
    iput v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68091994
    .line 68091995
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68091996
    .line 68091997
    sub-int/2addr p2, v2

    .line 68091998
    div-int/lit8 p2, p2, 0x2

    .line 68091999
    .line 68092000
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68092001
    .line 68092002
    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68092003
    .line 68092004
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68092005
    .line 68092006
    .line 68092007
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;
    .locals 4

    .line 85196800
    const-class v0, Ljai/d1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v3, 0x1

    .line 85196815
    aput-object p2, v1, v3

    .line 85196816
    .line 85196817
    const/4 v3, 0x2

    .line 85196818
    aput-object p3, v1, v3

    .line 85196819
    .line 85196820
    const/4 v3, 0x3

    .line 85196821
    aput-object p4, v1, v3

    .line 85196822
    .line 85196823
    const/4 v3, 0x4

    .line 85196824
    aput-object p5, v1, v3

    .line 85196825
    .line 85196826
    const-string v3, "25"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v0

    .line 85196832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196833
    .line 85196834
    if-eq v0, v1, :cond_0

    .line 85196835
    .line 85196836
    check-cast v0, Lq7i/p;

    .line 85196837
    .line 85196838
    return-object v0

    .line 85196839
    :cond_0
    const-string v0, "userId"

    .line 85196840
    .line 85196841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string v0, "reason"

    .line 85196845
    .line 85196846
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    new-instance v0, Lq7i/p;

    .line 85196850
    .line 85196851
    invoke-direct {v0}, Lq7i/p;-><init>()V

    .line 85196852
    .line 85196853
    .line 85196854
    invoke-virtual {v0, p1}, Lq7i/p;->q(Ljava/lang/String;)V

    .line 85196855
    .line 85196856
    .line 85196857
    invoke-virtual {v0, v2}, Lq7i/p;->j(Z)V

    .line 85196858
    .line 85196859
    .line 85196860
    const/4 v1, 0x0

    .line 85196861
    invoke-virtual {v0, v1}, Lq7i/p;->i(Ljava/lang/String;)V

    .line 85196862
    .line 85196863
    .line 85196864
    invoke-virtual {p0, p1, p2}, Ljai/d1;->n(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object p1

    .line 85196868
    invoke-virtual {v0, p1}, Lq7i/p;->n(Ljava/lang/String;)V

    .line 85196869
    .line 85196870
    .line 85196871
    invoke-virtual {v0, v2}, Lq7i/p;->l(Z)V

    .line 85196872
    .line 85196873
    .line 85196874
    invoke-virtual {v0, p3}, Lq7i/p;->m(Ljava/lang/String;)V

    .line 85196875
    .line 85196876
    .line 85196877
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85196878
    .line 85196879
    .line 85196880
    move-result p1

    .line 85196881
    if-nez p1, :cond_1

    .line 85196882
    .line 85196883
    invoke-virtual {v0, p4}, Lq7i/p;->p(Ljava/lang/String;)V

    .line 85196884
    .line 85196885
    .line 85196886
    goto :goto_0

    .line 85196887
    :cond_1
    invoke-virtual {p0, p2}, Ljai/d1;->m(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85196888
    .line 85196889
    .line 85196890
    move-result-object p1

    .line 85196891
    invoke-virtual {v0, p1}, Lq7i/p;->p(Ljava/lang/String;)V

    .line 85196892
    .line 85196893
    .line 85196894
    :goto_0
    if-eqz p2, :cond_2

    .line 85196895
    .line 85196896
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 85196897
    .line 85196898
    .line 85196899
    move-result-object v1

    .line 85196900
    :cond_2
    invoke-virtual {v0, v1}, Lq7i/p;->k(Ljava/lang/String;)V

    .line 85196901
    .line 85196902
    .line 85196903
    invoke-virtual {v0, p5}, Lq7i/p;->o(Ljava/lang/String;)V

    .line 85196904
    .line 85196905
    .line 85196906
    return-object v0
.end method

.method public final c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;
    .locals 4

    .line 154402816
    const-class v0, Ljai/d1;

    .line 154402817
    .line 154402818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154402819
    .line 154402820
    .line 154402821
    move-result v1

    .line 154402822
    if-eqz v1, :cond_0

    .line 154402823
    .line 154402824
    const/16 v1, 0x9

    .line 154402825
    .line 154402826
    new-array v1, v1, [Ljava/lang/Object;

    .line 154402827
    .line 154402828
    const/4 v2, 0x0

    .line 154402829
    aput-object p1, v1, v2

    .line 154402830
    .line 154402831
    const/4 v2, 0x1

    .line 154402832
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154402833
    .line 154402834
    .line 154402835
    move-result-object v3

    .line 154402836
    aput-object v3, v1, v2

    .line 154402837
    .line 154402838
    const/4 v2, 0x2

    .line 154402839
    aput-object p3, v1, v2

    .line 154402840
    .line 154402841
    const/4 v2, 0x3

    .line 154402842
    aput-object p4, v1, v2

    .line 154402843
    .line 154402844
    const/4 v2, 0x4

    .line 154402845
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154402846
    .line 154402847
    .line 154402848
    move-result-object v3

    .line 154402849
    aput-object v3, v1, v2

    .line 154402850
    .line 154402851
    const/4 v2, 0x5

    .line 154402852
    aput-object p6, v1, v2

    .line 154402853
    .line 154402854
    const/4 v2, 0x6

    .line 154402855
    aput-object p7, v1, v2

    .line 154402856
    .line 154402857
    const/4 v2, 0x7

    .line 154402858
    aput-object p8, v1, v2

    .line 154402859
    .line 154402860
    const/16 v2, 0x8

    .line 154402861
    .line 154402862
    aput-object p9, v1, v2

    .line 154402863
    .line 154402864
    const-string v2, "3"

    .line 154402865
    .line 154402866
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154402867
    .line 154402868
    .line 154402869
    move-result-object v0

    .line 154402870
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 154402871
    .line 154402872
    if-eq v0, v1, :cond_0

    .line 154402873
    .line 154402874
    check-cast v0, Lq7i/p;

    .line 154402875
    .line 154402876
    return-object v0

    .line 154402877
    :cond_0
    const-string v0, "userId"

    .line 154402878
    .line 154402879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154402880
    .line 154402881
    .line 154402882
    const-string v0, "reason"

    .line 154402883
    .line 154402884
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154402885
    .line 154402886
    .line 154402887
    new-instance v0, Lq7i/p;

    .line 154402888
    .line 154402889
    invoke-direct {v0}, Lq7i/p;-><init>()V

    .line 154402890
    .line 154402891
    .line 154402892
    invoke-virtual {v0, p1}, Lq7i/p;->q(Ljava/lang/String;)V

    .line 154402893
    .line 154402894
    .line 154402895
    invoke-virtual {v0, p2}, Lq7i/p;->j(Z)V

    .line 154402896
    .line 154402897
    .line 154402898
    invoke-virtual {v0, p3}, Lq7i/p;->i(Ljava/lang/String;)V

    .line 154402899
    .line 154402900
    .line 154402901
    invoke-virtual {v0, p4}, Lq7i/p;->n(Ljava/lang/String;)V

    .line 154402902
    .line 154402903
    .line 154402904
    invoke-virtual {v0, p5}, Lq7i/p;->l(Z)V

    .line 154402905
    .line 154402906
    .line 154402907
    invoke-virtual {v0, p6}, Lq7i/p;->m(Ljava/lang/String;)V

    .line 154402908
    .line 154402909
    .line 154402910
    invoke-virtual {v0, p7}, Lq7i/p;->p(Ljava/lang/String;)V

    .line 154402911
    .line 154402912
    .line 154402913
    invoke-virtual {v0, p8}, Lq7i/p;->k(Ljava/lang/String;)V

    .line 154402914
    .line 154402915
    .line 154402916
    invoke-virtual {v0, p9}, Lq7i/p;->o(Ljava/lang/String;)V

    .line 154402917
    .line 154402918
    .line 154402919
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 34603008
    const-class v0, Ljai/d1;

    .line 34603009
    .line 34603010
    const-string v1, "40"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "userId"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "scene"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v2

    .line 34603033
    if-nez v2, :cond_1

    .line 34603034
    .line 34603035
    const-string v2, "0"

    .line 34603036
    .line 34603037
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v2

    .line 34603041
    if-eqz v2, :cond_5

    .line 34603042
    .line 34603043
    :cond_1
    const-string v2, "39"

    .line 34603044
    .line 34603045
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v2

    .line 34603049
    const-string v3, "ProfileCommonUtils"

    .line 34603050
    .line 34603051
    if-eqz v2, :cond_2

    .line 34603052
    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 34603055
    .line 34603056
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    const-string p2, "profileUserId"

    .line 34603063
    .line 34603064
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p2

    .line 34603071
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    const-string v1, "me().id"

    .line 34603076
    .line 34603077
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v1, "currentUserId"

    .line 34603081
    .line 34603082
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    const-string p2, "isMine"

    .line 34603094
    .line 34603095
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    const/4 v6, 0x0

    .line 34603099
    const/4 v7, 0x0

    .line 34603100
    const/16 v8, 0xc

    .line 34603101
    .line 34603102
    const/4 v9, 0x0

    .line 34603103
    const-string v4, "ProfileUserInValid"

    .line 34603104
    .line 34603105
    move-object v5, v2

    .line 34603106
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603107
    .line 34603108
    .line 34603109
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603110
    .line 34603111
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v1, "logProfileUserInValid:"

    .line 34603121
    .line 34603122
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :goto_0
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 34603136
    .line 34603137
    const-class p1, Ljai/b1;

    .line 34603138
    .line 34603139
    const/4 p2, 0x0

    .line 34603140
    const-string v1, "53"

    .line 34603141
    .line 34603142
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603147
    .line 34603148
    if-eq p1, p2, :cond_3

    .line 34603149
    .line 34603150
    goto :goto_1

    .line 34603151
    :cond_3
    sget-object p1, Ljai/b1;->y:Lls/x;

    .line 34603152
    .line 34603153
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    const-string p2, "sProfileUserLoginInvalidProcessKey.get()"

    .line 34603158
    .line 34603159
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 34603163
    .line 34603164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p1

    .line 34603168
    if-eqz p1, :cond_5

    .line 34603169
    .line 34603170
    const-string p1, "38"

    .line 34603171
    .line 34603172
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result p1

    .line 34603176
    if-eqz p1, :cond_4

    .line 34603177
    .line 34603178
    goto :goto_2

    .line 34603179
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603180
    .line 34603181
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    const-string p2, "processValidLogin"

    .line 34603186
    .line 34603187
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603188
    .line 34603189
    .line 34603190
    const p1, 0x7a941161

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    const-string p2, "get(GrowthLoginPlugin::class.java)"

    .line 34603198
    .line 34603199
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603200
    .line 34603201
    .line 34603202
    check-cast p1, Llzh/b;

    .line 34603203
    .line 34603204
    const/4 p2, 0x0

    .line 34603205
    const/4 v0, 0x1

    .line 34603206
    const-string v1, "profile"

    .line 34603207
    .line 34603208
    const-string v2, ""

    .line 34603209
    .line 34603210
    invoke-interface {p1, v1, v2, p2, v0}, Llzh/b;->zU(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34603211
    .line 34603212
    .line 34603213
    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Lcom/kwai/framework/model/user/User;Z)Z
    .locals 2

    .line 34209792
    const-class v0, Ljai/d1;

    .line 34209793
    .line 34209794
    const-string v1, "34"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    return v0

    .line 34209815
    :cond_1
    invoke-static {p1}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-eqz p1, :cond_2

    .line 34209820
    .line 34209821
    return v0

    .line 34209822
    :cond_2
    if-eqz p2, :cond_3

    .line 34209823
    .line 34209824
    invoke-static {}, Lz18/g;->m()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    if-eqz p1, :cond_3

    .line 34209829
    .line 34209830
    return v0

    .line 34209831
    :cond_3
    invoke-static {}, Ljai/y1;->a0()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    return p1
.end method

.method public final k(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Ljai/d1;

    .line 34209793
    .line 34209794
    const-string v1, "36"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v1, "ProfilePhotoTabPreLoader currentUserId: "

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v1, " userId: "

    .line 34209829
    .line 34209830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    const-string p1, " isPrivacy: "

    .line 34209837
    .line 34209838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    return-object p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 16973824
    const-class v0, Ljai/d1;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "parent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Ljai/b1;->k0()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-eq v0, v1, :cond_2

    .line 16973850
    .line 16973851
    const/4 v1, 0x2

    .line 16973852
    if-eq v0, v1, :cond_1

    .line 16973853
    .line 16973854
    const v0, 0x7f0c04bf

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const v0, 0x7f0c0dd3

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const v0, 0x7f0c0db4

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {}, Ljai/y1;->r0()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    const v0, 0x7f060067

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    const v0, 0x7f060069

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_1
    invoke-static {}, Ljai/b1;->A()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    const v0, 0x7f060060

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_4
    invoke-static {}, Ljai/b1;->N()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_6

    .line 16973897
    .line 16973898
    const v0, 0x7f060064

    .line 16973899
    .line 16973900
    .line 16973901
    if-eqz p1, :cond_6

    .line 16973902
    .line 16973903
    const v1, 0x7f060077

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    const-class v2, Ljai/y2;

    .line 16973911
    .line 16973912
    const/4 v3, 0x0

    .line 16973913
    const-string v4, "7"

    .line 16973914
    .line 16973915
    invoke-static {v2, v4, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    if-eqz v2, :cond_5

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-eq v2, v1, :cond_6

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v2

    .line 16973932
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v4

    .line 16973940
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v0, "view"

    .line 16973957
    .line 16973958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    return-object p1
.end method

.method public final m(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, ""

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    return-object v0

    .line 16908308
    :cond_1
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 16908313
    .line 16908314
    if-nez p1, :cond_2

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_2
    move-object v0, p1

    .line 16908318
    :goto_0
    return-object v0
.end method

.method public final n(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Ljai/d1;

    .line 34209793
    .line 34209794
    const-string v1, "27"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "userId"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    const-string p1, "ks://self"

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    if-eqz p2, :cond_2

    .line 34209822
    .line 34209823
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209828
    .line 34209829
    sget-object v2, Ljai/d1$b;->b:Ljai/d1$b;

    .line 34209830
    .line 34209831
    invoke-static {p2, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    check-cast p2, Ljava/lang/String;

    .line 34209836
    .line 34209837
    const/4 v1, 0x0

    .line 34209838
    invoke-static {p1, v0, p2, v1}, Lcom/yxcorp/gifshow/profile/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/q;->p2(Ljava/lang/String;)Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    :goto_0
    return-object p1
.end method

.method public final o(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, ""

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    return-object v0

    .line 16908308
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-nez v1, :cond_3

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-nez v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->m()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    :cond_2
    const-string p1, "{\n      if (!TextUtils.i\u2026\n        \"\"\n      }\n    }"

    .line 16908329
    .line 16908330
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->l()Lcom/kwai/framework/model/user/User;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908339
    .line 16908340
    const-string p1, "{\n      param.user.mId\n    }"

    .line 16908341
    .line 16908342
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    const/4 v0, 0x1

    .line 16908332
    :cond_2
    return v0
.end method

.method public final q(Lcom/kwai/framework/model/user/User;I)Z
    .locals 2

    .line 34209792
    const-class v0, Ljai/d1;

    .line 34209793
    .line 34209794
    const-string v1, "29"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    return v0

    .line 34209815
    :cond_1
    invoke-static {}, Ljai/y1;->u()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    if-nez v1, :cond_2

    .line 34209820
    .line 34209821
    return v0

    .line 34209822
    :cond_2
    invoke-static {p1}, Ljai/a7;->g(Lcom/kwai/framework/model/user/User;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    if-eqz v1, :cond_3

    .line 34209827
    .line 34209828
    return v0

    .line 34209829
    :cond_3
    invoke-static {p1}, Ljai/a7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_4

    .line 34209834
    .line 34209835
    invoke-static {}, Lz18/g;->m()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    if-eqz p1, :cond_4

    .line 34209840
    .line 34209841
    return v0

    .line 34209842
    :cond_4
    const/4 p1, 0x1

    .line 34209843
    if-eqz p2, :cond_5

    .line 34209844
    .line 34209845
    if-ne p2, p1, :cond_6

    .line 34209846
    .line 34209847
    :cond_5
    const/4 v0, 0x1

    .line 34209848
    :cond_6
    return v0
.end method

.method public final s(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Ljai/d1;

    .line 34209793
    .line 34209794
    const-string v1, "33"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_1

    .line 34209806
    .line 34209807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v1, "jumpIpRelationDetailPage:"

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const-string v1, "ProfileCommonUtils"

    .line 34209825
    .line 34209826
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const/4 p2, 0x0

    .line 34209834
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileNewYearBtnPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final u(ZZLjava/lang/String;)V
    .locals 7

    .line 51576832
    const-class v0, Ljai/d1;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    const-class v5, Ljai/d1;

    .line 51576849
    .line 51576850
    const-string v6, "37"

    .line 51576851
    .line 51576852
    move-object v3, p3

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    const-string v0, "msg"

    .line 51576862
    .line 51576863
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    new-instance v0, Ljava/util/HashMap;

    .line 51576867
    .line 51576868
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p1

    .line 51576875
    const-string v1, "isUser"

    .line 51576876
    .line 51576877
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object p1

    .line 51576884
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object p1

    .line 51576888
    const-string v1, "me().id"

    .line 51576889
    .line 51576890
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576891
    .line 51576892
    .line 51576893
    const-string v1, "myUid"

    .line 51576894
    .line 51576895
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576896
    .line 51576897
    .line 51576898
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p1

    .line 51576902
    const-string p2, "isAppRecreate"

    .line 51576903
    .line 51576904
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576905
    .line 51576906
    .line 51576907
    const/4 v3, 0x0

    .line 51576908
    const/4 v4, 0x0

    .line 51576909
    const/16 v5, 0xc

    .line 51576910
    .line 51576911
    const/4 v6, 0x0

    .line 51576912
    const-string v1, "profileActivityRestoreEvent"

    .line 51576913
    .line 51576914
    move-object v2, v0

    .line 51576915
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51576916
    .line 51576917
    .line 51576918
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576919
    .line 51576920
    const-string p2, "ProfileCommonUtils"

    .line 51576921
    .line 51576922
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p1

    .line 51576926
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51576927
    .line 51576928
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576929
    .line 51576930
    .line 51576931
    const-string v1, "logProfileActivityRestoreEvent payload: "

    .line 51576932
    .line 51576933
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576937
    .line 51576938
    .line 51576939
    const-string v0, " msg: "

    .line 51576940
    .line 51576941
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object p2

    .line 51576951
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576952
    .line 51576953
    .line 51576954
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 68878336
    const-class v5, Ljai/d1;

    .line 68878337
    .line 68878338
    const-string v6, "41"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "userId"

    .line 68878353
    .line 68878354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "tabId"

    .line 68878358
    .line 68878359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v1, "errorMsg"

    .line 68878363
    .line 68878364
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    const-string v1, "scene"

    .line 68878368
    .line 68878369
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878370
    .line 68878371
    .line 68878372
    new-instance v8, Ljava/util/HashMap;

    .line 68878373
    .line 68878374
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 68878375
    .line 68878376
    .line 68878377
    const-string v2, "profileUserId"

    .line 68878378
    .line 68878379
    invoke-interface {v8, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878380
    .line 68878381
    .line 68878382
    invoke-interface {v8, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878383
    .line 68878384
    .line 68878385
    invoke-interface {v8, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878386
    .line 68878387
    .line 68878388
    const-string p2, "errormsg"

    .line 68878389
    .line 68878390
    invoke-interface {v8, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878391
    .line 68878392
    .line 68878393
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878394
    .line 68878395
    .line 68878396
    move-result-object p2

    .line 68878397
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object p2

    .line 68878401
    const-string p3, "me().id"

    .line 68878402
    .line 68878403
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878404
    .line 68878405
    .line 68878406
    const-string p3, "currentUserId"

    .line 68878407
    .line 68878408
    invoke-interface {v8, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878409
    .line 68878410
    .line 68878411
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/q;->r2(Ljava/lang/String;)Z

    .line 68878412
    .line 68878413
    .line 68878414
    move-result p1

    .line 68878415
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object p1

    .line 68878419
    const-string p2, "isMine"

    .line 68878420
    .line 68878421
    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878422
    .line 68878423
    .line 68878424
    const/4 v4, 0x0

    .line 68878425
    const/4 v5, 0x0

    .line 68878426
    const/16 v6, 0xc

    .line 68878427
    .line 68878428
    const/4 v7, 0x0

    .line 68878429
    const-string v2, "ProfileFeedRequestError"

    .line 68878430
    .line 68878431
    move-object v3, v8

    .line 68878432
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68878433
    .line 68878434
    .line 68878435
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878436
    .line 68878437
    const-string p2, "ProfileCommonUtils"

    .line 68878438
    .line 68878439
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p1

    .line 68878443
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878444
    .line 68878445
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878446
    .line 68878447
    .line 68878448
    const-string p3, "logProfileFeedRequestError:"

    .line 68878449
    .line 68878450
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878451
    .line 68878452
    .line 68878453
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878454
    .line 68878455
    .line 68878456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878457
    .line 68878458
    .line 68878459
    move-result-object p2

    .line 68878460
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878461
    .line 68878462
    .line 68878463
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V
    .locals 8

    .line 51576832
    const-class v4, Ljai/d1;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "type"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_NEW_YEAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576853
    .line 51576854
    const-string v2, "ProfileNewYearControlPresenter"

    .line 51576855
    .line 51576856
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v1

    .line 51576860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576861
    .line 51576862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576863
    .line 51576864
    .line 51576865
    const-string v3, "logProfileFullScreenFailed type: "

    .line 51576866
    .line 51576867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576868
    .line 51576869
    .line 51576870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v2

    .line 51576877
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576878
    .line 51576879
    .line 51576880
    if-eqz p3, :cond_1

    .line 51576881
    .line 51576882
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mDynamicEffectUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576883
    .line 51576884
    goto :goto_0

    .line 51576885
    :cond_1
    const/4 p3, 0x0

    .line 51576886
    :goto_0
    if-eqz p3, :cond_5

    .line 51576887
    .line 51576888
    array-length v1, p3

    .line 51576889
    const/4 v2, 0x0

    .line 51576890
    const/4 v3, 0x1

    .line 51576891
    if-nez v1, :cond_2

    .line 51576892
    .line 51576893
    const/4 v1, 0x1

    .line 51576894
    goto :goto_1

    .line 51576895
    :cond_2
    const/4 v1, 0x0

    .line 51576896
    :goto_1
    xor-int/2addr v1, v3

    .line 51576897
    if-eqz v1, :cond_5

    .line 51576898
    .line 51576899
    aget-object v1, p3, v2

    .line 51576900
    .line 51576901
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 51576902
    .line 51576903
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576904
    .line 51576905
    .line 51576906
    move-result v1

    .line 51576907
    if-nez v1, :cond_5

    .line 51576908
    .line 51576909
    aget-object p3, p3, v2

    .line 51576910
    .line 51576911
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 51576912
    .line 51576913
    const-string v1, "cdnUrl[0].mUrl"

    .line 51576914
    .line 51576915
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576916
    .line 51576917
    .line 51576918
    const v1, -0x55126696

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object v1

    .line 51576925
    check-cast v1, Llc9/b;

    .line 51576926
    .line 51576927
    invoke-interface {v1, p3}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 51576928
    .line 51576929
    .line 51576930
    move-result p3

    .line 51576931
    const-class v2, Ljai/d1;

    .line 51576932
    .line 51576933
    const-string v3, "17"

    .line 51576934
    .line 51576935
    move-object v4, p0

    .line 51576936
    move-object v5, p1

    .line 51576937
    move-object v6, p2

    .line 51576938
    move v7, p3

    .line 51576939
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576940
    .line 51576941
    .line 51576942
    move-result v1

    .line 51576943
    if-eqz v1, :cond_3

    .line 51576944
    .line 51576945
    goto :goto_2

    .line 51576946
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576947
    .line 51576948
    .line 51576949
    new-instance v1, Ljava/util/HashMap;

    .line 51576950
    .line 51576951
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object p1

    .line 51576961
    const-string p3, "isWarmup"

    .line 51576962
    .line 51576963
    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576964
    .line 51576965
    .line 51576966
    if-eqz p2, :cond_4

    .line 51576967
    .line 51576968
    const-string p1, "code"

    .line 51576969
    .line 51576970
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576971
    .line 51576972
    .line 51576973
    :cond_4
    const-string p1, "profile_annual_memories_splash_show_fail"

    .line 51576974
    .line 51576975
    invoke-static {p1, v1}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51576976
    .line 51576977
    .line 51576978
    :cond_5
    :goto_2
    return-void
.end method

.method public final x(ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 34603008
    const-class v0, Ljai/d1;

    .line 34603009
    .line 34603010
    const-string v1, "21"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "activity"

    .line 34603020
    .line 34603021
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603025
    .line 34603026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v1, "processProfileBubbleAndDialog isOpenFullScreenVideo: "

    .line 34603030
    .line 34603031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    invoke-virtual {p0, v0}, Ljai/d1;->t(Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    const/4 v0, 0x1

    .line 34603045
    if-eqz p1, :cond_4

    .line 34603046
    .line 34603047
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p2

    .line 34603063
    if-eqz p1, :cond_1

    .line 34603064
    .line 34603065
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p1

    .line 34603069
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v1

    .line 34603073
    if-eqz v1, :cond_1

    .line 34603074
    .line 34603075
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34603080
    .line 34603081
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34603082
    .line 34603083
    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_1
    if-eqz p2, :cond_2

    .line 34603086
    .line 34603087
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p2

    .line 34603095
    if-eqz p2, :cond_2

    .line 34603096
    .line 34603097
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    check-cast p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34603102
    .line 34603103
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_1

    .line 34603107
    :cond_2
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    if-eqz p1, :cond_3

    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Lkea/i;->i()V

    .line 34603114
    .line 34603115
    .line 34603116
    :cond_3
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_2

    .line 34603131
    :cond_4
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 34603143
    .line 34603144
    .line 34603145
    :goto_2
    return-void
.end method

.method public final y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljai/d1;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Ljai/y1;->g()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908314
    .line 16908315
    if-nez v0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    return p1

    .line 16908329
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908330
    return p1
.end method

.method public final z(Lkbg/o0;)Z
    .locals 4

    .line 16973824
    const-class v0, Ljai/d1;

    .line 16973825
    .line 16973826
    const-string v1, "47"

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
    invoke-static {}, Ljai/y1;->g()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz v0, :cond_7

    .line 16973849
    .line 16973850
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973856
    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    move-object v3, p1

    .line 16973861
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    move-object v3, v2

    .line 16973865
    :goto_0
    if-eqz v3, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    move-object v3, v2

    .line 16973873
    :goto_1
    if-nez v3, :cond_4

    .line 16973874
    .line 16973875
    return v1

    .line 16973876
    :cond_4
    if-eqz v0, :cond_5

    .line 16973877
    .line 16973878
    move-object v2, p1

    .line 16973879
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973880
    .line 16973881
    :cond_5
    const/4 p1, 0x0

    .line 16973882
    if-eqz v2, :cond_6

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    if-eqz v0, :cond_6

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-ne v0, v1, :cond_6

    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_6
    const/4 v1, 0x0

    .line 16973898
    :cond_7
    :goto_2
    return v1
.end method
