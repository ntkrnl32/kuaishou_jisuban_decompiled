.class public Lpa7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lasc/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa7/b$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lpa7/b;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947660
    .line 33947661
    const-string v1, "TachikomaAnimatedImage"

    .line 33947662
    .line 33947663
    const-string v2, "Component"

    .line 33947664
    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    const-string p1, "animated image is not KwaiImageView"

    .line 33947668
    .line 33947669
    invoke-static {v2, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    if-nez v0, :cond_2

    .line 33947680
    .line 33947681
    const-string p1, "imageView hierarchy is null"

    .line 33947682
    .line 33947683
    invoke-static {v2, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void

    .line 33947687
    :cond_2
    const/4 v0, -0x1

    .line 33947688
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v1

    .line 33947692
    const/4 v2, 0x2

    .line 33947693
    const/4 v3, 0x1

    .line 33947694
    sparse-switch v1, :sswitch_data_0

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :sswitch_0
    const-string v1, "contain"

    .line 33947699
    .line 33947700
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p2

    .line 33947704
    if-eqz p2, :cond_3

    .line 33947705
    .line 33947706
    const/4 v0, 0x0

    .line 33947707
    goto :goto_0

    .line 33947708
    :sswitch_1
    const-string v1, "cover"

    .line 33947709
    .line 33947710
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    if-eqz p2, :cond_3

    .line 33947715
    .line 33947716
    const/4 v0, 0x3

    .line 33947717
    goto :goto_0

    .line 33947718
    :sswitch_2
    const-string v1, "center"

    .line 33947719
    .line 33947720
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result p2

    .line 33947724
    if-eqz p2, :cond_3

    .line 33947725
    .line 33947726
    const/4 v0, 0x2

    .line 33947727
    goto :goto_0

    .line 33947728
    :sswitch_3
    const-string v1, "stretch"

    .line 33947729
    .line 33947730
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p2

    .line 33947734
    if-eqz p2, :cond_3

    .line 33947735
    .line 33947736
    const/4 v0, 0x1

    .line 33947737
    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    .line 33947738
    .line 33947739
    if-eq v0, v3, :cond_5

    .line 33947740
    .line 33947741
    if-eq v0, v2, :cond_4

    .line 33947742
    .line 33947743
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p1

    .line 33947747
    check-cast p1, Ltf/a;

    .line 33947748
    .line 33947749
    sget-object p2, Lsf/s$b;->i:Lsf/s$b;

    .line 33947750
    .line 33947751
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 33947752
    .line 33947753
    .line 33947754
    goto :goto_1

    .line 33947755
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p1

    .line 33947759
    check-cast p1, Ltf/a;

    .line 33947760
    .line 33947761
    sget-object p2, Lsf/s$b;->g:Lsf/s$b;

    .line 33947762
    .line 33947763
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 33947764
    .line 33947765
    .line 33947766
    goto :goto_1

    .line 33947767
    :cond_5
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p1

    .line 33947771
    check-cast p1, Ltf/a;

    .line 33947772
    .line 33947773
    sget-object p2, Lsf/s$b;->a:Lsf/s$b;

    .line 33947774
    .line 33947775
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 33947776
    .line 33947777
    .line 33947778
    goto :goto_1

    .line 33947779
    :cond_6
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p1

    .line 33947783
    check-cast p1, Ltf/a;

    .line 33947784
    .line 33947785
    sget-object p2, Lsf/s$b;->e:Lsf/s$b;

    .line 33947786
    .line 33947787
    invoke-virtual {p1, p2}, Ltf/a;->v(Lsf/s$b;)V

    .line 33947788
    .line 33947789
    .line 33947790
    :goto_1
    return-void

    .line 33947791
    nop

    .line 33947792
    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x5a753b7 -> :sswitch_1
        0x38b724d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/widget/ImageView;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lpa7/b;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object v3

    .line 101908502
    aput-object v3, v1, v2

    .line 101908503
    .line 101908504
    const/4 v2, 0x3

    .line 101908505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v3

    .line 101908509
    aput-object v3, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x4

    .line 101908512
    aput-object p5, v1, v2

    .line 101908513
    .line 101908514
    const/4 v2, 0x5

    .line 101908515
    aput-object p6, v1, v2

    .line 101908516
    .line 101908517
    const-string v2, "10"

    .line 101908518
    .line 101908519
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908520
    .line 101908521
    .line 101908522
    move-result v0

    .line 101908523
    if-eqz v0, :cond_0

    .line 101908524
    .line 101908525
    return-void

    .line 101908526
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 101908527
    .line 101908528
    if-nez v0, :cond_1

    .line 101908529
    .line 101908530
    return-void

    .line 101908531
    :cond_1
    invoke-virtual {p0, p2}, Lpa7/b;->o(Ljava/util/List;)Ljava/util/List;

    .line 101908532
    .line 101908533
    .line 101908534
    move-result-object p2

    .line 101908535
    invoke-virtual {p0, p2, p3, p4}, Lpa7/b;->n(Ljava/util/List;II)[Lwdj/e;

    .line 101908536
    .line 101908537
    .line 101908538
    move-result-object p2

    .line 101908539
    new-instance v7, Lpa7/b$b;

    .line 101908540
    .line 101908541
    move-object v0, v7

    .line 101908542
    move-object v1, p0

    .line 101908543
    move-object v2, p1

    .line 101908544
    move-object v3, p5

    .line 101908545
    move v4, p3

    .line 101908546
    move v5, p4

    .line 101908547
    move-object v6, p6

    .line 101908548
    invoke-direct/range {v0 .. v6}, Lpa7/b$b;-><init>(Lpa7/b;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/String;)V

    .line 101908549
    .line 101908550
    .line 101908551
    invoke-virtual {p0, p1, p2, v7, p6}, Lpa7/b;->q(Landroid/widget/ImageView;[Lwdj/e;Lpf/a;Ljava/lang/String;)V

    .line 101908552
    .line 101908553
    .line 101908554
    return-void
.end method

.method public c(Landroid/widget/ImageView;)Z
    .locals 2

    .line 16908288
    const-class v0, Lpa7/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    check-cast p1, Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    return p1

    .line 16908326
    :cond_1
    const/4 p1, 0x1

    .line 16908327
    return p1
.end method

.method public d(Landroid/widget/ImageView;D)V
    .locals 3

    .line 33947648
    const-class v0, Lpa7/b;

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
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const-string v2, "12"

    .line 33947661
    .line 33947662
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947670
    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    return-void

    .line 33947674
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    check-cast p1, Ltf/a;

    .line 33947681
    .line 33947682
    if-eqz p1, :cond_3

    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    if-nez v0, :cond_2

    .line 33947689
    .line 33947690
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947691
    .line 33947692
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    double-to-float p2, p2

    .line 33947696
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    int-to-float p2, p2

    .line 33947701
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947702
    .line 33947703
    .line 33947704
    const/4 p2, -0x1

    .line 33947705
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947706
    .line 33947707
    .line 33947708
    const/4 p2, 0x1

    .line 33947709
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->t(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    return-void
.end method

.method public e(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2

    .line 16908288
    const-class v0, Lpa7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Landroid/widget/ImageView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public f(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lpa7/b;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    check-cast p1, Ltf/a;

    .line 33947671
    .line 33947672
    if-eqz p1, :cond_3

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-nez v0, :cond_2

    .line 33947679
    .line 33947680
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947681
    .line 33947682
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_2
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p2

    .line 33947689
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->k(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947690
    .line 33947691
    .line 33947692
    const/4 p2, -0x1

    .line 33947693
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947694
    .line 33947695
    .line 33947696
    const/4 p2, 0x1

    .line 33947697
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->t(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947701
    .line 33947702
    .line 33947703
    :catch_0
    :cond_3
    return-void
.end method

.method public g(Landroid/widget/ImageView;)V
    .locals 2

    .line 16908288
    const-class v0, Lpa7/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-nez p1, :cond_2

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_2
    invoke-interface {p1}, Lvf/a;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-eqz p1, :cond_3

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_3

    .line 16908324
    .line 16908325
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    return-void
.end method

.method public h(Landroid/widget/ImageView;)V
    .locals 2

    .line 16908288
    const-class v0, Lpa7/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-nez p1, :cond_2

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_2
    invoke-interface {p1}, Lvf/a;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-eqz p1, :cond_3

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_3

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    return-void
.end method

.method public i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;)V
    .locals 10

    .line 120324096
    move-object v7, p0

    .line 120324097
    move-object v2, p1

    .line 120324098
    move-object v0, p3

    .line 120324099
    const-class v1, Lpa7/b;

    .line 120324100
    .line 120324101
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324102
    .line 120324103
    .line 120324104
    move-result v3

    .line 120324105
    if-eqz v3, :cond_0

    .line 120324106
    .line 120324107
    const/4 v3, 0x7

    .line 120324108
    new-array v3, v3, [Ljava/lang/Object;

    .line 120324109
    .line 120324110
    const/4 v4, 0x0

    .line 120324111
    aput-object v2, v3, v4

    .line 120324112
    .line 120324113
    const/4 v4, 0x1

    .line 120324114
    aput-object p2, v3, v4

    .line 120324115
    .line 120324116
    const/4 v4, 0x2

    .line 120324117
    aput-object v0, v3, v4

    .line 120324118
    .line 120324119
    const/4 v4, 0x3

    .line 120324120
    aput-object p4, v3, v4

    .line 120324121
    .line 120324122
    const/4 v4, 0x4

    .line 120324123
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324124
    .line 120324125
    .line 120324126
    move-result-object v5

    .line 120324127
    aput-object v5, v3, v4

    .line 120324128
    .line 120324129
    const/4 v4, 0x5

    .line 120324130
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324131
    .line 120324132
    .line 120324133
    move-result-object v5

    .line 120324134
    aput-object v5, v3, v4

    .line 120324135
    .line 120324136
    const/4 v4, 0x6

    .line 120324137
    aput-object p7, v3, v4

    .line 120324138
    .line 120324139
    const-string v4, "6"

    .line 120324140
    .line 120324141
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324142
    .line 120324143
    .line 120324144
    move-result v3

    .line 120324145
    if-eqz v3, :cond_0

    .line 120324146
    .line 120324147
    return-void

    .line 120324148
    :cond_0
    instance-of v3, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 120324149
    .line 120324150
    if-nez v3, :cond_1

    .line 120324151
    .line 120324152
    return-void

    .line 120324153
    :cond_1
    move-object v8, v2

    .line 120324154
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 120324155
    .line 120324156
    const-string v3, "7"

    .line 120324157
    .line 120324158
    invoke-static {v8, p3, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324159
    .line 120324160
    .line 120324161
    move-result v1

    .line 120324162
    if-eqz v1, :cond_2

    .line 120324163
    .line 120324164
    goto :goto_0

    .line 120324165
    :cond_2
    if-eqz v8, :cond_4

    .line 120324166
    .line 120324167
    invoke-virtual {v8}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 120324168
    .line 120324169
    .line 120324170
    move-result-object v1

    .line 120324171
    if-eqz v1, :cond_4

    .line 120324172
    .line 120324173
    if-nez v0, :cond_3

    .line 120324174
    .line 120324175
    goto :goto_0

    .line 120324176
    :cond_3
    invoke-virtual {v8}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 120324177
    .line 120324178
    .line 120324179
    move-result-object v1

    .line 120324180
    check-cast v1, Ltf/a;

    .line 120324181
    .line 120324182
    invoke-virtual {v8}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 120324183
    .line 120324184
    .line 120324185
    move-result-object v3

    .line 120324186
    check-cast v3, Ltf/a;

    .line 120324187
    .line 120324188
    invoke-virtual {v3}, Ltf/a;->l()Lsf/s$b;

    .line 120324189
    .line 120324190
    .line 120324191
    move-result-object v3

    .line 120324192
    invoke-virtual {v1, p3, v3}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 120324193
    .line 120324194
    .line 120324195
    :cond_4
    :goto_0
    new-instance v9, Lpa7/b$a;

    .line 120324196
    .line 120324197
    move-object v0, v9

    .line 120324198
    move-object v1, p0

    .line 120324199
    move-object v2, p1

    .line 120324200
    move-object v3, p4

    .line 120324201
    move v4, p5

    .line 120324202
    move/from16 v5, p6

    .line 120324203
    .line 120324204
    move-object/from16 v6, p7

    .line 120324205
    .line 120324206
    invoke-direct/range {v0 .. v6}, Lpa7/b$a;-><init>(Lpa7/b;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/String;)V

    .line 120324207
    .line 120324208
    .line 120324209
    move-object v0, p0

    .line 120324210
    move-object v1, v8

    .line 120324211
    move-object v2, p2

    .line 120324212
    move v3, p5

    .line 120324213
    move/from16 v4, p6

    .line 120324214
    .line 120324215
    move-object v5, v9

    .line 120324216
    invoke-virtual/range {v0 .. v6}, Lpa7/b;->p(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;IILpf/a;Ljava/lang/String;)V

    .line 120324217
    .line 120324218
    .line 120324219
    return-void
.end method

.method public j(Landroid/widget/ImageView;I)V
    .locals 3

    .line 33947648
    const-class v0, Lpa7/b;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947665
    .line 33947666
    int-to-float p2, p2

    .line 33947667
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p2

    .line 33947671
    int-to-float p2, p2

    .line 33947672
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Ltf/a;

    .line 33947677
    .line 33947678
    const/4 v1, 0x1

    .line 33947679
    if-eqz v0, :cond_3

    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    if-nez v0, :cond_2

    .line 33947686
    .line 33947687
    invoke-static {p2}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947693
    .line 33947694
    .line 33947695
    :goto_0
    const/4 v2, -0x1

    .line 33947696
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/generic/RoundingParams;->o(I)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/RoundingParams;->t(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    check-cast v2, Ltf/a;

    .line 33947707
    .line 33947708
    invoke-virtual {v2, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_3
    new-instance v0, Lpa7/b$d;

    .line 33947712
    .line 33947713
    invoke-direct {v0, p0, p2}, Lpa7/b$d;-><init>(Lpa7/b;F)V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 33947720
    .line 33947721
    .line 33947722
    return-void
.end method

.method public k(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 69533696
    const-class v5, Lpa7/b;

    .line 69533697
    .line 69533698
    const-string v6, "5"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533713
    .line 69533714
    if-nez v0, :cond_1

    .line 69533715
    .line 69533716
    return-void

    .line 69533717
    :cond_1
    move-object v0, p1

    .line 69533718
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533719
    .line 69533720
    const/4 v1, 0x0

    .line 69533721
    :try_start_0
    const-string v2, "http"

    .line 69533722
    .line 69533723
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69533724
    .line 69533725
    .line 69533726
    move-result v2

    .line 69533727
    if-eqz v2, :cond_2

    .line 69533728
    .line 69533729
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object p2

    .line 69533733
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-object p2

    .line 69533737
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object p2

    .line 69533741
    goto :goto_0

    .line 69533742
    :cond_2
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object p2

    .line 69533746
    new-instance p3, Ljava/io/File;

    .line 69533747
    .line 69533748
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69533749
    .line 69533750
    .line 69533751
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 69533752
    .line 69533753
    .line 69533754
    move-result p3

    .line 69533755
    if-eqz p3, :cond_3

    .line 69533756
    .line 69533757
    new-instance p3, Ljava/io/File;

    .line 69533758
    .line 69533759
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69533760
    .line 69533761
    .line 69533762
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object p2

    .line 69533766
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object p2

    .line 69533770
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533774
    goto :goto_0

    .line 69533775
    :catch_0
    move-exception p2

    .line 69533776
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 69533777
    .line 69533778
    .line 69533779
    :cond_3
    move-object p2, v1

    .line 69533780
    :goto_0
    if-nez p2, :cond_4

    .line 69533781
    .line 69533782
    return-void

    .line 69533783
    :cond_4
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 69533784
    .line 69533785
    .line 69533786
    move-result-object p3

    .line 69533787
    invoke-virtual {p0, p1}, Lpa7/b;->c(Landroid/widget/ImageView;)Z

    .line 69533788
    .line 69533789
    .line 69533790
    move-result v2

    .line 69533791
    invoke-virtual {p3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533792
    .line 69533793
    .line 69533794
    check-cast p3, Lkf/d;

    .line 69533795
    .line 69533796
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object v2

    .line 69533800
    invoke-virtual {p3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object p3

    .line 69533804
    check-cast p3, Lkf/d;

    .line 69533805
    .line 69533806
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533807
    .line 69533808
    .line 69533809
    check-cast p3, Lkf/d;

    .line 69533810
    .line 69533811
    invoke-static {p4}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 69533812
    .line 69533813
    .line 69533814
    move-result-object p2

    .line 69533815
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533816
    .line 69533817
    .line 69533818
    move-result-object p2

    .line 69533819
    check-cast p2, Lkf/d;

    .line 69533820
    .line 69533821
    new-instance p3, Lpa7/b$e;

    .line 69533822
    .line 69533823
    invoke-direct {p3, p0, p1, v1}, Lpa7/b$e;-><init>(Lpa7/b;Landroid/widget/ImageView;Lpf/a;)V

    .line 69533824
    .line 69533825
    .line 69533826
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533827
    .line 69533828
    .line 69533829
    check-cast p2, Lkf/d;

    .line 69533830
    .line 69533831
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 69533832
    .line 69533833
    .line 69533834
    move-result-object p1

    .line 69533835
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 69533836
    .line 69533837
    .line 69533838
    return-void
.end method

.method public l(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 17

    .line 122421248
    move-object/from16 v1, p0

    .line 122421249
    .line 122421250
    move-object/from16 v2, p1

    .line 122421251
    .line 122421252
    move-object/from16 v0, p2

    .line 122421253
    .line 122421254
    move-object/from16 v3, p3

    .line 122421255
    .line 122421256
    move-object/from16 v4, p4

    .line 122421257
    .line 122421258
    move/from16 v9, p5

    .line 122421259
    .line 122421260
    move/from16 v10, p6

    .line 122421261
    .line 122421262
    const-class v5, Lpa7/b;

    .line 122421263
    .line 122421264
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122421265
    .line 122421266
    .line 122421267
    move-result v6

    .line 122421268
    const/4 v11, 0x1

    .line 122421269
    const/4 v12, 0x0

    .line 122421270
    const/4 v13, 0x2

    .line 122421271
    if-eqz v6, :cond_0

    .line 122421272
    .line 122421273
    const/4 v6, 0x7

    .line 122421274
    new-array v6, v6, [Ljava/lang/Object;

    .line 122421275
    .line 122421276
    aput-object v2, v6, v12

    .line 122421277
    .line 122421278
    aput-object v0, v6, v11

    .line 122421279
    .line 122421280
    aput-object v3, v6, v13

    .line 122421281
    .line 122421282
    const/4 v7, 0x3

    .line 122421283
    aput-object v4, v6, v7

    .line 122421284
    .line 122421285
    const/4 v7, 0x4

    .line 122421286
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421287
    .line 122421288
    .line 122421289
    move-result-object v8

    .line 122421290
    aput-object v8, v6, v7

    .line 122421291
    .line 122421292
    const/4 v7, 0x5

    .line 122421293
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122421294
    .line 122421295
    .line 122421296
    move-result-object v8

    .line 122421297
    aput-object v8, v6, v7

    .line 122421298
    .line 122421299
    const/4 v7, 0x6

    .line 122421300
    aput-object p7, v6, v7

    .line 122421301
    .line 122421302
    const-string v7, "9"

    .line 122421303
    .line 122421304
    invoke-static {v6, v1, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122421305
    .line 122421306
    .line 122421307
    move-result v5

    .line 122421308
    if-eqz v5, :cond_0

    .line 122421309
    .line 122421310
    return-void

    .line 122421311
    :cond_0
    instance-of v5, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 122421312
    .line 122421313
    if-nez v5, :cond_1

    .line 122421314
    .line 122421315
    return-void

    .line 122421316
    :cond_1
    move-object v14, v2

    .line 122421317
    check-cast v14, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 122421318
    .line 122421319
    const-string v5, "http"

    .line 122421320
    .line 122421321
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122421322
    .line 122421323
    .line 122421324
    move-result v5

    .line 122421325
    if-eqz v5, :cond_7

    .line 122421326
    .line 122421327
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122421328
    .line 122421329
    .line 122421330
    move-result-object v15

    .line 122421331
    new-instance v3, Ljava/io/File;

    .line 122421332
    .line 122421333
    invoke-direct {v3, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122421334
    .line 122421335
    .line 122421336
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 122421337
    .line 122421338
    .line 122421339
    move-result v3

    .line 122421340
    if-eqz v3, :cond_5

    .line 122421341
    .line 122421342
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 122421343
    .line 122421344
    const-class v3, Lpa7/b;

    .line 122421345
    .line 122421346
    const/4 v5, 0x0

    .line 122421347
    const-string v4, "18"

    .line 122421348
    .line 122421349
    move-object v6, v15

    .line 122421350
    move/from16 v7, p5

    .line 122421351
    .line 122421352
    move-object/from16 v16, v8

    .line 122421353
    .line 122421354
    move/from16 v8, p6

    .line 122421355
    .line 122421356
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 122421357
    .line 122421358
    .line 122421359
    move-result-object v3

    .line 122421360
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 122421361
    .line 122421362
    if-eq v3, v4, :cond_2

    .line 122421363
    .line 122421364
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 122421365
    .line 122421366
    goto :goto_1

    .line 122421367
    :cond_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 122421368
    .line 122421369
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 122421370
    .line 122421371
    .line 122421372
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 122421373
    .line 122421374
    invoke-static {v15, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 122421375
    .line 122421376
    .line 122421377
    iput-boolean v12, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 122421378
    .line 122421379
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 122421380
    .line 122421381
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 122421382
    .line 122421383
    if-gt v4, v10, :cond_3

    .line 122421384
    .line 122421385
    if-le v5, v9, :cond_4

    .line 122421386
    .line 122421387
    :cond_3
    div-int/2addr v4, v13

    .line 122421388
    div-int/2addr v5, v13

    .line 122421389
    :goto_0
    div-int v6, v4, v11

    .line 122421390
    .line 122421391
    if-le v6, v10, :cond_4

    .line 122421392
    .line 122421393
    div-int v6, v5, v11

    .line 122421394
    .line 122421395
    if-le v6, v9, :cond_4

    .line 122421396
    .line 122421397
    mul-int/lit8 v11, v11, 0x2

    .line 122421398
    .line 122421399
    goto :goto_0

    .line 122421400
    :cond_4
    iput v11, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 122421401
    .line 122421402
    :goto_1
    invoke-static {v15, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 122421403
    .line 122421404
    .line 122421405
    move-result-object v3

    .line 122421406
    move-object/from16 v4, v16

    .line 122421407
    .line 122421408
    invoke-direct {v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 122421409
    .line 122421410
    .line 122421411
    invoke-virtual {v14, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 122421412
    .line 122421413
    .line 122421414
    :cond_5
    const/4 v3, 0x0

    .line 122421415
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122421416
    .line 122421417
    .line 122421418
    move-result-object v0

    .line 122421419
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 122421420
    .line 122421421
    .line 122421422
    move-result-object v0

    .line 122421423
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 122421424
    .line 122421425
    .line 122421426
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122421427
    goto :goto_2

    .line 122421428
    :catch_0
    move-exception v0

    .line 122421429
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 122421430
    .line 122421431
    .line 122421432
    move-object v0, v3

    .line 122421433
    :goto_2
    if-nez v0, :cond_6

    .line 122421434
    .line 122421435
    return-void

    .line 122421436
    :cond_6
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 122421437
    .line 122421438
    .line 122421439
    move-result-object v4

    .line 122421440
    invoke-virtual/range {p0 .. p1}, Lpa7/b;->c(Landroid/widget/ImageView;)Z

    .line 122421441
    .line 122421442
    .line 122421443
    move-result v5

    .line 122421444
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 122421445
    .line 122421446
    .line 122421447
    check-cast v4, Lkf/d;

    .line 122421448
    .line 122421449
    invoke-static/range {p7 .. p7}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 122421450
    .line 122421451
    .line 122421452
    move-result-object v5

    .line 122421453
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 122421454
    .line 122421455
    .line 122421456
    move-result-object v4

    .line 122421457
    check-cast v4, Lkf/d;

    .line 122421458
    .line 122421459
    invoke-virtual {v14}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 122421460
    .line 122421461
    .line 122421462
    move-result-object v5

    .line 122421463
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 122421464
    .line 122421465
    .line 122421466
    move-result-object v4

    .line 122421467
    check-cast v4, Lkf/d;

    .line 122421468
    .line 122421469
    invoke-virtual {v4, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 122421470
    .line 122421471
    .line 122421472
    check-cast v4, Lkf/d;

    .line 122421473
    .line 122421474
    new-instance v0, Lpa7/b$e;

    .line 122421475
    .line 122421476
    invoke-direct {v0, v1, v2, v3}, Lpa7/b$e;-><init>(Lpa7/b;Landroid/widget/ImageView;Lpf/a;)V

    .line 122421477
    .line 122421478
    .line 122421479
    invoke-virtual {v4, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 122421480
    .line 122421481
    .line 122421482
    check-cast v4, Lkf/d;

    .line 122421483
    .line 122421484
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 122421485
    .line 122421486
    .line 122421487
    move-result-object v0

    .line 122421488
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 122421489
    .line 122421490
    .line 122421491
    :cond_7
    return-void
.end method

.method public m(Landroid/widget/ImageView;Ljava/util/List;IILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lpa7/b;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x4

    .line 85065760
    aput-object p5, v1, v2

    .line 85065761
    .line 85065762
    const-string v2, "11"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v0

    .line 85065768
    if-eqz v0, :cond_0

    .line 85065769
    .line 85065770
    return-void

    .line 85065771
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85065772
    .line 85065773
    if-nez v0, :cond_1

    .line 85065774
    .line 85065775
    return-void

    .line 85065776
    :cond_1
    invoke-virtual {p0, p2}, Lpa7/b;->o(Ljava/util/List;)Ljava/util/List;

    .line 85065777
    .line 85065778
    .line 85065779
    move-result-object p2

    .line 85065780
    invoke-virtual {p0, p2, p3, p4}, Lpa7/b;->n(Ljava/util/List;II)[Lwdj/e;

    .line 85065781
    .line 85065782
    .line 85065783
    move-result-object p2

    .line 85065784
    new-instance p3, Lpa7/b$c;

    .line 85065785
    .line 85065786
    invoke-direct {p3, p0, p1}, Lpa7/b$c;-><init>(Lpa7/b;Landroid/widget/ImageView;)V

    .line 85065787
    .line 85065788
    .line 85065789
    invoke-virtual {p0, p1, p2, p3, p5}, Lpa7/b;->q(Landroid/widget/ImageView;[Lwdj/e;Lpf/a;Ljava/lang/String;)V

    .line 85065790
    .line 85065791
    .line 85065792
    return-void
.end method

.method public final n(Ljava/util/List;II)[Lwdj/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;II)[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lpa7/b;

    .line 51118081
    .line 51118082
    const-string v1, "16"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, [Lwdj/e;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-virtual {v0, p1}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p1

    .line 51118110
    if-lez p1, :cond_1

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1}, Lwdj/a;->k(I)Lwdj/a;

    .line 51118113
    .line 51118114
    .line 51118115
    :cond_1
    if-lez p2, :cond_2

    .line 51118116
    .line 51118117
    if-lez p3, :cond_2

    .line 51118118
    .line 51118119
    invoke-virtual {v0, p2, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118120
    .line 51118121
    .line 51118122
    :cond_2
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    return-object p1
.end method

.method public final o(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lpa7/b;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 16908332
    .line 16908333
    new-instance v12, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908334
    .line 16908335
    iget-object v3, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 16908336
    .line 16908337
    iget-object v4, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->getIp()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v5

    .line 16908343
    invoke-virtual {v1}, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v6

    .line 16908347
    iget-boolean v7, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 16908348
    .line 16908349
    iget-object v8, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 16908350
    .line 16908351
    iget-object v9, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 16908352
    .line 16908353
    iget-object v10, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mPushCdn:Ljava/lang/String;

    .line 16908354
    .line 16908355
    iget-object v11, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mHeaders:Ljava/util/Map;

    .line 16908356
    .line 16908357
    move-object v2, v12

    .line 16908358
    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_2
    :goto_1
    return-object v0
.end method

.method public p(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;IILpf/a;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/lang/String;",
            "II",
            "Lpf/a<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 104333312
    const-class v0, Lpa7/b;

    .line 104333313
    .line 104333314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333315
    .line 104333316
    .line 104333317
    move-result v1

    .line 104333318
    if-eqz v1, :cond_0

    .line 104333319
    .line 104333320
    const/4 v1, 0x6

    .line 104333321
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333322
    .line 104333323
    const/4 v2, 0x0

    .line 104333324
    aput-object p1, v1, v2

    .line 104333325
    .line 104333326
    const/4 v2, 0x1

    .line 104333327
    aput-object p2, v1, v2

    .line 104333328
    .line 104333329
    const/4 v2, 0x2

    .line 104333330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333331
    .line 104333332
    .line 104333333
    move-result-object p3

    .line 104333334
    aput-object p3, v1, v2

    .line 104333335
    .line 104333336
    const/4 p3, 0x3

    .line 104333337
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333338
    .line 104333339
    .line 104333340
    move-result-object p4

    .line 104333341
    aput-object p4, v1, p3

    .line 104333342
    .line 104333343
    const/4 p3, 0x4

    .line 104333344
    aput-object p5, v1, p3

    .line 104333345
    .line 104333346
    const/4 p3, 0x5

    .line 104333347
    aput-object p6, v1, p3

    .line 104333348
    .line 104333349
    const-string p3, "8"

    .line 104333350
    .line 104333351
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333352
    .line 104333353
    .line 104333354
    move-result p3

    .line 104333355
    if-eqz p3, :cond_0

    .line 104333356
    .line 104333357
    return-void

    .line 104333358
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333359
    .line 104333360
    .line 104333361
    move-result p3

    .line 104333362
    const-string p4, "uri is null"

    .line 104333363
    .line 104333364
    const-string v0, ""

    .line 104333365
    .line 104333366
    if-eqz p3, :cond_2

    .line 104333367
    .line 104333368
    if-eqz p5, :cond_1

    .line 104333369
    .line 104333370
    new-instance p1, Ljava/lang/Exception;

    .line 104333371
    .line 104333372
    invoke-direct {p1, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104333373
    .line 104333374
    .line 104333375
    invoke-virtual {p5, v0, p1}, Lpf/a;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104333376
    .line 104333377
    .line 104333378
    :cond_1
    return-void

    .line 104333379
    :cond_2
    const-string p3, "http"

    .line 104333380
    .line 104333381
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104333382
    .line 104333383
    .line 104333384
    move-result p3

    .line 104333385
    const/4 v1, 0x0

    .line 104333386
    if-eqz p3, :cond_3

    .line 104333387
    .line 104333388
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104333389
    .line 104333390
    .line 104333391
    move-result-object p2

    .line 104333392
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 104333393
    .line 104333394
    .line 104333395
    move-result-object p2

    .line 104333396
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 104333397
    .line 104333398
    .line 104333399
    move-result-object v1

    .line 104333400
    goto :goto_0

    .line 104333401
    :cond_3
    invoke-static {p2}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 104333402
    .line 104333403
    .line 104333404
    move-result p3

    .line 104333405
    if-eqz p3, :cond_4

    .line 104333406
    .line 104333407
    new-instance p3, Ljava/io/File;

    .line 104333408
    .line 104333409
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104333410
    .line 104333411
    .line 104333412
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 104333413
    .line 104333414
    .line 104333415
    move-result-object p2

    .line 104333416
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 104333417
    .line 104333418
    .line 104333419
    move-result-object p2

    .line 104333420
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 104333421
    .line 104333422
    .line 104333423
    move-result-object v1

    .line 104333424
    goto :goto_0

    .line 104333425
    :cond_4
    const-string p3, "drawable"

    .line 104333426
    .line 104333427
    invoke-static {p2, p3, v1}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 104333428
    .line 104333429
    .line 104333430
    move-result p2

    .line 104333431
    if-eqz p2, :cond_5

    .line 104333432
    .line 104333433
    new-instance p3, Landroid/net/Uri$Builder;

    .line 104333434
    .line 104333435
    invoke-direct {p3}, Landroid/net/Uri$Builder;-><init>()V

    .line 104333436
    .line 104333437
    .line 104333438
    const-string v1, "res"

    .line 104333439
    .line 104333440
    invoke-virtual {p3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104333441
    .line 104333442
    .line 104333443
    move-result-object p3

    .line 104333444
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104333445
    .line 104333446
    .line 104333447
    move-result-object p2

    .line 104333448
    invoke-virtual {p3, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 104333449
    .line 104333450
    .line 104333451
    move-result-object p2

    .line 104333452
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 104333453
    .line 104333454
    .line 104333455
    move-result-object p2

    .line 104333456
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 104333457
    .line 104333458
    .line 104333459
    move-result-object p2

    .line 104333460
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 104333461
    .line 104333462
    .line 104333463
    move-result-object v1

    .line 104333464
    :cond_5
    :goto_0
    if-nez v1, :cond_7

    .line 104333465
    .line 104333466
    if-eqz p5, :cond_6

    .line 104333467
    .line 104333468
    new-instance p1, Ljava/lang/Exception;

    .line 104333469
    .line 104333470
    invoke-direct {p1, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104333471
    .line 104333472
    .line 104333473
    invoke-virtual {p5, v0, p1}, Lpf/a;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104333474
    .line 104333475
    .line 104333476
    :cond_6
    return-void

    .line 104333477
    :cond_7
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 104333478
    .line 104333479
    .line 104333480
    move-result-object p2

    .line 104333481
    new-instance p3, Lpa7/b$e;

    .line 104333482
    .line 104333483
    invoke-direct {p3, p0, p1, p5}, Lpa7/b$e;-><init>(Lpa7/b;Landroid/widget/ImageView;Lpf/a;)V

    .line 104333484
    .line 104333485
    .line 104333486
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104333487
    .line 104333488
    .line 104333489
    invoke-static {p6}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 104333490
    .line 104333491
    .line 104333492
    move-result-object p3

    .line 104333493
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104333494
    .line 104333495
    .line 104333496
    move-result-object p2

    .line 104333497
    check-cast p2, Lkf/d;

    .line 104333498
    .line 104333499
    invoke-virtual {p0, p1}, Lpa7/b;->c(Landroid/widget/ImageView;)Z

    .line 104333500
    .line 104333501
    .line 104333502
    move-result p3

    .line 104333503
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104333504
    .line 104333505
    .line 104333506
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 104333507
    .line 104333508
    .line 104333509
    move-result-object p3

    .line 104333510
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104333511
    .line 104333512
    .line 104333513
    move-result-object p2

    .line 104333514
    check-cast p2, Lkf/d;

    .line 104333515
    .line 104333516
    invoke-virtual {p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 104333517
    .line 104333518
    .line 104333519
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 104333520
    .line 104333521
    .line 104333522
    move-result-object p2

    .line 104333523
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 104333524
    .line 104333525
    .line 104333526
    return-void
.end method

.method public final q(Landroid/widget/ImageView;[Lwdj/e;Lpf/a;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;",
            "Lpf/a<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lpa7/b;

    .line 69533697
    .line 69533698
    const-string v6, "20"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 69533713
    .line 69533714
    .line 69533715
    move-result v0

    .line 69533716
    if-eqz v0, :cond_1

    .line 69533717
    .line 69533718
    new-instance p1, Ljava/lang/Throwable;

    .line 69533719
    .line 69533720
    const-string p2, "urls is null"

    .line 69533721
    .line 69533722
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 69533723
    .line 69533724
    .line 69533725
    const-string p2, "0"

    .line 69533726
    .line 69533727
    invoke-virtual {p3, p2, p1}, Lpf/a;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69533728
    .line 69533729
    .line 69533730
    return-void

    .line 69533731
    :cond_1
    move-object v0, p1

    .line 69533732
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533733
    .line 69533734
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object v1

    .line 69533738
    invoke-virtual {p0, v0}, Lpa7/b;->c(Landroid/widget/ImageView;)Z

    .line 69533739
    .line 69533740
    .line 69533741
    move-result v2

    .line 69533742
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533743
    .line 69533744
    .line 69533745
    invoke-static {p4}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p4

    .line 69533749
    invoke-virtual {v1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object p4

    .line 69533753
    check-cast p4, Lkf/d;

    .line 69533754
    .line 69533755
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object v1

    .line 69533759
    invoke-virtual {p4, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object p4

    .line 69533763
    check-cast p4, Lkf/d;

    .line 69533764
    .line 69533765
    invoke-virtual {p4, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533766
    .line 69533767
    .line 69533768
    new-instance p2, Lpa7/b$e;

    .line 69533769
    .line 69533770
    invoke-direct {p2, p0, p1, p3}, Lpa7/b$e;-><init>(Lpa7/b;Landroid/widget/ImageView;Lpf/a;)V

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-virtual {p4, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 69533774
    .line 69533775
    .line 69533776
    invoke-virtual {p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object p1

    .line 69533780
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 69533781
    .line 69533782
    .line 69533783
    return-void
.end method
