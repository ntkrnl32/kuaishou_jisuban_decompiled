.class public final Ljxd/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final A:I

.field public static B:Z

.field public static t:Ljava/lang/Boolean;

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    const v0, 0x7f060050

    .line 786433
    .line 786434
    .line 786435
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786436
    .line 786437
    .line 786438
    move-result v0

    .line 786439
    sput v0, Ljxd/e0;->u:I

    .line 786440
    .line 786441
    const v0, 0x7f06004e

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786445
    .line 786446
    .line 786447
    move-result v1

    .line 786448
    sput v1, Ljxd/e0;->v:I

    .line 786449
    .line 786450
    const v1, 0x7f06008a

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    sput v1, Ljxd/e0;->w:I

    .line 786458
    .line 786459
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    sput v0, Ljxd/e0;->x:I

    .line 786464
    .line 786465
    const v0, 0x7f060085

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    sput v0, Ljxd/e0;->y:I

    .line 786473
    .line 786474
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 786475
    .line 786476
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    sput v0, Ljxd/e0;->z:I

    .line 786481
    .line 786482
    const/high16 v0, 0x42100000    # 36.0f

    .line 786483
    .line 786484
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    sput v0, Ljxd/e0;->A:I

    .line 786489
    .line 786490
    const/4 v0, 0x1

    .line 786491
    sput-boolean v0, Ljxd/e0;->B:Z

    .line 786492
    .line 786493
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static Af(Landroid/view/View;I)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const-string v1, "34"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 33816593
    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    check-cast p0, Landroid/view/ViewStub;

    .line 33816597
    .line 33816598
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method

.method public static Bf()V
    .locals 3

    .line 786432
    const-class v0, Ljxd/e0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "47"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    invoke-static {}, Lue9/j;->f()Z

    .line 786445
    .line 786446
    .line 786447
    move-result v0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {}, Lvwd/f2;->c0()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    const/4 v0, 0x1

    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v0, 0x0

    .line 786459
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sput-object v0, Ljxd/e0;->t:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    return-void
.end method

.method public static Cf(IILandroid/content/Context;)Landroid/content/Context;
    .locals 6

    .line 52035584
    const-class v0, Ljxd/e0;

    .line 52035585
    .line 52035586
    const-string v1, "45"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/content/Context;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const/4 v0, 0x1

    .line 52035604
    if-ne p1, v0, :cond_1

    .line 52035605
    .line 52035606
    const/16 p1, 0x10

    .line 52035607
    .line 52035608
    invoke-static {p2, p1, p0}, Lue9/k;->d(Landroid/content/Context;II)Landroid/content/Context;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p0

    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_1
    const/4 v0, 0x2

    .line 52035614
    if-ne p1, v0, :cond_2

    .line 52035615
    .line 52035616
    const/16 p1, 0x20

    .line 52035617
    .line 52035618
    invoke-static {p2, p1, p0}, Lue9/k;->d(Landroid/content/Context;II)Landroid/content/Context;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p0

    .line 52035622
    goto :goto_0

    .line 52035623
    :cond_2
    new-instance p1, Le1/d;

    .line 52035624
    .line 52035625
    invoke-direct {p1, p2, p0}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 52035626
    .line 52035627
    .line 52035628
    move-object p0, p1

    .line 52035629
    :goto_0
    return-object p0
.end method

.method public static varargs Je([Landroid/view/View;)V
    .locals 4

    .line 17301504
    const-class v0, Ljxd/e0;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "48"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

    .line 17301519
    .line 17301520
    if-lt v0, v1, :cond_1

    .line 17301521
    .line 17301522
    array-length v0, p0

    .line 17301523
    const/4 v1, 0x0

    .line 17301524
    const/4 v2, 0x0

    .line 17301525
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17301526
    .line 17301527
    aget-object v3, p0, v2

    .line 17301528
    .line 17301529
    invoke-virtual {v3, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 17301530
    .line 17301531
    .line 17301532
    add-int/lit8 v2, v2, 0x1

    .line 17301533
    .line 17301534
    goto :goto_0

    .line 17301535
    :cond_1
    return-void
.end method

.method public static Ke(Lcom/kuaishou/android/model/mix/QComment;)I
    .locals 3

    .line 18022400
    const-class v0, Ljxd/e0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "37"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mType:I

    .line 18022421
    .line 18022422
    const/4 v1, 0x2

    .line 18022423
    if-eq v0, v1, :cond_2

    .line 18022424
    .line 18022425
    const/4 v2, 0x1

    .line 18022426
    if-eq v0, v2, :cond_2

    .line 18022427
    .line 18022428
    const/4 v2, 0x5

    .line 18022429
    if-ne v0, v2, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    sget p0, Ljxd/e0;->A:I

    .line 18022433
    .line 18022434
    goto :goto_2

    .line 18022435
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_4

    .line 18022438
    .line 18022439
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    if-nez v0, :cond_4

    .line 18022442
    .line 18022443
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 18022444
    .line 18022445
    if-nez v0, :cond_4

    .line 18022446
    .line 18022447
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 18022448
    .line 18022449
    if-eqz p0, :cond_3

    .line 18022450
    .line 18022451
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p0

    .line 18022455
    if-nez p0, :cond_3

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    sget p0, Ljxd/e0;->z:I

    .line 18022459
    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_4
    :goto_1
    sget p0, Ljxd/e0;->z:I

    .line 18022462
    .line 18022463
    mul-int/lit8 p0, p0, 0x2

    .line 18022464
    .line 18022465
    :goto_2
    return p0
.end method

.method public static Le(Landroid/view/View;I)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const-string v1, "33"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/view/View;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 33816597
    .line 33816598
    if-eqz p1, :cond_1

    .line 33816599
    .line 33816600
    return-object v2

    .line 33816601
    :cond_1
    return-object p0
.end method

.method public static Me()I
    .locals 3

    .line 1048576
    const-class v0, Ljxd/e0;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "29"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 1048601
    .line 1048602
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v1

    .line 1048606
    if-nez v1, :cond_1

    .line 1048607
    .line 1048608
    const/4 v0, 0x3

    .line 1048609
    return v0

    .line 1048610
    :cond_1
    const/high16 v1, 0x3f900000    # 1.125f

    .line 1048611
    .line 1048612
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v1

    .line 1048616
    if-nez v1, :cond_2

    .line 1048617
    .line 1048618
    const/4 v0, 0x2

    .line 1048619
    return v0

    .line 1048620
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048621
    .line 1048622
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v1

    .line 1048626
    const/4 v2, 0x1

    .line 1048627
    if-nez v1, :cond_3

    .line 1048628
    .line 1048629
    return v2

    .line 1048630
    :cond_3
    const v1, 0x3f638e39

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-nez v0, :cond_4

    .line 1048638
    .line 1048639
    const/4 v0, 0x0

    .line 1048640
    return v0

    .line 1048641
    :cond_4
    return v2
.end method

.method public static Ne(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Ljxd/e0;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p0

    .line 34209812
    const/4 p1, 0x5

    .line 34209813
    new-array v0, p1, [[I

    .line 34209814
    .line 34209815
    const/4 v1, 0x1

    .line 34209816
    new-array v2, v1, [I

    .line 34209817
    .line 34209818
    const v3, -0x101009e

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 v4, 0x0

    .line 34209822
    aput v3, v2, v4

    .line 34209823
    .line 34209824
    aput-object v2, v0, v4

    .line 34209825
    .line 34209826
    new-array v2, v1, [I

    .line 34209827
    .line 34209828
    const v3, 0x10100a7

    .line 34209829
    .line 34209830
    .line 34209831
    aput v3, v2, v4

    .line 34209832
    .line 34209833
    aput-object v2, v0, v1

    .line 34209834
    .line 34209835
    new-array v2, v1, [I

    .line 34209836
    .line 34209837
    const v3, 0x10100a1

    .line 34209838
    .line 34209839
    .line 34209840
    aput v3, v2, v4

    .line 34209841
    .line 34209842
    const/4 v3, 0x2

    .line 34209843
    aput-object v2, v0, v3

    .line 34209844
    .line 34209845
    new-array v2, v1, [I

    .line 34209846
    .line 34209847
    const v5, 0x10100a0

    .line 34209848
    .line 34209849
    .line 34209850
    aput v5, v2, v4

    .line 34209851
    .line 34209852
    const/4 v5, 0x3

    .line 34209853
    aput-object v2, v0, v5

    .line 34209854
    .line 34209855
    new-array v2, v4, [I

    .line 34209856
    .line 34209857
    const/4 v6, 0x4

    .line 34209858
    aput-object v2, v0, v6

    .line 34209859
    .line 34209860
    new-array p1, p1, [I

    .line 34209861
    .line 34209862
    aput p0, p1, v4

    .line 34209863
    .line 34209864
    aput p0, p1, v1

    .line 34209865
    .line 34209866
    aput p0, p1, v3

    .line 34209867
    .line 34209868
    aput p0, p1, v5

    .line 34209869
    .line 34209870
    aput p0, p1, v6

    .line 34209871
    .line 34209872
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 34209873
    .line 34209874
    invoke-direct {p0, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-object p0
.end method

.method public static Oe()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ljxd/e0;->B:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static Qe(Landroid/content/Context;II)I
    .locals 6

    .line 51445760
    const-class v0, Ljxd/e0;

    .line 51445761
    .line 51445762
    const-string v1, "20"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Number;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p0

    .line 51445782
    return p0

    .line 51445783
    :cond_0
    invoke-static {p0}, Ljxd/e0;->Ye(Landroid/content/Context;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p0

    .line 51445787
    if-eqz p0, :cond_1

    .line 51445788
    .line 51445789
    move p1, p2

    .line 51445790
    :cond_1
    return p1
.end method

.method public static Re()Z
    .locals 6

    .line 1835008
    const-class v0, Ljxd/e0;

    .line 1835009
    .line 1835010
    const/4 v1, 0x0

    .line 1835011
    const-string v2, "46"

    .line 1835012
    .line 1835013
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835014
    .line 1835015
    .line 1835016
    move-result-object v0

    .line 1835017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835018
    .line 1835019
    if-eq v0, v1, :cond_0

    .line 1835020
    .line 1835021
    check-cast v0, Ljava/lang/Boolean;

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    return v0

    .line 1835028
    :cond_0
    sget-object v0, Ljxd/e;->a:Ljxd/e;

    .line 1835029
    .line 1835030
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    const-class v1, Ljxd/e;

    .line 1835034
    .line 1835035
    const-string v2, "8"

    .line 1835036
    .line 1835037
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v0

    .line 1835041
    const/4 v1, 0x0

    .line 1835042
    const/4 v2, 0x1

    .line 1835043
    if-eqz v0, :cond_1

    .line 1835044
    .line 1835045
    goto :goto_0

    .line 1835046
    :cond_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    sget-object v3, Ljxd/e;->b:Ljava/lang/String;

    .line 1835051
    .line 1835052
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835055
    .line 1835056
    .line 1835057
    const-string v5, "BuildConfig.IS_NEBULA = trueDayNightSettings.isDefaultNightMode() = "

    .line 1835058
    .line 1835059
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-static {}, Lue9/j;->e()Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v5

    .line 1835066
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    .line 1835069
    const-string v5, "!com.kwai.framework.core.DefaultPreferenceHelper.getNebulaCommentDarkModeFirst() = "

    .line 1835070
    .line 1835071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-static {}, Lh09/a;->h()Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v5

    .line 1835078
    xor-int/2addr v5, v2

    .line 1835079
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v4

    .line 1835086
    new-array v5, v1, [Ljava/lang/Object;

    .line 1835087
    .line 1835088
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-static {}, Lue9/j;->e()Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v0

    .line 1835095
    if-eqz v0, :cond_2

    .line 1835096
    .line 1835097
    invoke-static {}, Lh09/a;->h()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v0

    .line 1835101
    if-nez v0, :cond_2

    .line 1835102
    .line 1835103
    invoke-static {v2}, Lh09/a;->l(Z)V

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835111
    .line 1835112
    const-string v5, "handleNebulaDarkMode setCommentDarkMode true"

    .line 1835113
    .line 1835114
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835115
    .line 1835116
    .line 1835117
    sget-object v0, Lh09/a;->b:Landroid/content/SharedPreferences;

    .line 1835118
    .line 1835119
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835126
    .line 1835127
    .line 1835128
    const-string v4, "user"

    .line 1835129
    .line 1835130
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v4

    .line 1835134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835135
    .line 1835136
    .line 1835137
    const-string v4, "nebulaCommentDarkModeFirst"

    .line 1835138
    .line 1835139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v3

    .line 1835146
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835150
    .line 1835151
    .line 1835152
    :cond_2
    :goto_0
    invoke-static {}, Lvwd/f2;->b0()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    if-eqz v0, :cond_6

    .line 1835157
    .line 1835158
    sget-object v0, Ljxd/e0;->t:Ljava/lang/Boolean;

    .line 1835159
    .line 1835160
    if-nez v0, :cond_4

    .line 1835161
    .line 1835162
    invoke-static {}, Lue9/j;->f()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v0

    .line 1835166
    if-eqz v0, :cond_3

    .line 1835167
    .line 1835168
    invoke-static {}, Lvwd/f2;->c0()Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v0

    .line 1835172
    if-eqz v0, :cond_3

    .line 1835173
    .line 1835174
    const/4 v0, 0x1

    .line 1835175
    goto :goto_1

    .line 1835176
    :cond_3
    const/4 v0, 0x0

    .line 1835177
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    sput-object v0, Ljxd/e0;->t:Ljava/lang/Boolean;

    .line 1835182
    .line 1835183
    :cond_4
    invoke-static {}, Lvwd/f2;->c0()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v0

    .line 1835187
    if-eqz v0, :cond_5

    .line 1835188
    .line 1835189
    invoke-static {}, Lh09/a;->b()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v0

    .line 1835193
    xor-int/2addr v0, v2

    .line 1835194
    invoke-static {v0}, Lue9/j;->l(Z)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835204
    .line 1835205
    .line 1835206
    const-string v4, "switchDarkLightComment = "

    .line 1835207
    .line 1835208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-static {}, Lh09/a;->b()Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v4

    .line 1835215
    xor-int/2addr v2, v4

    .line 1835216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v2

    .line 1835223
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835224
    .line 1835225
    const-string v3, "CommentUIUtil"

    .line 1835226
    .line 1835227
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-static {}, Lue9/j;->f()Z

    .line 1835231
    .line 1835232
    .line 1835233
    move-result v0

    .line 1835234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    sput-object v0, Ljxd/e0;->t:Ljava/lang/Boolean;

    .line 1835239
    .line 1835240
    :cond_5
    sget-object v0, Ljxd/e0;->t:Ljava/lang/Boolean;

    .line 1835241
    .line 1835242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835243
    .line 1835244
    .line 1835245
    move-result v0

    .line 1835246
    return v0

    .line 1835247
    :cond_6
    invoke-static {}, Lue9/j;->f()Z

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v0

    .line 1835251
    if-eqz v0, :cond_7

    .line 1835252
    .line 1835253
    invoke-static {}, Lvwd/f2;->c0()Z

    .line 1835254
    .line 1835255
    .line 1835256
    move-result v0

    .line 1835257
    if-eqz v0, :cond_7

    .line 1835258
    .line 1835259
    const/4 v1, 0x1

    .line 1835260
    :cond_7
    return v1
.end method

.method public static Se(Landroid/view/View;)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-string v0, "NO_ID"

    .line 17367041
    .line 17367042
    const-class v1, Ljxd/e0;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "49"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v1, v2, :cond_0

    .line 17367054
    .line 17367055
    check-cast v1, Ljava/lang/String;

    .line 17367056
    .line 17367057
    return-object v1

    .line 17367058
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    const/4 v2, -0x1

    .line 17367063
    if-eq v1, v2, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p0

    .line 17367073
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367077
    return-object p0

    .line 17367078
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static Ve(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 34209792
    const-class v0, Ljxd/e0;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p0

    .line 34209812
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    int-to-double v0, p1

    .line 34209817
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 34209818
    .line 34209819
    mul-double v0, v0, v2

    .line 34209820
    .line 34209821
    add-double/2addr v0, v2

    .line 34209822
    double-to-int p1, v0

    .line 34209823
    invoke-static {p1, p0}, Ly4k/u;->d(II)I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    const/4 v0, 0x5

    .line 34209828
    new-array v1, v0, [[I

    .line 34209829
    .line 34209830
    const/4 v2, 0x1

    .line 34209831
    new-array v3, v2, [I

    .line 34209832
    .line 34209833
    const v4, -0x101009e

    .line 34209834
    .line 34209835
    .line 34209836
    const/4 v5, 0x0

    .line 34209837
    aput v4, v3, v5

    .line 34209838
    .line 34209839
    aput-object v3, v1, v5

    .line 34209840
    .line 34209841
    new-array v3, v2, [I

    .line 34209842
    .line 34209843
    const v4, 0x10100a7

    .line 34209844
    .line 34209845
    .line 34209846
    aput v4, v3, v5

    .line 34209847
    .line 34209848
    aput-object v3, v1, v2

    .line 34209849
    .line 34209850
    new-array v3, v2, [I

    .line 34209851
    .line 34209852
    const v4, 0x10100a1

    .line 34209853
    .line 34209854
    .line 34209855
    aput v4, v3, v5

    .line 34209856
    .line 34209857
    const/4 v4, 0x2

    .line 34209858
    aput-object v3, v1, v4

    .line 34209859
    .line 34209860
    new-array v3, v2, [I

    .line 34209861
    .line 34209862
    const v6, 0x10100a0

    .line 34209863
    .line 34209864
    .line 34209865
    aput v6, v3, v5

    .line 34209866
    .line 34209867
    const/4 v6, 0x3

    .line 34209868
    aput-object v3, v1, v6

    .line 34209869
    .line 34209870
    new-array v3, v5, [I

    .line 34209871
    .line 34209872
    const/4 v7, 0x4

    .line 34209873
    aput-object v3, v1, v7

    .line 34209874
    .line 34209875
    new-array v0, v0, [I

    .line 34209876
    .line 34209877
    aput p1, v0, v5

    .line 34209878
    .line 34209879
    aput p1, v0, v2

    .line 34209880
    .line 34209881
    aput p1, v0, v4

    .line 34209882
    .line 34209883
    aput p1, v0, v6

    .line 34209884
    .line 34209885
    aput p0, v0, v7

    .line 34209886
    .line 34209887
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 34209888
    .line 34209889
    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 34209890
    .line 34209891
    .line 34209892
    return-object p0
.end method

.method public static We()Z
    .locals 3

    .line 786432
    const-class v0, Ljxd/e0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "27"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786457
    .line 786458
    cmpl-float v0, v0, v1

    .line 786459
    .line 786460
    if-lez v0, :cond_1

    .line 786461
    .line 786462
    invoke-static {}, Lzee/e;->d()F

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    const/high16 v1, 0x3f900000    # 1.125f

    .line 786467
    .line 786468
    cmpg-float v0, v0, v1

    .line 786469
    .line 786470
    if-gtz v0, :cond_1

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    :goto_0
    return v0
.end method

.method public static Xe()Z
    .locals 3

    .line 786432
    const-class v0, Ljxd/e0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "32"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Lue9/j;->h()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786474
    :goto_1
    return v0
.end method

.method public static Ye(Landroid/content/Context;)Z
    .locals 3

    .line 17367040
    const-class v0, Ljxd/e0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "31"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-nez p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {}, Ljxd/e0;->Xe()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    return p0

    .line 17367067
    :cond_1
    const v0, 0x7f050193

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    const/4 v0, -0x1

    .line 17367075
    if-ne p0, v0, :cond_2

    .line 17367076
    .line 17367077
    const/4 p0, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    const/4 p0, 0x0

    .line 17367080
    :goto_0
    return p0
.end method

.method public static af()Z
    .locals 3

    .line 786432
    const-class v0, Ljxd/e0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "28"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    const/high16 v1, 0x3f900000    # 1.125f

    .line 786457
    .line 786458
    cmpl-float v0, v0, v1

    .line 786459
    .line 786460
    if-lez v0, :cond_1

    .line 786461
    .line 786462
    const/4 v0, 0x1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :goto_0
    return v0
.end method

.method public static bf(Landroid/view/View;FF)V
    .locals 7

    .line 51445760
    const-class v0, Ljxd/e0;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const/4 v4, 0x0

    .line 51445777
    const-class v5, Ljxd/e0;

    .line 51445778
    .line 51445779
    const-string v6, "38"

    .line 51445780
    .line 51445781
    move-object v1, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    const/high16 v4, 0x42300000    # 44.0f

    .line 51445790
    .line 51445791
    const/high16 v5, 0x42b80000    # 92.0f

    .line 51445792
    .line 51445793
    const/high16 v6, 0x42ea0000    # 117.0f

    .line 51445794
    .line 51445795
    move-object v1, p0

    .line 51445796
    move v2, p1

    .line 51445797
    move v3, p2

    .line 51445798
    invoke-static/range {v1 .. v6}, Ljxd/e0;->cf(Landroid/view/View;FFFFF)V

    .line 51445799
    .line 51445800
    .line 51445801
    return-void
.end method

.method public static cf(Landroid/view/View;FFFFF)V
    .locals 8

    .line 104792064
    const-class v0, Ljxd/e0;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    const/4 v2, 0x0

    .line 104792071
    if-eqz v1, :cond_0

    .line 104792072
    .line 104792073
    const/4 v1, 0x6

    .line 104792074
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792075
    .line 104792076
    aput-object p0, v1, v2

    .line 104792077
    .line 104792078
    const/4 v3, 0x1

    .line 104792079
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v4

    .line 104792083
    aput-object v4, v1, v3

    .line 104792084
    .line 104792085
    const/4 v3, 0x2

    .line 104792086
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792087
    .line 104792088
    .line 104792089
    move-result-object v4

    .line 104792090
    aput-object v4, v1, v3

    .line 104792091
    .line 104792092
    const/4 v3, 0x3

    .line 104792093
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792094
    .line 104792095
    .line 104792096
    move-result-object v4

    .line 104792097
    aput-object v4, v1, v3

    .line 104792098
    .line 104792099
    const/4 v3, 0x4

    .line 104792100
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792101
    .line 104792102
    .line 104792103
    move-result-object v4

    .line 104792104
    aput-object v4, v1, v3

    .line 104792105
    .line 104792106
    const/4 v3, 0x5

    .line 104792107
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104792108
    .line 104792109
    .line 104792110
    move-result-object v4

    .line 104792111
    aput-object v4, v1, v3

    .line 104792112
    .line 104792113
    const/4 v3, 0x0

    .line 104792114
    const-string v4, "39"

    .line 104792115
    .line 104792116
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792117
    .line 104792118
    .line 104792119
    move-result v0

    .line 104792120
    if-eqz v0, :cond_0

    .line 104792121
    .line 104792122
    return-void

    .line 104792123
    :cond_0
    if-nez p0, :cond_1

    .line 104792124
    .line 104792125
    return-void

    .line 104792126
    :cond_1
    div-float v0, p3, p5

    .line 104792127
    .line 104792128
    div-float v1, p5, p3

    .line 104792129
    .line 104792130
    div-float v3, p5, p4

    .line 104792131
    .line 104792132
    div-float v4, p4, p5

    .line 104792133
    .line 104792134
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104792135
    .line 104792136
    .line 104792137
    move-result-object v5

    .line 104792138
    const/4 v6, 0x0

    .line 104792139
    cmpl-float v7, p1, v6

    .line 104792140
    .line 104792141
    if-lez v7, :cond_5

    .line 104792142
    .line 104792143
    cmpl-float v6, p2, v6

    .line 104792144
    .line 104792145
    if-lez v6, :cond_5

    .line 104792146
    .line 104792147
    div-float v6, p1, p2

    .line 104792148
    .line 104792149
    cmpl-float v1, v6, v1

    .line 104792150
    .line 104792151
    if-ltz v1, :cond_2

    .line 104792152
    .line 104792153
    invoke-static {p5}, Lsvi/q1;->e(F)I

    .line 104792154
    .line 104792155
    .line 104792156
    move-result p1

    .line 104792157
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792158
    .line 104792159
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 104792160
    .line 104792161
    .line 104792162
    move-result p1

    .line 104792163
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792164
    .line 104792165
    goto :goto_0

    .line 104792166
    :cond_2
    cmpg-float v0, v6, v0

    .line 104792167
    .line 104792168
    if-gtz v0, :cond_3

    .line 104792169
    .line 104792170
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 104792171
    .line 104792172
    .line 104792173
    move-result p1

    .line 104792174
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792175
    .line 104792176
    invoke-static {p5}, Lsvi/q1;->e(F)I

    .line 104792177
    .line 104792178
    .line 104792179
    move-result p1

    .line 104792180
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792181
    .line 104792182
    goto :goto_0

    .line 104792183
    :cond_3
    cmpl-float p3, v6, v4

    .line 104792184
    .line 104792185
    if-ltz p3, :cond_4

    .line 104792186
    .line 104792187
    cmpg-float p3, v6, v3

    .line 104792188
    .line 104792189
    if-gez p3, :cond_4

    .line 104792190
    .line 104792191
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 104792192
    .line 104792193
    .line 104792194
    move-result p3

    .line 104792195
    div-float/2addr p4, p3

    .line 104792196
    mul-float p1, p1, p4

    .line 104792197
    .line 104792198
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 104792199
    .line 104792200
    .line 104792201
    move-result p1

    .line 104792202
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792203
    .line 104792204
    mul-float p2, p2, p4

    .line 104792205
    .line 104792206
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 104792207
    .line 104792208
    .line 104792209
    move-result p1

    .line 104792210
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792211
    .line 104792212
    goto :goto_0

    .line 104792213
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 104792214
    .line 104792215
    .line 104792216
    move-result p3

    .line 104792217
    div-float/2addr p5, p3

    .line 104792218
    mul-float p1, p1, p5

    .line 104792219
    .line 104792220
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 104792221
    .line 104792222
    .line 104792223
    move-result p1

    .line 104792224
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792225
    .line 104792226
    mul-float p2, p2, p5

    .line 104792227
    .line 104792228
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 104792229
    .line 104792230
    .line 104792231
    move-result p1

    .line 104792232
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792233
    .line 104792234
    goto :goto_0

    .line 104792235
    :cond_5
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 104792236
    .line 104792237
    .line 104792238
    move-result p1

    .line 104792239
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792240
    .line 104792241
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 104792242
    .line 104792243
    .line 104792244
    move-result p1

    .line 104792245
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792246
    .line 104792247
    :goto_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 104792248
    .line 104792249
    .line 104792250
    move-result-object p1

    .line 104792251
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104792252
    .line 104792253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792254
    .line 104792255
    .line 104792256
    const-string p3, "resizeEmotionInComment: width: "

    .line 104792257
    .line 104792258
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792259
    .line 104792260
    .line 104792261
    iget p3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104792262
    .line 104792263
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792264
    .line 104792265
    .line 104792266
    const-string p3, " height: "

    .line 104792267
    .line 104792268
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792269
    .line 104792270
    .line 104792271
    iget p3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104792272
    .line 104792273
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104792274
    .line 104792275
    .line 104792276
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792277
    .line 104792278
    .line 104792279
    move-result-object p2

    .line 104792280
    new-array p3, v2, [Ljava/lang/Object;

    .line 104792281
    .line 104792282
    const-string p4, "CommentUIUtil"

    .line 104792283
    .line 104792284
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792285
    .line 104792286
    .line 104792287
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104792288
    .line 104792289
    .line 104792290
    return-void
.end method

.method public static df(Landroid/view/View;FFFFFFFFZ)V
    .locals 5

    .line 172752896
    const-class v0, Ljxd/e0;

    .line 172752897
    .line 172752898
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172752899
    .line 172752900
    .line 172752901
    move-result v1

    .line 172752902
    const/4 v2, 0x0

    .line 172752903
    if-eqz v1, :cond_0

    .line 172752904
    .line 172752905
    const/16 v1, 0xa

    .line 172752906
    .line 172752907
    new-array v1, v1, [Ljava/lang/Object;

    .line 172752908
    .line 172752909
    aput-object p0, v1, v2

    .line 172752910
    .line 172752911
    const/4 v3, 0x1

    .line 172752912
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752913
    .line 172752914
    .line 172752915
    move-result-object v4

    .line 172752916
    aput-object v4, v1, v3

    .line 172752917
    .line 172752918
    const/4 v3, 0x2

    .line 172752919
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752920
    .line 172752921
    .line 172752922
    move-result-object v4

    .line 172752923
    aput-object v4, v1, v3

    .line 172752924
    .line 172752925
    const/4 v3, 0x3

    .line 172752926
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752927
    .line 172752928
    .line 172752929
    move-result-object v4

    .line 172752930
    aput-object v4, v1, v3

    .line 172752931
    .line 172752932
    const/4 v3, 0x4

    .line 172752933
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752934
    .line 172752935
    .line 172752936
    move-result-object v4

    .line 172752937
    aput-object v4, v1, v3

    .line 172752938
    .line 172752939
    const/4 v3, 0x5

    .line 172752940
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752941
    .line 172752942
    .line 172752943
    move-result-object v4

    .line 172752944
    aput-object v4, v1, v3

    .line 172752945
    .line 172752946
    const/4 v3, 0x6

    .line 172752947
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752948
    .line 172752949
    .line 172752950
    move-result-object v4

    .line 172752951
    aput-object v4, v1, v3

    .line 172752952
    .line 172752953
    const/4 v3, 0x7

    .line 172752954
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752955
    .line 172752956
    .line 172752957
    move-result-object v4

    .line 172752958
    aput-object v4, v1, v3

    .line 172752959
    .line 172752960
    const/16 v3, 0x8

    .line 172752961
    .line 172752962
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172752963
    .line 172752964
    .line 172752965
    move-result-object v4

    .line 172752966
    aput-object v4, v1, v3

    .line 172752967
    .line 172752968
    const/16 v3, 0x9

    .line 172752969
    .line 172752970
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172752971
    .line 172752972
    .line 172752973
    move-result-object v4

    .line 172752974
    aput-object v4, v1, v3

    .line 172752975
    .line 172752976
    const/4 v3, 0x0

    .line 172752977
    const-string v4, "40"

    .line 172752978
    .line 172752979
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172752980
    .line 172752981
    .line 172752982
    move-result v0

    .line 172752983
    if-eqz v0, :cond_0

    .line 172752984
    .line 172752985
    return-void

    .line 172752986
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 172752987
    .line 172752988
    .line 172752989
    move-result-object v0

    .line 172752990
    new-array v1, v2, [Ljava/lang/Object;

    .line 172752991
    .line 172752992
    const-string v2, "CommentUIUtil"

    .line 172752993
    .line 172752994
    const-string v3, "resizeImageInComment!"

    .line 172752995
    .line 172752996
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172752997
    .line 172752998
    .line 172752999
    const/4 v0, 0x0

    .line 172753000
    cmpg-float v1, p1, v0

    .line 172753001
    .line 172753002
    if-lez v1, :cond_a

    .line 172753003
    .line 172753004
    cmpg-float v0, p2, v0

    .line 172753005
    .line 172753006
    if-gtz v0, :cond_1

    .line 172753007
    .line 172753008
    goto/16 :goto_4

    .line 172753009
    .line 172753010
    :cond_1
    if-nez p0, :cond_2

    .line 172753011
    .line 172753012
    return-void

    .line 172753013
    :cond_2
    if-nez p9, :cond_3

    .line 172753014
    .line 172753015
    goto :goto_0

    .line 172753016
    :cond_3
    move p3, p6

    .line 172753017
    :goto_0
    if-nez p9, :cond_4

    .line 172753018
    .line 172753019
    goto :goto_1

    .line 172753020
    :cond_4
    move p4, p7

    .line 172753021
    :goto_1
    if-nez p9, :cond_5

    .line 172753022
    .line 172753023
    goto :goto_2

    .line 172753024
    :cond_5
    move p5, p8

    .line 172753025
    :goto_2
    div-float p6, p5, p3

    .line 172753026
    .line 172753027
    div-float p7, p3, p5

    .line 172753028
    .line 172753029
    div-float p8, p3, p4

    .line 172753030
    .line 172753031
    div-float p9, p4, p3

    .line 172753032
    .line 172753033
    div-float v0, p1, p2

    .line 172753034
    .line 172753035
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172753036
    .line 172753037
    .line 172753038
    move-result-object v1

    .line 172753039
    if-nez v1, :cond_6

    .line 172753040
    .line 172753041
    return-void

    .line 172753042
    :cond_6
    cmpl-float p7, v0, p7

    .line 172753043
    .line 172753044
    if-ltz p7, :cond_7

    .line 172753045
    .line 172753046
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 172753047
    .line 172753048
    .line 172753049
    move-result p1

    .line 172753050
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 172753051
    .line 172753052
    invoke-static {p5}, Lsvi/q1;->e(F)I

    .line 172753053
    .line 172753054
    .line 172753055
    move-result p1

    .line 172753056
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 172753057
    .line 172753058
    goto :goto_3

    .line 172753059
    :cond_7
    cmpg-float p6, v0, p6

    .line 172753060
    .line 172753061
    if-gtz p6, :cond_8

    .line 172753062
    .line 172753063
    invoke-static {p5}, Lsvi/q1;->e(F)I

    .line 172753064
    .line 172753065
    .line 172753066
    move-result p1

    .line 172753067
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 172753068
    .line 172753069
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 172753070
    .line 172753071
    .line 172753072
    move-result p1

    .line 172753073
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 172753074
    .line 172753075
    goto :goto_3

    .line 172753076
    :cond_8
    cmpl-float p5, v0, p9

    .line 172753077
    .line 172753078
    if-ltz p5, :cond_9

    .line 172753079
    .line 172753080
    cmpg-float p5, v0, p8

    .line 172753081
    .line 172753082
    if-gez p5, :cond_9

    .line 172753083
    .line 172753084
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 172753085
    .line 172753086
    .line 172753087
    move-result p3

    .line 172753088
    div-float/2addr p4, p3

    .line 172753089
    mul-float p1, p1, p4

    .line 172753090
    .line 172753091
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 172753092
    .line 172753093
    .line 172753094
    move-result p1

    .line 172753095
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 172753096
    .line 172753097
    mul-float p2, p2, p4

    .line 172753098
    .line 172753099
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 172753100
    .line 172753101
    .line 172753102
    move-result p1

    .line 172753103
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 172753104
    .line 172753105
    goto :goto_3

    .line 172753106
    :cond_9
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 172753107
    .line 172753108
    .line 172753109
    move-result p4

    .line 172753110
    div-float/2addr p3, p4

    .line 172753111
    mul-float p1, p1, p3

    .line 172753112
    .line 172753113
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 172753114
    .line 172753115
    .line 172753116
    move-result p1

    .line 172753117
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 172753118
    .line 172753119
    mul-float p2, p2, p3

    .line 172753120
    .line 172753121
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 172753122
    .line 172753123
    .line 172753124
    move-result p1

    .line 172753125
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 172753126
    .line 172753127
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172753128
    .line 172753129
    .line 172753130
    :cond_a
    :goto_4
    return-void
.end method

.method public static ef(Landroid/view/View;FFZI)V
    .locals 14

    .line 89325568
    move-object v0, p0

    .line 89325569
    move v1, p1

    .line 89325570
    move/from16 v2, p2

    .line 89325571
    .line 89325572
    move/from16 v3, p4

    .line 89325573
    .line 89325574
    const-class v4, Ljxd/e0;

    .line 89325575
    .line 89325576
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89325577
    .line 89325578
    .line 89325579
    move-result v5

    .line 89325580
    const/4 v6, 0x1

    .line 89325581
    const/4 v10, 0x0

    .line 89325582
    const/4 v7, 0x2

    .line 89325583
    if-eqz v5, :cond_0

    .line 89325584
    .line 89325585
    const/4 v5, 0x5

    .line 89325586
    new-array v5, v5, [Ljava/lang/Object;

    .line 89325587
    .line 89325588
    aput-object v0, v5, v10

    .line 89325589
    .line 89325590
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89325591
    .line 89325592
    .line 89325593
    move-result-object v8

    .line 89325594
    aput-object v8, v5, v6

    .line 89325595
    .line 89325596
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89325597
    .line 89325598
    .line 89325599
    move-result-object v8

    .line 89325600
    aput-object v8, v5, v7

    .line 89325601
    .line 89325602
    const/4 v8, 0x3

    .line 89325603
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89325604
    .line 89325605
    .line 89325606
    move-result-object v9

    .line 89325607
    aput-object v9, v5, v8

    .line 89325608
    .line 89325609
    const/4 v8, 0x4

    .line 89325610
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89325611
    .line 89325612
    .line 89325613
    move-result-object v9

    .line 89325614
    aput-object v9, v5, v8

    .line 89325615
    .line 89325616
    const/4 v8, 0x0

    .line 89325617
    const-string v9, "41"

    .line 89325618
    .line 89325619
    invoke-static {v5, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89325620
    .line 89325621
    .line 89325622
    move-result v4

    .line 89325623
    if-eqz v4, :cond_0

    .line 89325624
    .line 89325625
    return-void

    .line 89325626
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89325627
    .line 89325628
    .line 89325629
    move-result-object v4

    .line 89325630
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89325631
    .line 89325632
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89325633
    .line 89325634
    .line 89325635
    const-string v8, "resizeImageInComment! type: "

    .line 89325636
    .line 89325637
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325638
    .line 89325639
    .line 89325640
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89325641
    .line 89325642
    .line 89325643
    const-string v8, ", isSub: "

    .line 89325644
    .line 89325645
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325646
    .line 89325647
    .line 89325648
    move/from16 v9, p3

    .line 89325649
    .line 89325650
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89325651
    .line 89325652
    .line 89325653
    const-string v8, ", imageWidth: "

    .line 89325654
    .line 89325655
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325656
    .line 89325657
    .line 89325658
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89325659
    .line 89325660
    .line 89325661
    const-string v8, ", imageHeight: "

    .line 89325662
    .line 89325663
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325664
    .line 89325665
    .line 89325666
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89325667
    .line 89325668
    .line 89325669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89325670
    .line 89325671
    .line 89325672
    move-result-object v5

    .line 89325673
    new-array v8, v10, [Ljava/lang/Object;

    .line 89325674
    .line 89325675
    const-string v11, "CommentUIUtil"

    .line 89325676
    .line 89325677
    invoke-virtual {v4, v11, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89325678
    .line 89325679
    .line 89325680
    if-eqz v0, :cond_f

    .line 89325681
    .line 89325682
    const/4 v4, 0x0

    .line 89325683
    cmpg-float v5, v1, v4

    .line 89325684
    .line 89325685
    if-lez v5, :cond_f

    .line 89325686
    .line 89325687
    cmpg-float v5, v2, v4

    .line 89325688
    .line 89325689
    if-gtz v5, :cond_1

    .line 89325690
    .line 89325691
    goto/16 :goto_5

    .line 89325692
    .line 89325693
    :cond_1
    invoke-static {}, Lvwd/f2;->P()Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;

    .line 89325694
    .line 89325695
    .line 89325696
    move-result-object v5

    .line 89325697
    if-eqz v3, :cond_a

    .line 89325698
    .line 89325699
    if-ne v3, v6, :cond_2

    .line 89325700
    .line 89325701
    goto/16 :goto_3

    .line 89325702
    .line 89325703
    :cond_2
    if-ne v3, v7, :cond_f

    .line 89325704
    .line 89325705
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifLimitGear()Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 89325706
    .line 89325707
    .line 89325708
    move-result-object v3

    .line 89325709
    if-nez v3, :cond_3

    .line 89325710
    .line 89325711
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89325712
    .line 89325713
    .line 89325714
    move-result-object v0

    .line 89325715
    new-array v1, v10, [Ljava/lang/Object;

    .line 89325716
    .line 89325717
    const-string v2, "resizeImageInComment, gif return!"

    .line 89325718
    .line 89325719
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89325720
    .line 89325721
    .line 89325722
    return-void

    .line 89325723
    :cond_3
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    .line 89325724
    .line 89325725
    .line 89325726
    move-result v7

    .line 89325727
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifSquareSide()I

    .line 89325728
    .line 89325729
    .line 89325730
    move-result v8

    .line 89325731
    int-to-float v8, v8

    .line 89325732
    cmpg-float v7, v7, v8

    .line 89325733
    .line 89325734
    if-gez v7, :cond_4

    .line 89325735
    .line 89325736
    const/4 v7, 0x1

    .line 89325737
    goto :goto_0

    .line 89325738
    :cond_4
    const/4 v7, 0x0

    .line 89325739
    :goto_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    .line 89325740
    .line 89325741
    .line 89325742
    move-result v8

    .line 89325743
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifLongSide()I

    .line 89325744
    .line 89325745
    .line 89325746
    move-result v12

    .line 89325747
    int-to-float v12, v12

    .line 89325748
    cmpg-float v8, v8, v12

    .line 89325749
    .line 89325750
    if-gez v8, :cond_5

    .line 89325751
    .line 89325752
    goto :goto_1

    .line 89325753
    :cond_5
    const/4 v6, 0x0

    .line 89325754
    :goto_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89325755
    .line 89325756
    .line 89325757
    move-result-object v8

    .line 89325758
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89325759
    .line 89325760
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 89325761
    .line 89325762
    .line 89325763
    const-string v13, "resizeImageInComment, gifConfig, squareSide: "

    .line 89325764
    .line 89325765
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325766
    .line 89325767
    .line 89325768
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifSquareSide()I

    .line 89325769
    .line 89325770
    .line 89325771
    move-result v13

    .line 89325772
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89325773
    .line 89325774
    .line 89325775
    const-string v13, ", longSide: "

    .line 89325776
    .line 89325777
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325778
    .line 89325779
    .line 89325780
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifLongSide()I

    .line 89325781
    .line 89325782
    .line 89325783
    move-result v13

    .line 89325784
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89325785
    .line 89325786
    .line 89325787
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89325788
    .line 89325789
    .line 89325790
    move-result-object v12

    .line 89325791
    new-array v13, v10, [Ljava/lang/Object;

    .line 89325792
    .line 89325793
    invoke-virtual {v8, v11, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89325794
    .line 89325795
    .line 89325796
    if-eqz v6, :cond_8

    .line 89325797
    .line 89325798
    if-eqz v7, :cond_8

    .line 89325799
    .line 89325800
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89325801
    .line 89325802
    .line 89325803
    move-result-object v5

    .line 89325804
    new-array v6, v10, [Ljava/lang/Object;

    .line 89325805
    .line 89325806
    const-string v7, "resizeImageInComment, gif \u5c3a\u5bf8\u8c41\u514d!"

    .line 89325807
    .line 89325808
    invoke-virtual {v5, v11, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89325809
    .line 89325810
    .line 89325811
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89325812
    .line 89325813
    .line 89325814
    move-result-object v5

    .line 89325815
    div-float v6, v1, v2

    .line 89325816
    .line 89325817
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89325818
    .line 89325819
    cmpl-float v8, v6, v7

    .line 89325820
    .line 89325821
    if-ltz v8, :cond_6

    .line 89325822
    .line 89325823
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMaxRatio()F

    .line 89325824
    .line 89325825
    .line 89325826
    move-result v8

    .line 89325827
    cmpl-float v8, v6, v8

    .line 89325828
    .line 89325829
    if-lez v8, :cond_6

    .line 89325830
    .line 89325831
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMaxRatio()F

    .line 89325832
    .line 89325833
    .line 89325834
    move-result v8

    .line 89325835
    cmpl-float v4, v8, v4

    .line 89325836
    .line 89325837
    if-lez v4, :cond_6

    .line 89325838
    .line 89325839
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMaxRatio()F

    .line 89325840
    .line 89325841
    .line 89325842
    move-result v2

    .line 89325843
    div-float v2, v1, v2

    .line 89325844
    .line 89325845
    float-to-int v2, v2

    .line 89325846
    int-to-float v2, v2

    .line 89325847
    goto :goto_2

    .line 89325848
    :cond_6
    cmpg-float v4, v6, v7

    .line 89325849
    .line 89325850
    if-gez v4, :cond_7

    .line 89325851
    .line 89325852
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMinRatio()F

    .line 89325853
    .line 89325854
    .line 89325855
    move-result v4

    .line 89325856
    cmpg-float v4, v6, v4

    .line 89325857
    .line 89325858
    if-gez v4, :cond_7

    .line 89325859
    .line 89325860
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMinRatio()F

    .line 89325861
    .line 89325862
    .line 89325863
    move-result v1

    .line 89325864
    mul-float v1, v1, v2

    .line 89325865
    .line 89325866
    float-to-int v1, v1

    .line 89325867
    int-to-float v1, v1

    .line 89325868
    :cond_7
    :goto_2
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 89325869
    .line 89325870
    .line 89325871
    move-result v1

    .line 89325872
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 89325873
    .line 89325874
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 89325875
    .line 89325876
    .line 89325877
    move-result v1

    .line 89325878
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89325879
    .line 89325880
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89325881
    .line 89325882
    .line 89325883
    move-result-object v1

    .line 89325884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89325885
    .line 89325886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89325887
    .line 89325888
    .line 89325889
    const-string v3, "resizeImageInComment, gif \u5c3a\u5bf8\u8c41\u514d\uff1a width: "

    .line 89325890
    .line 89325891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325892
    .line 89325893
    .line 89325894
    iget v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 89325895
    .line 89325896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89325897
    .line 89325898
    .line 89325899
    const-string v3, ", height: "

    .line 89325900
    .line 89325901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89325902
    .line 89325903
    .line 89325904
    iget v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89325905
    .line 89325906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89325907
    .line 89325908
    .line 89325909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89325910
    .line 89325911
    .line 89325912
    move-result-object v2

    .line 89325913
    new-array v3, v10, [Ljava/lang/Object;

    .line 89325914
    .line 89325915
    invoke-virtual {v1, v11, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89325916
    .line 89325917
    .line 89325918
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89325919
    .line 89325920
    .line 89325921
    goto/16 :goto_5

    .line 89325922
    .line 89325923
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getApplyGifImage()Z

    .line 89325924
    .line 89325925
    .line 89325926
    move-result v4

    .line 89325927
    if-eqz v4, :cond_9

    .line 89325928
    .line 89325929
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifLongSide()I

    .line 89325930
    .line 89325931
    .line 89325932
    move-result v3

    .line 89325933
    int-to-float v3, v3

    .line 89325934
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifSquareSide()I

    .line 89325935
    .line 89325936
    .line 89325937
    move-result v4

    .line 89325938
    int-to-float v4, v4

    .line 89325939
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifLongSide()I

    .line 89325940
    .line 89325941
    .line 89325942
    move-result v6

    .line 89325943
    int-to-float v6, v6

    .line 89325944
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifSquareSide()I

    .line 89325945
    .line 89325946
    .line 89325947
    move-result v7

    .line 89325948
    int-to-float v7, v7

    .line 89325949
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifRatioGear()[F

    .line 89325950
    .line 89325951
    .line 89325952
    move-result-object v8

    .line 89325953
    move-object v0, p0

    .line 89325954
    move v1, p1

    .line 89325955
    move/from16 v2, p2

    .line 89325956
    .line 89325957
    move v5, v6

    .line 89325958
    move v6, v7

    .line 89325959
    move/from16 v7, p3

    .line 89325960
    .line 89325961
    invoke-static/range {v0 .. v8}, Ljxd/e0;->ff(Landroid/view/View;FFFFFFZ[F)V

    .line 89325962
    .line 89325963
    .line 89325964
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89325965
    .line 89325966
    .line 89325967
    move-result-object v0

    .line 89325968
    new-array v1, v10, [Ljava/lang/Object;

    .line 89325969
    .line 89325970
    const-string v2, "resizeImageInComment, gif \u8d70\u88c1\u526a\u903b\u8f91!"

    .line 89325971
    .line 89325972
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89325973
    .line 89325974
    .line 89325975
    goto/16 :goto_5

    .line 89325976
    .line 89325977
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifLongSide()I

    .line 89325978
    .line 89325979
    .line 89325980
    move-result v4

    .line 89325981
    int-to-float v4, v4

    .line 89325982
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMinRatio()F

    .line 89325983
    .line 89325984
    .line 89325985
    move-result v3

    .line 89325986
    mul-float v3, v3, v4

    .line 89325987
    .line 89325988
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifSquareSide()I

    .line 89325989
    .line 89325990
    .line 89325991
    move-result v4

    .line 89325992
    int-to-float v4, v4

    .line 89325993
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getGifLongSide()I

    .line 89325994
    .line 89325995
    .line 89325996
    move-result v5

    .line 89325997
    int-to-float v5, v5

    .line 89325998
    move-object v0, p0

    .line 89325999
    move v1, p1

    .line 89326000
    move/from16 v2, p2

    .line 89326001
    .line 89326002
    invoke-static/range {v0 .. v5}, Ljxd/e0;->cf(Landroid/view/View;FFFFF)V

    .line 89326003
    .line 89326004
    .line 89326005
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89326006
    .line 89326007
    .line 89326008
    move-result-object v0

    .line 89326009
    new-array v1, v10, [Ljava/lang/Object;

    .line 89326010
    .line 89326011
    const-string v2, "resizeImageInComment, gif \u8d70\u975e\u88c1\u526a\u903b\u8f91!"

    .line 89326012
    .line 89326013
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89326014
    .line 89326015
    .line 89326016
    goto/16 :goto_5

    .line 89326017
    .line 89326018
    :cond_a
    :goto_3
    if-nez v3, :cond_b

    .line 89326019
    .line 89326020
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getLimitGear()Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 89326021
    .line 89326022
    .line 89326023
    move-result-object v3

    .line 89326024
    goto :goto_4

    .line 89326025
    :cond_b
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getFeedLimitGear()Lcom/yxcorp/gifshow/comment/common/model/LimitGear;

    .line 89326026
    .line 89326027
    .line 89326028
    move-result-object v3

    .line 89326029
    :goto_4
    if-eqz v3, :cond_e

    .line 89326030
    .line 89326031
    cmpl-float v4, v1, v2

    .line 89326032
    .line 89326033
    if-lez v4, :cond_c

    .line 89326034
    .line 89326035
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getApplyHorizontalGear()Z

    .line 89326036
    .line 89326037
    .line 89326038
    move-result v4

    .line 89326039
    if-eqz v4, :cond_d

    .line 89326040
    .line 89326041
    :cond_c
    cmpg-float v4, v1, v2

    .line 89326042
    .line 89326043
    if-gez v4, :cond_e

    .line 89326044
    .line 89326045
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getApplyVerticalGear()Z

    .line 89326046
    .line 89326047
    .line 89326048
    move-result v4

    .line 89326049
    if-nez v4, :cond_e

    .line 89326050
    .line 89326051
    :cond_d
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getMainLongSide()I

    .line 89326052
    .line 89326053
    .line 89326054
    move-result v4

    .line 89326055
    int-to-float v4, v4

    .line 89326056
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getMainSquareSide()I

    .line 89326057
    .line 89326058
    .line 89326059
    move-result v6

    .line 89326060
    int-to-float v6, v6

    .line 89326061
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getMainLongSide()I

    .line 89326062
    .line 89326063
    .line 89326064
    move-result v7

    .line 89326065
    int-to-float v7, v7

    .line 89326066
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMinRatio()F

    .line 89326067
    .line 89326068
    .line 89326069
    move-result v8

    .line 89326070
    mul-float v7, v7, v8

    .line 89326071
    .line 89326072
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getReplyLongSide()I

    .line 89326073
    .line 89326074
    .line 89326075
    move-result v8

    .line 89326076
    int-to-float v8, v8

    .line 89326077
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getReplySquareSide()I

    .line 89326078
    .line 89326079
    .line 89326080
    move-result v12

    .line 89326081
    int-to-float v12, v12

    .line 89326082
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getReplyLongSide()I

    .line 89326083
    .line 89326084
    .line 89326085
    move-result v5

    .line 89326086
    int-to-float v5, v5

    .line 89326087
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/common/model/LimitGear;->getMinRatio()F

    .line 89326088
    .line 89326089
    .line 89326090
    move-result v3

    .line 89326091
    mul-float v13, v5, v3

    .line 89326092
    .line 89326093
    move-object v0, p0

    .line 89326094
    move v1, p1

    .line 89326095
    move/from16 v2, p2

    .line 89326096
    .line 89326097
    move v3, v4

    .line 89326098
    move v4, v6

    .line 89326099
    move v5, v7

    .line 89326100
    move v6, v8

    .line 89326101
    move v7, v12

    .line 89326102
    move v8, v13

    .line 89326103
    move/from16 v9, p3

    .line 89326104
    .line 89326105
    invoke-static/range {v0 .. v9}, Ljxd/e0;->df(Landroid/view/View;FFFFFFFFZ)V

    .line 89326106
    .line 89326107
    .line 89326108
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89326109
    .line 89326110
    .line 89326111
    move-result-object v0

    .line 89326112
    new-array v1, v10, [Ljava/lang/Object;

    .line 89326113
    .line 89326114
    const-string v2, "resizeImageInComment, \u975e\u88c1\u526a\u903b\u8f91\uff01"

    .line 89326115
    .line 89326116
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89326117
    .line 89326118
    .line 89326119
    goto :goto_5

    .line 89326120
    :cond_e
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 89326121
    .line 89326122
    .line 89326123
    move-result-object v3

    .line 89326124
    new-array v4, v10, [Ljava/lang/Object;

    .line 89326125
    .line 89326126
    const-string v6, "resizeImageInComment, \u88c1\u526a\u903b\u8f91\uff01"

    .line 89326127
    .line 89326128
    invoke-virtual {v3, v11, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89326129
    .line 89326130
    .line 89326131
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getMainLongSide()I

    .line 89326132
    .line 89326133
    .line 89326134
    move-result v3

    .line 89326135
    int-to-float v3, v3

    .line 89326136
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getMainSquareSide()I

    .line 89326137
    .line 89326138
    .line 89326139
    move-result v4

    .line 89326140
    int-to-float v4, v4

    .line 89326141
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getReplyLongSide()I

    .line 89326142
    .line 89326143
    .line 89326144
    move-result v6

    .line 89326145
    int-to-float v6, v6

    .line 89326146
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getReplySquareSide()I

    .line 89326147
    .line 89326148
    .line 89326149
    move-result v7

    .line 89326150
    int-to-float v7, v7

    .line 89326151
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentImageResizeConfig;->getRatioGear()[F

    .line 89326152
    .line 89326153
    .line 89326154
    move-result-object v8

    .line 89326155
    move-object v0, p0

    .line 89326156
    move v1, p1

    .line 89326157
    move/from16 v2, p2

    .line 89326158
    .line 89326159
    move v5, v6

    .line 89326160
    move v6, v7

    .line 89326161
    move/from16 v7, p3

    .line 89326162
    .line 89326163
    invoke-static/range {v0 .. v8}, Ljxd/e0;->ff(Landroid/view/View;FFFFFFZ[F)V

    .line 89326164
    .line 89326165
    .line 89326166
    :cond_f
    :goto_5
    return-void
.end method

.method public static ff(Landroid/view/View;FFFFFFZ[F)V
    .locals 19
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 156041216
    move-object/from16 v0, p0

    .line 156041217
    .line 156041218
    move/from16 v1, p1

    .line 156041219
    .line 156041220
    move/from16 v2, p2

    .line 156041221
    .line 156041222
    move-object/from16 v3, p8

    .line 156041223
    .line 156041224
    const-class v4, Ljxd/e0;

    .line 156041225
    .line 156041226
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041227
    .line 156041228
    .line 156041229
    move-result v5

    .line 156041230
    const/4 v6, 0x0

    .line 156041231
    const/4 v7, 0x1

    .line 156041232
    const/4 v8, 0x0

    .line 156041233
    if-eqz v5, :cond_0

    .line 156041234
    .line 156041235
    const/16 v5, 0x9

    .line 156041236
    .line 156041237
    new-array v5, v5, [Ljava/lang/Object;

    .line 156041238
    .line 156041239
    aput-object v0, v5, v6

    .line 156041240
    .line 156041241
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156041242
    .line 156041243
    .line 156041244
    move-result-object v9

    .line 156041245
    aput-object v9, v5, v7

    .line 156041246
    .line 156041247
    const/4 v9, 0x2

    .line 156041248
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156041249
    .line 156041250
    .line 156041251
    move-result-object v10

    .line 156041252
    aput-object v10, v5, v9

    .line 156041253
    .line 156041254
    const/4 v9, 0x3

    .line 156041255
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156041256
    .line 156041257
    .line 156041258
    move-result-object v10

    .line 156041259
    aput-object v10, v5, v9

    .line 156041260
    .line 156041261
    const/4 v9, 0x4

    .line 156041262
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156041263
    .line 156041264
    .line 156041265
    move-result-object v10

    .line 156041266
    aput-object v10, v5, v9

    .line 156041267
    .line 156041268
    const/4 v9, 0x5

    .line 156041269
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156041270
    .line 156041271
    .line 156041272
    move-result-object v10

    .line 156041273
    aput-object v10, v5, v9

    .line 156041274
    .line 156041275
    const/4 v9, 0x6

    .line 156041276
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156041277
    .line 156041278
    .line 156041279
    move-result-object v10

    .line 156041280
    aput-object v10, v5, v9

    .line 156041281
    .line 156041282
    const/4 v9, 0x7

    .line 156041283
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156041284
    .line 156041285
    .line 156041286
    move-result-object v10

    .line 156041287
    aput-object v10, v5, v9

    .line 156041288
    .line 156041289
    const/16 v9, 0x8

    .line 156041290
    .line 156041291
    aput-object v3, v5, v9

    .line 156041292
    .line 156041293
    const-string v9, "42"

    .line 156041294
    .line 156041295
    invoke-static {v5, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041296
    .line 156041297
    .line 156041298
    move-result v5

    .line 156041299
    if-eqz v5, :cond_0

    .line 156041300
    .line 156041301
    return-void

    .line 156041302
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041303
    .line 156041304
    .line 156041305
    move-result-object v5

    .line 156041306
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156041307
    .line 156041308
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041309
    .line 156041310
    .line 156041311
    const-string v10, "resizeImageInCommentOpt start: width: "

    .line 156041312
    .line 156041313
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041314
    .line 156041315
    .line 156041316
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156041317
    .line 156041318
    .line 156041319
    const-string v10, " , height: "

    .line 156041320
    .line 156041321
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041322
    .line 156041323
    .line 156041324
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156041325
    .line 156041326
    .line 156041327
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041328
    .line 156041329
    .line 156041330
    move-result-object v9

    .line 156041331
    new-array v11, v6, [Ljava/lang/Object;

    .line 156041332
    .line 156041333
    const-string v12, "CommentUIUtil"

    .line 156041334
    .line 156041335
    invoke-virtual {v5, v12, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041336
    .line 156041337
    .line 156041338
    const/4 v5, 0x0

    .line 156041339
    cmpg-float v9, v1, v5

    .line 156041340
    .line 156041341
    if-lez v9, :cond_13

    .line 156041342
    .line 156041343
    cmpg-float v9, v2, v5

    .line 156041344
    .line 156041345
    if-gtz v9, :cond_1

    .line 156041346
    .line 156041347
    goto/16 :goto_a

    .line 156041348
    .line 156041349
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156041350
    .line 156041351
    .line 156041352
    move-result-object v9

    .line 156041353
    if-eqz v9, :cond_12

    .line 156041354
    .line 156041355
    if-eqz v3, :cond_12

    .line 156041356
    .line 156041357
    array-length v11, v3

    .line 156041358
    if-ge v11, v7, :cond_2

    .line 156041359
    .line 156041360
    goto/16 :goto_9

    .line 156041361
    .line 156041362
    :cond_2
    div-float/2addr v1, v2

    .line 156041363
    iget v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 156041364
    .line 156041365
    iget v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156041366
    .line 156041367
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041368
    .line 156041369
    .line 156041370
    move-result-object v11

    .line 156041371
    new-instance v13, Ljava/lang/StringBuilder;

    .line 156041372
    .line 156041373
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041374
    .line 156041375
    .line 156041376
    const-string v14, "resizeImageInCommentOpt curScale: "

    .line 156041377
    .line 156041378
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041379
    .line 156041380
    .line 156041381
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156041382
    .line 156041383
    .line 156041384
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041385
    .line 156041386
    .line 156041387
    move-result-object v13

    .line 156041388
    new-array v14, v6, [Ljava/lang/Object;

    .line 156041389
    .line 156041390
    invoke-virtual {v11, v12, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041391
    .line 156041392
    .line 156041393
    const/high16 v11, 0x3f800000    # 1.0f

    .line 156041394
    .line 156041395
    invoke-static {v1, v11}, Ljava/lang/Float;->compare(FF)I

    .line 156041396
    .line 156041397
    .line 156041398
    move-result v13

    .line 156041399
    if-nez v13, :cond_5

    .line 156041400
    .line 156041401
    if-eqz p7, :cond_3

    .line 156041402
    .line 156041403
    invoke-static/range {p6 .. p6}, Lsvi/q1;->e(F)I

    .line 156041404
    .line 156041405
    .line 156041406
    move-result v1

    .line 156041407
    goto :goto_0

    .line 156041408
    :cond_3
    invoke-static/range {p4 .. p4}, Lsvi/q1;->e(F)I

    .line 156041409
    .line 156041410
    .line 156041411
    move-result v1

    .line 156041412
    :goto_0
    if-eqz p7, :cond_4

    .line 156041413
    .line 156041414
    invoke-static/range {p6 .. p6}, Lsvi/q1;->e(F)I

    .line 156041415
    .line 156041416
    .line 156041417
    move-result v2

    .line 156041418
    goto :goto_1

    .line 156041419
    :cond_4
    invoke-static/range {p4 .. p4}, Lsvi/q1;->e(F)I

    .line 156041420
    .line 156041421
    .line 156041422
    move-result v2

    .line 156041423
    :goto_1
    move v7, v2

    .line 156041424
    move v2, v1

    .line 156041425
    goto/16 :goto_8

    .line 156041426
    .line 156041427
    :cond_5
    const-string v13, "43"

    .line 156041428
    .line 156041429
    invoke-static {v4, v13, v8, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 156041430
    .line 156041431
    .line 156041432
    move-result-object v4

    .line 156041433
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 156041434
    .line 156041435
    if-eq v4, v8, :cond_6

    .line 156041436
    .line 156041437
    check-cast v4, Ljava/lang/Number;

    .line 156041438
    .line 156041439
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 156041440
    .line 156041441
    .line 156041442
    move-result v1

    .line 156041443
    goto :goto_4

    .line 156041444
    :cond_6
    array-length v4, v3

    .line 156041445
    if-nez v4, :cond_7

    .line 156041446
    .line 156041447
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041448
    .line 156041449
    .line 156041450
    move-result-object v1

    .line 156041451
    new-array v3, v6, [Ljava/lang/Object;

    .line 156041452
    .line 156041453
    const-string v4, "findClosestValue Gear array must not be null or empty: "

    .line 156041454
    .line 156041455
    invoke-virtual {v1, v12, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041456
    .line 156041457
    .line 156041458
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156041459
    .line 156041460
    goto :goto_4

    .line 156041461
    :cond_7
    aget v4, v3, v6

    .line 156041462
    .line 156041463
    array-length v8, v3

    .line 156041464
    const/4 v13, 0x0

    .line 156041465
    :goto_2
    if-ge v13, v8, :cond_a

    .line 156041466
    .line 156041467
    aget v14, v3, v13

    .line 156041468
    .line 156041469
    sub-float v15, v14, v1

    .line 156041470
    .line 156041471
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 156041472
    .line 156041473
    .line 156041474
    move-result v16

    .line 156041475
    sub-float v17, v4, v1

    .line 156041476
    .line 156041477
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 156041478
    .line 156041479
    .line 156041480
    move-result v18

    .line 156041481
    cmpg-float v16, v16, v18

    .line 156041482
    .line 156041483
    if-gez v16, :cond_8

    .line 156041484
    .line 156041485
    goto :goto_3

    .line 156041486
    :cond_8
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 156041487
    .line 156041488
    .line 156041489
    move-result v15

    .line 156041490
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 156041491
    .line 156041492
    .line 156041493
    move-result v5

    .line 156041494
    invoke-static {v15, v5}, Ljava/lang/Float;->compare(FF)I

    .line 156041495
    .line 156041496
    .line 156041497
    move-result v5

    .line 156041498
    if-nez v5, :cond_9

    .line 156041499
    .line 156041500
    cmpg-float v5, v14, v4

    .line 156041501
    .line 156041502
    if-gez v5, :cond_9

    .line 156041503
    .line 156041504
    :goto_3
    move v4, v14

    .line 156041505
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 156041506
    .line 156041507
    const/4 v5, 0x0

    .line 156041508
    goto :goto_2

    .line 156041509
    :cond_a
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041510
    .line 156041511
    .line 156041512
    move-result-object v1

    .line 156041513
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156041514
    .line 156041515
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041516
    .line 156041517
    .line 156041518
    const-string v5, "findClosestValue closest: "

    .line 156041519
    .line 156041520
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041521
    .line 156041522
    .line 156041523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156041524
    .line 156041525
    .line 156041526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041527
    .line 156041528
    .line 156041529
    move-result-object v3

    .line 156041530
    new-array v5, v6, [Ljava/lang/Object;

    .line 156041531
    .line 156041532
    invoke-virtual {v1, v12, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041533
    .line 156041534
    .line 156041535
    move v1, v4

    .line 156041536
    :goto_4
    cmpl-float v3, v1, v11

    .line 156041537
    .line 156041538
    if-nez v3, :cond_d

    .line 156041539
    .line 156041540
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041541
    .line 156041542
    .line 156041543
    move-result-object v1

    .line 156041544
    new-array v2, v6, [Ljava/lang/Object;

    .line 156041545
    .line 156041546
    const-string v3, "resizeImageInCommentOpt \u65b9\u56fe\uff01"

    .line 156041547
    .line 156041548
    invoke-virtual {v1, v12, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041549
    .line 156041550
    .line 156041551
    if-eqz p7, :cond_b

    .line 156041552
    .line 156041553
    invoke-static/range {p6 .. p6}, Lsvi/q1;->e(F)I

    .line 156041554
    .line 156041555
    .line 156041556
    move-result v1

    .line 156041557
    goto :goto_5

    .line 156041558
    :cond_b
    invoke-static/range {p4 .. p4}, Lsvi/q1;->e(F)I

    .line 156041559
    .line 156041560
    .line 156041561
    move-result v1

    .line 156041562
    :goto_5
    if-eqz p7, :cond_c

    .line 156041563
    .line 156041564
    invoke-static/range {p6 .. p6}, Lsvi/q1;->e(F)I

    .line 156041565
    .line 156041566
    .line 156041567
    move-result v2

    .line 156041568
    goto/16 :goto_1

    .line 156041569
    .line 156041570
    :cond_c
    invoke-static/range {p4 .. p4}, Lsvi/q1;->e(F)I

    .line 156041571
    .line 156041572
    .line 156041573
    move-result v2

    .line 156041574
    goto/16 :goto_1

    .line 156041575
    .line 156041576
    :cond_d
    if-lez v3, :cond_f

    .line 156041577
    .line 156041578
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041579
    .line 156041580
    .line 156041581
    move-result-object v2

    .line 156041582
    new-array v3, v6, [Ljava/lang/Object;

    .line 156041583
    .line 156041584
    const-string v4, "resizeImageInCommentOpt \u6a2a\u56fe: \u5bbd\u5ea6\u56fa\u5b9a\uff0c\u9ad8\u5ea6\u6309\u6bd4\u4f8b\u7f29\u653e\uff01"

    .line 156041585
    .line 156041586
    invoke-virtual {v2, v12, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041587
    .line 156041588
    .line 156041589
    if-eqz p7, :cond_e

    .line 156041590
    .line 156041591
    invoke-static/range {p5 .. p5}, Lsvi/q1;->e(F)I

    .line 156041592
    .line 156041593
    .line 156041594
    move-result v2

    .line 156041595
    goto :goto_6

    .line 156041596
    :cond_e
    invoke-static/range {p3 .. p3}, Lsvi/q1;->e(F)I

    .line 156041597
    .line 156041598
    .line 156041599
    move-result v2

    .line 156041600
    :goto_6
    int-to-float v3, v2

    .line 156041601
    div-float/2addr v3, v1

    .line 156041602
    float-to-int v7, v3

    .line 156041603
    goto :goto_8

    .line 156041604
    :cond_f
    const/4 v3, 0x0

    .line 156041605
    cmpl-float v3, v1, v3

    .line 156041606
    .line 156041607
    if-lez v3, :cond_11

    .line 156041608
    .line 156041609
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041610
    .line 156041611
    .line 156041612
    move-result-object v2

    .line 156041613
    new-array v3, v6, [Ljava/lang/Object;

    .line 156041614
    .line 156041615
    const-string v4, "resizeImageInCommentOpt \u7ad6\u56fe: \u9ad8\u5ea6\u56fa\u5b9a\uff0c\u5bbd\u5ea6\u6309\u6bd4\u4f8b\u7f29\u653e\uff01"

    .line 156041616
    .line 156041617
    invoke-virtual {v2, v12, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041618
    .line 156041619
    .line 156041620
    if-eqz p7, :cond_10

    .line 156041621
    .line 156041622
    invoke-static/range {p5 .. p5}, Lsvi/q1;->e(F)I

    .line 156041623
    .line 156041624
    .line 156041625
    move-result v2

    .line 156041626
    goto :goto_7

    .line 156041627
    :cond_10
    invoke-static/range {p3 .. p3}, Lsvi/q1;->e(F)I

    .line 156041628
    .line 156041629
    .line 156041630
    move-result v2

    .line 156041631
    :goto_7
    move v7, v2

    .line 156041632
    int-to-float v2, v7

    .line 156041633
    mul-float v2, v2, v1

    .line 156041634
    .line 156041635
    float-to-int v2, v2

    .line 156041636
    :cond_11
    :goto_8
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041637
    .line 156041638
    .line 156041639
    move-result-object v1

    .line 156041640
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156041641
    .line 156041642
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041643
    .line 156041644
    .line 156041645
    const-string v4, "resizeImageInCommentOpt final: width: "

    .line 156041646
    .line 156041647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041648
    .line 156041649
    .line 156041650
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156041651
    .line 156041652
    .line 156041653
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041654
    .line 156041655
    .line 156041656
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156041657
    .line 156041658
    .line 156041659
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041660
    .line 156041661
    .line 156041662
    move-result-object v3

    .line 156041663
    new-array v4, v6, [Ljava/lang/Object;

    .line 156041664
    .line 156041665
    invoke-virtual {v1, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041666
    .line 156041667
    .line 156041668
    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 156041669
    .line 156041670
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156041671
    .line 156041672
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156041673
    .line 156041674
    .line 156041675
    return-void

    .line 156041676
    :cond_12
    :goto_9
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 156041677
    .line 156041678
    .line 156041679
    move-result-object v0

    .line 156041680
    new-array v1, v6, [Ljava/lang/Object;

    .line 156041681
    .line 156041682
    const-string v2, "resizeImageInCommentOpt return!"

    .line 156041683
    .line 156041684
    invoke-virtual {v0, v12, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041685
    .line 156041686
    .line 156041687
    :cond_13
    :goto_a
    return-void
.end method

.method public static gf(Landroid/widget/TextView;)V
    .locals 6

    .line 18022400
    const-class v0, Ljxd/e0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "21"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    if-nez p0, :cond_1

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    array-length v1, v0

    .line 18022422
    const/4 v2, 0x4

    .line 18022423
    if-ne v1, v2, :cond_2

    .line 18022424
    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    aget-object v2, v0, v1

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v3

    .line 18022432
    const v4, 0x7f050b67

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v3, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v3

    .line 18022439
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    aget-object v2, v0, v1

    .line 18022443
    .line 18022444
    const v3, 0x413b3333    # 11.7f

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v4

    .line 18022451
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    const/4 v5, 0x1

    .line 18022456
    invoke-virtual {v2, v1, v5, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18022457
    .line 18022458
    .line 18022459
    aget-object v1, v0, v1

    .line 18022460
    .line 18022461
    aget-object v2, v0, v5

    .line 18022462
    .line 18022463
    const/4 v3, 0x2

    .line 18022464
    aget-object v3, v0, v3

    .line 18022465
    .line 18022466
    const/4 v4, 0x3

    .line 18022467
    aget-object v0, v0, v4

    .line 18022468
    .line 18022469
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_2
    return-void
.end method

.method public static hf(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)V
    .locals 6

    .line 18022400
    const-class v0, Ljxd/e0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "22"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    if-nez p0, :cond_1

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    array-length v1, v0

    .line 18022420
    const/4 v2, 0x4

    .line 18022421
    if-ne v1, v2, :cond_2

    .line 18022422
    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    aget-object v2, v0, v1

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    const v4, 0x7f050b67

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {v3, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v3

    .line 18022437
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    aget-object v2, v0, v1

    .line 18022441
    .line 18022442
    const v3, 0x413b3333    # 11.7f

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v4

    .line 18022449
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v3

    .line 18022453
    const/4 v5, 0x1

    .line 18022454
    invoke-virtual {v2, v1, v5, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18022455
    .line 18022456
    .line 18022457
    aget-object v1, v0, v1

    .line 18022458
    .line 18022459
    aget-object v2, v0, v5

    .line 18022460
    .line 18022461
    const/4 v3, 0x2

    .line 18022462
    aget-object v3, v0, v3

    .line 18022463
    .line 18022464
    const/4 v4, 0x3

    .line 18022465
    aget-object v0, v0, v4

    .line 18022466
    .line 18022467
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->s(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    return-void
.end method

.method public static if(Z)V
    .locals 0

    .line 16777216
    sput-boolean p0, Ljxd/e0;->B:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static jf(Landroid/widget/TextView;II)V
    .locals 6

    .line 52035584
    const-class v0, Ljxd/e0;

    .line 52035585
    .line 52035586
    const-string v1, "12"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p0, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    aget-object v1, v0, p1

    .line 52035607
    .line 52035608
    if-eqz v1, :cond_2

    .line 52035609
    .line 52035610
    aget-object p1, v0, p1

    .line 52035611
    .line 52035612
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 52035613
    .line 52035614
    .line 52035615
    :cond_2
    const/4 p1, 0x0

    .line 52035616
    aget-object p1, v0, p1

    .line 52035617
    .line 52035618
    const/4 p2, 0x1

    .line 52035619
    aget-object p2, v0, p2

    .line 52035620
    .line 52035621
    const/4 v1, 0x2

    .line 52035622
    aget-object v1, v0, v1

    .line 52035623
    .line 52035624
    const/4 v2, 0x3

    .line 52035625
    aget-object v0, v0, v2

    .line 52035626
    .line 52035627
    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52035628
    .line 52035629
    .line 52035630
    return-void
.end method

.method public static kf(Landroid/widget/TextView;ILandroid/content/res/ColorStateList;)V
    .locals 6

    .line 52035584
    const-class v0, Ljxd/e0;

    .line 52035585
    .line 52035586
    const-string v1, "13"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p0, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    aget-object v1, v0, p1

    .line 52035607
    .line 52035608
    if-eqz v1, :cond_2

    .line 52035609
    .line 52035610
    aget-object p1, v0, p1

    .line 52035611
    .line 52035612
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 52035613
    .line 52035614
    .line 52035615
    :cond_2
    const/4 p1, 0x0

    .line 52035616
    aget-object p1, v0, p1

    .line 52035617
    .line 52035618
    const/4 p2, 0x1

    .line 52035619
    aget-object p2, v0, p2

    .line 52035620
    .line 52035621
    const/4 v1, 0x2

    .line 52035622
    aget-object v1, v0, v1

    .line 52035623
    .line 52035624
    const/4 v2, 0x3

    .line 52035625
    aget-object v0, v0, v2

    .line 52035626
    .line 52035627
    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52035628
    .line 52035629
    .line 52035630
    return-void
.end method

.method public static lf(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;ILandroid/content/res/ColorStateList;)V
    .locals 6
    .param p2    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Ljxd/e0;

    .line 52035585
    .line 52035586
    const-string v1, "14"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    if-nez p0, :cond_1

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v0

    .line 52035606
    aget-object v1, v0, p1

    .line 52035607
    .line 52035608
    if-eqz v1, :cond_2

    .line 52035609
    .line 52035610
    aget-object p1, v0, p1

    .line 52035611
    .line 52035612
    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 52035613
    .line 52035614
    .line 52035615
    :cond_2
    const/4 p1, 0x0

    .line 52035616
    aget-object p1, v0, p1

    .line 52035617
    .line 52035618
    const/4 p2, 0x1

    .line 52035619
    aget-object p2, v0, p2

    .line 52035620
    .line 52035621
    const/4 v1, 0x2

    .line 52035622
    aget-object v1, v0, v1

    .line 52035623
    .line 52035624
    const/4 v2, 0x3

    .line 52035625
    aget-object v0, v0, v2

    .line 52035626
    .line 52035627
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->s(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52035628
    .line 52035629
    .line 52035630
    return-void
.end method

.method public static mf(Landroid/view/View;)V
    .locals 3

    .line 16777216
    const-class v0, Ljxd/e0;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "23"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const/4 v0, 0x1

    .line 16777229
    invoke-static {p0, v0}, Ljxd/e0;->nf(Landroid/view/View;Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public static nf(Landroid/view/View;Z)V
    .locals 8

    .line 34209792
    const-class v0, Ljxd/e0;

    .line 34209793
    .line 34209794
    const-string v1, "24"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/high16 v1, 0x41500000    # 13.0f

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v3

    .line 34209816
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v4

    .line 34209820
    const/4 v5, 0x0

    .line 34209821
    const-class v6, Ljxd/e0;

    .line 34209822
    .line 34209823
    const-string v7, "25"

    .line 34209824
    .line 34209825
    move-object v2, p0

    .line 34209826
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v0

    .line 34209830
    if-eqz v0, :cond_1

    .line 34209831
    .line 34209832
    goto :goto_1

    .line 34209833
    :cond_1
    if-nez p0, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_1

    .line 34209836
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    const/4 v2, -0x2

    .line 34209841
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209842
    .line 34209843
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v0

    .line 34209854
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v0

    .line 34209861
    const/4 v1, 0x0

    .line 34209862
    if-eqz p1, :cond_3

    .line 34209863
    .line 34209864
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34209869
    .line 34209870
    invoke-static {p1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p1

    .line 34209874
    goto :goto_0

    .line 34209875
    :cond_3
    const/4 p1, 0x0

    .line 34209876
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34209877
    .line 34209878
    .line 34209879
    move-result v2

    .line 34209880
    invoke-virtual {p0, v0, p1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34209881
    .line 34209882
    .line 34209883
    :goto_1
    return-void
.end method

.method public static of(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x1

    .line 33816589
    invoke-static {p0, p1, v0}, Ljxd/e0;->pf(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Z)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public static pf(Landroid/widget/TextView;Landroid/content/res/ColorStateList;Z)V
    .locals 6

    .line 51445760
    const-class v0, Ljxd/e0;

    .line 51445761
    .line 51445762
    const-string v1, "11"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-nez p0, :cond_1

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51445779
    .line 51445780
    .line 51445781
    if-eqz p2, :cond_2

    .line 51445782
    .line 51445783
    invoke-static {p0, p1}, Landroidx/core/widget/b;->j(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 51445784
    .line 51445785
    .line 51445786
    :cond_2
    return-void
.end method

.method public static rf(Landroid/view/View;I)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->setTextColor(I)V

    .line 33816598
    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_2
    check-cast p0, Landroid/widget/TextView;

    .line 33816602
    .line 33816603
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33816604
    .line 33816605
    .line 33816606
    :goto_0
    return-void
.end method

.method public static sf(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33816598
    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_2
    check-cast p0, Landroid/widget/TextView;

    .line 33816602
    .line 33816603
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :goto_0
    return-void
.end method

.method public static tf(Landroid/view/View;Z)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPaint()Landroid/text/TextPaint;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 33816602
    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_2
    check-cast p0, Landroid/widget/TextView;

    .line 33816606
    .line 33816607
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 33816612
    .line 33816613
    .line 33816614
    :goto_0
    return-void
.end method

.method public static uf(Landroid/view/View;I)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816589
    .line 33816590
    if-eqz v0, :cond_1

    .line 33816591
    .line 33816592
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_1
    check-cast p0, Landroid/widget/TextView;

    .line 33816597
    .line 33816598
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 33816599
    .line 33816600
    .line 33816601
    :goto_0
    return-void
.end method

.method public static wf(Landroid/view/View;F)V
    .locals 8

    .line 34209792
    const-class v0, Ljxd/e0;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v1, 0x2

    .line 34209805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v3

    .line 34209815
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v4

    .line 34209819
    const/4 v5, 0x0

    .line 34209820
    const-class v6, Ljxd/e0;

    .line 34209821
    .line 34209822
    const-string v7, "9"

    .line 34209823
    .line 34209824
    move-object v2, p0

    .line 34209825
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    if-nez p0, :cond_2

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 34209836
    .line 34209837
    if-eqz v0, :cond_4

    .line 34209838
    .line 34209839
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 34209840
    .line 34209841
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 34209842
    .line 34209843
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v0

    .line 34209847
    if-eqz v0, :cond_3

    .line 34209848
    .line 34209849
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v2

    .line 34209857
    const-class v3, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 34209858
    .line 34209859
    const-string v4, "66"

    .line 34209860
    .line 34209861
    invoke-static {v0, v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v0

    .line 34209865
    if-eqz v0, :cond_3

    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_3
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->u(FI)V

    .line 34209869
    .line 34209870
    .line 34209871
    goto :goto_0

    .line 34209872
    :cond_4
    instance-of v0, p0, Landroid/widget/TextView;

    .line 34209873
    .line 34209874
    if-eqz v0, :cond_5

    .line 34209875
    .line 34209876
    check-cast p0, Landroid/widget/TextView;

    .line 34209877
    .line 34209878
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_5
    :goto_0
    return-void
.end method

.method public static xf(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816598
    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_2
    check-cast p0, Landroid/widget/TextView;

    .line 33816602
    .line 33816603
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :goto_0
    return-void
.end method

.method public static yf(Landroid/view/View;Landroid/graphics/Typeface;)V
    .locals 3

    .line 33816576
    const-class v0, Ljxd/e0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_2

    .line 33816594
    .line 33816595
    check-cast p0, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;

    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getPaint()Landroid/text/TextPaint;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33816602
    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_2
    check-cast p0, Landroid/widget/TextView;

    .line 33816606
    .line 33816607
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33816612
    .line 33816613
    .line 33816614
    :goto_0
    return-void
.end method
