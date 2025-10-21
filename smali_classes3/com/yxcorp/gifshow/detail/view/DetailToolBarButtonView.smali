.class public Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# instance fields
.field public d:F

.field public e:F

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20905999
    .line 20906000
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 20906001
    .line 20906002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34013199
    .line 34013200
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 34013201
    .line 34013202
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e()V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51445779
    .line 51445780
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 51445781
    .line 51445782
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e()V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v3

    .line 51773452
    const-class v5, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 51773453
    .line 51773454
    const-string v6, "16"

    .line 51773455
    .line 51773456
    move-object v1, p1

    .line 51773457
    move-object v2, p2

    .line 51773458
    move-object v4, p0

    .line 51773459
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    if-eqz v0, :cond_0

    .line 51773464
    .line 51773465
    return-void

    .line 51773466
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51773467
    .line 51773468
    .line 51773469
    move-result v0

    .line 51773470
    const/4 v1, -0x1

    .line 51773471
    const/4 v2, 0x0

    .line 51773472
    if-eq v0, v1, :cond_3

    .line 51773473
    .line 51773474
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->k:Z

    .line 51773475
    .line 51773476
    if-nez v0, :cond_3

    .line 51773477
    .line 51773478
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result v0

    .line 51773482
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51773483
    .line 51773484
    .line 51773485
    move-result v1

    .line 51773486
    sub-int/2addr v0, v1

    .line 51773487
    if-gez v0, :cond_1

    .line 51773488
    .line 51773489
    const/4 v0, 0x0

    .line 51773490
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 51773491
    .line 51773492
    .line 51773493
    move-result v1

    .line 51773494
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51773495
    .line 51773496
    .line 51773497
    move-result v3

    .line 51773498
    sub-int/2addr v1, v3

    .line 51773499
    if-gez v1, :cond_2

    .line 51773500
    .line 51773501
    goto :goto_0

    .line 51773502
    :cond_2
    move v2, v1

    .line 51773503
    goto :goto_0

    .line 51773504
    :cond_3
    const/4 v0, 0x0

    .line 51773505
    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 51773506
    .line 51773507
    mul-float p3, p3, v1

    .line 51773508
    .line 51773509
    float-to-int p3, p3

    .line 51773510
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 51773511
    .line 51773512
    .line 51773513
    instance-of p3, p2, Landroid/graphics/drawable/StateListDrawable;

    .line 51773514
    .line 51773515
    if-eqz p3, :cond_4

    .line 51773516
    .line 51773517
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 51773518
    .line 51773519
    .line 51773520
    move-result-object p3

    .line 51773521
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 51773522
    .line 51773523
    .line 51773524
    :cond_4
    div-int/lit8 v2, v2, 0x2

    .line 51773525
    .line 51773526
    div-int/lit8 v0, v0, 0x2

    .line 51773527
    .line 51773528
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 51773529
    .line 51773530
    .line 51773531
    move-result p3

    .line 51773532
    sub-int/2addr p3, v2

    .line 51773533
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 51773534
    .line 51773535
    .line 51773536
    move-result v1

    .line 51773537
    sub-int/2addr v1, v0

    .line 51773538
    invoke-virtual {p2, v2, v0, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51773539
    .line 51773540
    .line 51773541
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51773542
    .line 51773543
    .line 51773544
    return-void
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    :cond_1
    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17563660
    .line 17563661
    const-string v1, "15"

    .line 17563662
    .line 17563663
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    const/4 v1, 0x0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    goto :goto_0

    .line 17563671
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17563672
    .line 17563673
    if-nez v0, :cond_2

    .line 17563674
    .line 17563675
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 17563676
    .line 17563677
    cmpl-float v0, v0, v1

    .line 17563678
    .line 17563679
    if-lez v0, :cond_2

    .line 17563680
    .line 17563681
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->h:I

    .line 17563682
    .line 17563683
    if-lez v0, :cond_2

    .line 17563684
    .line 17563685
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->c(I)Landroid/graphics/drawable/Drawable;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17563690
    .line 17563691
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17563692
    .line 17563693
    if-nez v0, :cond_3

    .line 17563694
    .line 17563695
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e:F

    .line 17563696
    .line 17563697
    cmpl-float v0, v0, v1

    .line 17563698
    .line 17563699
    if-lez v0, :cond_3

    .line 17563700
    .line 17563701
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i:I

    .line 17563702
    .line 17563703
    if-lez v0, :cond_3

    .line 17563704
    .line 17563705
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->c(I)Landroid/graphics/drawable/Drawable;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17563710
    .line 17563711
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17563712
    .line 17563713
    if-nez v0, :cond_4

    .line 17563714
    .line 17563715
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e:F

    .line 17563716
    .line 17563717
    cmpl-float v0, v0, v1

    .line 17563718
    .line 17563719
    if-nez v0, :cond_5

    .line 17563720
    .line 17563721
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17563722
    .line 17563723
    if-nez v0, :cond_6

    .line 17563724
    .line 17563725
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 17563726
    .line 17563727
    cmpl-float v0, v0, v1

    .line 17563728
    .line 17563729
    if-nez v0, :cond_5

    .line 17563730
    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_6
    :goto_1
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 17563737
    .line 17563738
    const/4 v1, 0x0

    .line 17563739
    const/4 v2, 0x3

    .line 17563740
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_7

    .line 17563749
    .line 17563750
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e:F

    .line 17563751
    .line 17563752
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f(F)F

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17563760
    .line 17563761
    if-eqz v0, :cond_8

    .line 17563762
    .line 17563763
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 17563764
    .line 17563765
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f(F)F

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 17563770
    .line 17563771
    .line 17563772
    :cond_8
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 65582
    .line 65583
    :cond_1
    return-void
.end method

.method public final f(F)F
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->j:Z

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAlpha()F

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367069
    .line 17367070
    :goto_0
    mul-float p1, p1, v0

    .line 17367071
    .line 17367072
    return p1
.end method

.method public g(FF)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    const/4 v0, 0x0

    .line 34209804
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34209805
    .line 34209806
    cmpl-float v2, p1, p2

    .line 34209807
    .line 34209808
    if-ltz v2, :cond_1

    .line 34209809
    .line 34209810
    sub-float v2, p1, p2

    .line 34209811
    .line 34209812
    sub-float v3, v1, p2

    .line 34209813
    .line 34209814
    div-float/2addr v2, v3

    .line 34209815
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 34209823
    .line 34209824
    :goto_0
    cmpg-float v2, p1, p2

    .line 34209825
    .line 34209826
    if-gez v2, :cond_2

    .line 34209827
    .line 34209828
    div-float/2addr p1, p2

    .line 34209829
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    sub-float/2addr v1, p1

    .line 34209834
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e:F

    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_2
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e:F

    .line 34209838
    .line 34209839
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public getProgress()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 1
    .line 2
    return v0
.end method

.method public i(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setImageResource(I)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setBottomResourceId(I)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 65551
    .line 65552
    const/16 v1, 0xff

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public setBottomDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17367070
    .line 17367071
    :cond_1
    const/4 p1, 0x0

    .line 17367072
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public setBottomResourceId(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i:I

    .line 17367052
    .line 17367053
    if-eq v0, p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g:Landroid/graphics/drawable/Drawable;

    .line 17367061
    .line 17367062
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i:I

    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public setDisableScale(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->k:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableDrawableApplyViewAlpha(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setFrontImageDrawableWithoutNew(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->h:I

    .line 17367055
    .line 17367056
    if-eq v0, p1, :cond_1

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->f:Landroid/graphics/drawable/Drawable;

    .line 17367064
    .line 17367065
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->h:I

    .line 17367066
    .line 17367067
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 20905985
    .line 20905986
    const-string v1, "12"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->d:F

    .line 20905996
    .line 20905997
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20905998
    .line 20905999
    sub-float/2addr v0, p1

    .line 20906000
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->e:F

    .line 20906001
    .line 20906002
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
