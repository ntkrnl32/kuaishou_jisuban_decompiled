.class public final Lpuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpuf/a;

.field public static b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lpuf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpuf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpuf/a;->a:Lpuf/a;

    .line 65542
    .line 65543
    const v0, 0x7f06035d

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lpuf/a;->b:I

    .line 65551
    .line 65552
    const v0, 0x7f060081

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput v0, Lpuf/a;->c:I

    .line 65560
    .line 65561
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65562
    .line 65563
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    sput v0, Lpuf/a;->d:I

    .line 65569
    .line 65570
    sget-object v1, Ltxf/i;->a:Ltxf/i;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ltxf/i;->f()I

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    sget v3, Lpuf/a;->b:I

    .line 65577
    .line 65578
    sub-int/2addr v2, v3

    .line 65579
    sub-int/2addr v2, v0

    .line 65580
    sput v2, Lpuf/a;->e:I

    .line 65581
    .line 65582
    int-to-float v0, v2

    .line 65583
    const v2, 0x3f406484

    .line 65584
    .line 65585
    .line 65586
    mul-float v0, v0, v2

    .line 65587
    .line 65588
    float-to-int v0, v0

    .line 65589
    sput v0, Lpuf/a;->f:I

    .line 65590
    .line 65591
    invoke-virtual {v1}, Ltxf/i;->f()I

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    sput v0, Lpuf/a;->g:I

    .line 65596
    .line 65597
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/a;->b:Lcom/yxcorp/gifshow/growth/pad/util/a;

    .line 65598
    .line 65599
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    sput-object v0, Lpuf/a;->h:Ltek/u;

    .line 65604
    .line 65605
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;Z)I
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lpuf/a;

    .line 34930691
    .line 34930692
    const-string v2, "4"

    .line 34930693
    .line 34930694
    const/4 v3, 0x0

    .line 34930695
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34930696
    .line 34930697
    .line 34930698
    move-result-object v2

    .line 34930699
    if-eq v2, v0, :cond_0

    .line 34930700
    .line 34930701
    check-cast v2, Ljava/lang/Number;

    .line 34930702
    .line 34930703
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34930704
    .line 34930705
    .line 34930706
    move-result p0

    .line 34930707
    return p0

    .line 34930708
    :cond_0
    if-eqz p1, :cond_1

    .line 34930709
    .line 34930710
    sget p0, Lpuf/a;->e:I

    .line 34930711
    .line 34930712
    return p0

    .line 34930713
    :cond_1
    if-nez p0, :cond_2

    .line 34930714
    .line 34930715
    sget p0, Lpuf/a;->g:I

    .line 34930716
    .line 34930717
    return p0

    .line 34930718
    :cond_2
    invoke-static {p0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object p0

    .line 34930722
    sget-object p1, Lpuf/a;->a:Lpuf/a;

    .line 34930723
    .line 34930724
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930725
    .line 34930726
    .line 34930727
    if-eqz p0, :cond_4

    .line 34930728
    .line 34930729
    const/4 p1, 0x0

    .line 34930730
    array-length v2, p0

    .line 34930731
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 34930732
    .line 34930733
    .line 34930734
    :goto_0
    if-ge p1, v2, :cond_4

    .line 34930735
    .line 34930736
    aget-object v5, p0, p1

    .line 34930737
    .line 34930738
    iget v6, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 34930739
    .line 34930740
    iget v7, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 34930741
    .line 34930742
    div-float/2addr v6, v7

    .line 34930743
    cmpg-float v7, v6, v4

    .line 34930744
    .line 34930745
    if-gtz v7, :cond_3

    .line 34930746
    .line 34930747
    move-object v3, v5

    .line 34930748
    move v4, v6

    .line 34930749
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 34930750
    .line 34930751
    goto :goto_0

    .line 34930752
    :cond_4
    if-nez v3, :cond_5

    .line 34930753
    .line 34930754
    sget p0, Lpuf/a;->g:I

    .line 34930755
    .line 34930756
    return p0

    .line 34930757
    :cond_5
    iget p0, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 34930758
    .line 34930759
    iget p1, v3, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 34930760
    .line 34930761
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930762
    .line 34930763
    .line 34930764
    move-result v1

    .line 34930765
    if-eqz v1, :cond_6

    .line 34930766
    .line 34930767
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object v2

    .line 34930771
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object v3

    .line 34930775
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930776
    .line 34930777
    const/4 v5, 0x0

    .line 34930778
    const-class v6, Lpuf/a;

    .line 34930779
    .line 34930780
    const-string v7, "3"

    .line 34930781
    .line 34930782
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object v1

    .line 34930786
    if-eq v1, v0, :cond_6

    .line 34930787
    .line 34930788
    check-cast v1, Ljava/lang/Number;

    .line 34930789
    .line 34930790
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34930791
    .line 34930792
    .line 34930793
    move-result p0

    .line 34930794
    goto :goto_1

    .line 34930795
    :cond_6
    div-float/2addr p0, p1

    .line 34930796
    const/high16 p1, 0x3f400000    # 0.75f

    .line 34930797
    .line 34930798
    invoke-static {p0, p1}, Lagk/u;->t(FF)F

    .line 34930799
    .line 34930800
    .line 34930801
    move-result p0

    .line 34930802
    const/high16 p1, 0x40000000    # 2.0f

    .line 34930803
    .line 34930804
    invoke-static {p0, p1}, Lagk/u;->A(FF)F

    .line 34930805
    .line 34930806
    .line 34930807
    move-result p0

    .line 34930808
    :goto_1
    sget p1, Lpuf/a;->g:I

    .line 34930809
    .line 34930810
    int-to-float p1, p1

    .line 34930811
    div-float/2addr p1, p0

    .line 34930812
    float-to-int p0, p1

    .line 34930813
    return p0
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpuf/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v2, Lpuf/a;->a:Lpuf/a;

    .line 65557
    .line 65558
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "1"

    .line 65562
    .line 65563
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lpuf/a;->h:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    return v0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lpuf/a;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p0, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p0

    .line 34078738
    if-eqz p0, :cond_1

    .line 34078739
    .line 34078740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string v0, "KEY_IS_PHOTO_IN_PAD_DETAIL_ATLAS"

    .line 34078745
    .line 34078746
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    return-void
.end method
