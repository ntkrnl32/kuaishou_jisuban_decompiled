.class public Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;
.super Lcom/kwai/kcube/widget/IconifyTextViewNewV2;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/c$a;


# static fields
.field public static final synthetic p0:I


# instance fields
.field public l0:I

.field public m0:Z

.field public n0:F

.field public o0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51314688
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 51314692
    .line 51314693
    const-string v1, "1"

    .line 51314694
    .line 51314695
    move-object v2, p0

    .line 51314696
    move-object v3, p1

    .line 51314697
    move-object v4, p2

    .line 51314698
    move v5, p3

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result p3

    .line 51314703
    if-eqz p3, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    sget-object p3, Lepc/c$c;->V0:[I

    .line 51314707
    .line 51314708
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51314709
    .line 51314710
    .line 51314711
    move-result-object p2

    .line 51314712
    const/4 p3, 0x2

    .line 51314713
    const/4 v0, 0x0

    .line 51314714
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51314715
    .line 51314716
    .line 51314717
    move-result p3

    .line 51314718
    int-to-float p3, p3

    .line 51314719
    iput p3, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->n0:F

    .line 51314720
    .line 51314721
    const/4 p3, 0x3

    .line 51314722
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51314723
    .line 51314724
    .line 51314725
    move-result p3

    .line 51314726
    int-to-float p3, p3

    .line 51314727
    iput p3, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->o0:F

    .line 51314728
    .line 51314729
    const/16 p3, 0x8

    .line 51314730
    .line 51314731
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51314732
    .line 51314733
    .line 51314734
    move-result p3

    .line 51314735
    iput p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->O:I

    .line 51314736
    .line 51314737
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result p3

    .line 51314741
    iput-boolean p3, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->P:Z

    .line 51314742
    .line 51314743
    const/4 p3, 0x7

    .line 51314744
    const/high16 v0, 0x41880000    # 17.0f

    .line 51314745
    .line 51314746
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51314747
    .line 51314748
    .line 51314749
    move-result v0

    .line 51314750
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51314751
    .line 51314752
    .line 51314753
    move-result p3

    .line 51314754
    int-to-float p3, p3

    .line 51314755
    invoke-virtual {p0, p3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextSize(F)V

    .line 51314756
    .line 51314757
    .line 51314758
    const/4 p3, 0x6

    .line 51314759
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 51314760
    .line 51314761
    .line 51314762
    move-result-object p3

    .line 51314763
    if-nez p3, :cond_1

    .line 51314764
    .line 51314765
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p1

    .line 51314769
    const p3, 0x7f051ed1

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51314773
    .line 51314774
    .line 51314775
    move-result p1

    .line 51314776
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(I)V

    .line 51314777
    .line 51314778
    .line 51314779
    goto :goto_0

    .line 51314780
    :cond_1
    invoke-virtual {p0, p3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {p0, p3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTriangleColor(Landroid/content/res/ColorStateList;)V

    .line 51314784
    .line 51314785
    .line 51314786
    :goto_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 51314787
    .line 51314788
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51314792
    .line 51314793
    .line 51314794
    return-void
.end method


# virtual methods
.method public getMaxTextSize()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->n0:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getMinTextSize()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->o0:F

    .line 65537
    .line 65538
    return v0
.end method

.method public setChecked(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public setNumber(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->m0:Z

    .line 17039372
    .line 17039373
    if-nez v0, :cond_3

    .line 17039374
    .line 17039375
    iget v0, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->l0:I

    .line 17039376
    .line 17039377
    if-ne v0, p1, :cond_1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    iput p1, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->l0:I

    .line 17039381
    .line 17039382
    if-nez p1, :cond_2

    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i()V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g()V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g()V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->o()V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_3
    :goto_0
    return-void
.end method

.method public setUseLiveIcon(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->m0:Z

    .line 18415628
    .line 18415629
    if-ne v0, p1, :cond_1

    .line 18415630
    .line 18415631
    return-void

    .line 18415632
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->m0:Z

    .line 18415633
    .line 18415634
    if-eqz p1, :cond_3

    .line 18415635
    .line 18415636
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->i()V

    .line 18415637
    .line 18415638
    .line 18415639
    const-class p1, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;

    .line 18415640
    .line 18415641
    const-string v0, "18"

    .line 18415642
    .line 18415643
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result p1

    .line 18415647
    if-eqz p1, :cond_2

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_2
    const/4 p1, 0x4

    .line 18415651
    const/4 v0, 0x1

    .line 18415652
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->m(IZ)V

    .line 18415653
    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g()V

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-void
.end method

.method public t(Lcom/kwai/kcube/widget/IconifyTextViewNewV2;IZ)V
    .locals 6
    .param p1    # Lcom/kwai/kcube/widget/IconifyTextViewNewV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget p1, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->l0:I

    .line 51183632
    .line 51183633
    if-ne p1, p2, :cond_1

    .line 51183634
    .line 51183635
    return-void

    .line 51183636
    :cond_1
    iput p2, p0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;->l0:I

    .line 51183637
    .line 51183638
    if-gtz p2, :cond_3

    .line 51183639
    .line 51183640
    if-eqz p3, :cond_2

    .line 51183641
    .line 51183642
    new-instance p1, Les9/d;

    .line 51183643
    .line 51183644
    invoke-direct {p1, p0}, Les9/d;-><init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 51183645
    .line 51183646
    .line 51183647
    const-wide/16 p2, 0x3e8

    .line 51183648
    .line 51183649
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51183650
    .line 51183651
    .line 51183652
    goto :goto_1

    .line 51183653
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h()V

    .line 51183654
    .line 51183655
    .line 51183656
    goto :goto_1

    .line 51183657
    :cond_3
    const/16 p1, 0x63

    .line 51183658
    .line 51183659
    if-le p2, p1, :cond_4

    .line 51183660
    .line 51183661
    const-string p1, "99+"

    .line 51183662
    .line 51183663
    goto :goto_0

    .line 51183664
    :cond_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    :goto_0
    iput-object p1, p0, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->J:Ljava/lang/String;

    .line 51183669
    .line 51183670
    invoke-virtual {p0}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->n()V

    .line 51183671
    .line 51183672
    .line 51183673
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51183674
    .line 51183675
    .line 51183676
    return-void
.end method
