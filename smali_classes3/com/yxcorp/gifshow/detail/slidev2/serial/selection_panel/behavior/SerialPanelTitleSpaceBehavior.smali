.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;
.super Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

.field public static final N:D


# instance fields
.field public E:I

.field public final F:Ltek/u;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:I

.field public L:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 7
    .line 8
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->N:D

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "attrs"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078731
    .line 34078732
    .line 34078733
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;

    .line 34078734
    .line 34078735
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->F:Ltek/u;

    .line 34078740
    .line 34078741
    const/4 p1, 0x1

    .line 34078742
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setHideable(Z)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method


# virtual methods
.method public c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/customview/widget/ViewDragHelper;)V
    .locals 5

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 34930691
    .line 34930692
    const-string v2, "11"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v2

    .line 34930698
    if-eqz v2, :cond_0

    .line 34930699
    .line 34930700
    return-void

    .line 34930701
    :cond_0
    const-string v2, "parent"

    .line 34930702
    .line 34930703
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930704
    .line 34930705
    .line 34930706
    const-string v2, "viewDragHelper"

    .line 34930707
    .line 34930708
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930709
    .line 34930710
    .line 34930711
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 34930712
    .line 34930713
    const-class v2, Lo98/d;

    .line 34930714
    .line 34930715
    const/4 v3, 0x0

    .line 34930716
    const-string v4, "75"

    .line 34930717
    .line 34930718
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v2

    .line 34930722
    if-eq v2, v0, :cond_1

    .line 34930723
    .line 34930724
    check-cast v2, Ljava/lang/Boolean;

    .line 34930725
    .line 34930726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930727
    .line 34930728
    .line 34930729
    move-result v2

    .line 34930730
    goto :goto_0

    .line 34930731
    :cond_1
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 34930732
    .line 34930733
    invoke-virtual {v2}, Lo98/d;->b0()Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v2

    .line 34930737
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->getShowPanelEarly()Z

    .line 34930738
    .line 34930739
    .line 34930740
    move-result v2

    .line 34930741
    :goto_0
    if-eqz v2, :cond_3

    .line 34930742
    .line 34930743
    :try_start_0
    const-string v2, "1"

    .line 34930744
    .line 34930745
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object v1

    .line 34930749
    if-eq v1, v0, :cond_2

    .line 34930750
    .line 34930751
    check-cast v1, Ljava/lang/reflect/Field;

    .line 34930752
    .line 34930753
    goto :goto_1

    .line 34930754
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->F:Ltek/u;

    .line 34930755
    .line 34930756
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v0

    .line 34930760
    move-object v1, v0

    .line 34930761
    check-cast v1, Ljava/lang/reflect/Field;

    .line 34930762
    .line 34930763
    :goto_1
    if-eqz v1, :cond_3

    .line 34930764
    .line 34930765
    new-instance v0, Lzze/a;

    .line 34930766
    .line 34930767
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object p1

    .line 34930771
    const-string v2, "parent.context"

    .line 34930772
    .line 34930773
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930774
    .line 34930775
    .line 34930776
    sget-object v2, Luld/p;->b:Landroid/view/animation/Interpolator;

    .line 34930777
    .line 34930778
    const-string v3, "sInterpolator"

    .line 34930779
    .line 34930780
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-direct {v0, p1, v2}, Lzze/a;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930787
    .line 34930788
    .line 34930789
    goto :goto_2

    .line 34930790
    :catch_0
    move-exception p1

    .line 34930791
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34930792
    .line 34930793
    .line 34930794
    :cond_3
    :goto_2
    return-void
.end method

.method public e(Landroid/view/View;F)V
    .locals 6

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v1, "bottomSheet"

    .line 34930700
    .line 34930701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const v1, 0x3f555555

    .line 34930705
    .line 34930706
    .line 34930707
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->H:Landroid/view/View;

    .line 34930708
    .line 34930709
    const/4 v3, 0x1

    .line 34930710
    if-nez v2, :cond_1

    .line 34930711
    .line 34930712
    goto :goto_1

    .line 34930713
    :cond_1
    cmpg-float v4, p2, v1

    .line 34930714
    .line 34930715
    if-gez v4, :cond_2

    .line 34930716
    .line 34930717
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34930718
    .line 34930719
    goto :goto_0

    .line 34930720
    :cond_2
    int-to-float v4, v3

    .line 34930721
    sub-float v5, p2, v1

    .line 34930722
    .line 34930723
    sub-float v1, v4, v1

    .line 34930724
    .line 34930725
    div-float/2addr v5, v1

    .line 34930726
    mul-float v5, v5, v4

    .line 34930727
    .line 34930728
    sub-float v1, v4, v5

    .line 34930729
    .line 34930730
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34930731
    .line 34930732
    .line 34930733
    :goto_1
    const-string v1, "9"

    .line 34930734
    .line 34930735
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34930736
    .line 34930737
    .line 34930738
    move-result v0

    .line 34930739
    if-eqz v0, :cond_3

    .line 34930740
    .line 34930741
    goto :goto_2

    .line 34930742
    :cond_3
    sget-object v0, Lrri/b;->g:Lrri/b;

    .line 34930743
    .line 34930744
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34930745
    .line 34930746
    .line 34930747
    move-result v0

    .line 34930748
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p1

    .line 34930752
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->I:Landroid/view/View;

    .line 34930753
    .line 34930754
    const/4 v0, 0x0

    .line 34930755
    cmpl-float v0, p2, v0

    .line 34930756
    .line 34930757
    if-lez v0, :cond_5

    .line 34930758
    .line 34930759
    if-nez p1, :cond_4

    .line 34930760
    .line 34930761
    goto :goto_2

    .line 34930762
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->L:I

    .line 34930763
    .line 34930764
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->K:I

    .line 34930765
    .line 34930766
    sub-int/2addr v0, v1

    .line 34930767
    int-to-float v0, v0

    .line 34930768
    int-to-float v1, v3

    .line 34930769
    sub-float/2addr v1, p2

    .line 34930770
    mul-float v0, v0, v1

    .line 34930771
    .line 34930772
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34930773
    .line 34930774
    .line 34930775
    goto :goto_2

    .line 34930776
    :cond_5
    if-nez p1, :cond_6

    .line 34930777
    .line 34930778
    goto :goto_2

    .line 34930779
    :cond_6
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->L:I

    .line 34930780
    .line 34930781
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->K:I

    .line 34930782
    .line 34930783
    sub-int/2addr p2, v0

    .line 34930784
    int-to-float p2, p2

    .line 34930785
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34930786
    .line 34930787
    .line 34930788
    :goto_2
    return-void
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->K:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->L:I

    .line 1
    .line 2
    return v0
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string p1, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string p1, "dependency"

    .line 51773474
    .line 51773475
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p1

    .line 51773482
    const p2, 0x7f091ed8

    .line 51773483
    .line 51773484
    .line 51773485
    if-ne p1, p2, :cond_1

    .line 51773486
    .line 51773487
    const/4 p1, 0x1

    .line 51773488
    goto :goto_0

    .line 51773489
    :cond_1
    const/4 p1, 0x0

    .line 51773490
    :goto_0
    return p1
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 51576833
    .line 51576834
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    const-string v0, "parent"

    .line 51576856
    .line 51576857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v0, "child"

    .line 51576861
    .line 51576862
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576863
    .line 51576864
    .line 51576865
    const-string v0, "event"

    .line 51576866
    .line 51576867
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576868
    .line 51576869
    .line 51576870
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 51576871
    .line 51576872
    .line 51576873
    move-result p1

    .line 51576874
    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 51773441
    .line 51773442
    const-string v1, "6"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "parent"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string v0, "child"

    .line 51773469
    .line 51773470
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 51773474
    .line 51773475
    .line 51773476
    move-result p1

    .line 51773477
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51773478
    .line 51773479
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773480
    .line 51773481
    .line 51773482
    const-string v0, "onLayoutChild "

    .line 51773483
    .line 51773484
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773485
    .line 51773486
    .line 51773487
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51773488
    .line 51773489
    .line 51773490
    const-string v0, "  "

    .line 51773491
    .line 51773492
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773493
    .line 51773494
    .line 51773495
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 51773496
    .line 51773497
    .line 51773498
    move-result v0

    .line 51773499
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773500
    .line 51773501
    .line 51773502
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object p3

    .line 51773506
    invoke-static {p3}, Loze/b;->a(Ljava/lang/String;)V

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 51773510
    .line 51773511
    .line 51773512
    move-result p3

    .line 51773513
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->e(Landroid/view/View;F)V

    .line 51773514
    .line 51773515
    .line 51773516
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 15

    .line 103219200
    move-object v0, p0

    .line 103219201
    move-object/from16 v1, p1

    .line 103219202
    .line 103219203
    move-object/from16 v7, p2

    .line 103219204
    .line 103219205
    move/from16 v8, p3

    .line 103219206
    .line 103219207
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 103219208
    .line 103219209
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219210
    .line 103219211
    .line 103219212
    move-result v3

    .line 103219213
    const/4 v9, 0x2

    .line 103219214
    const/4 v10, 0x1

    .line 103219215
    const/4 v11, 0x0

    .line 103219216
    if-eqz v3, :cond_0

    .line 103219217
    .line 103219218
    const/4 v3, 0x6

    .line 103219219
    new-array v3, v3, [Ljava/lang/Object;

    .line 103219220
    .line 103219221
    aput-object v1, v3, v11

    .line 103219222
    .line 103219223
    aput-object v7, v3, v10

    .line 103219224
    .line 103219225
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v4

    .line 103219229
    aput-object v4, v3, v9

    .line 103219230
    .line 103219231
    const/4 v4, 0x3

    .line 103219232
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v5

    .line 103219236
    aput-object v5, v3, v4

    .line 103219237
    .line 103219238
    const/4 v4, 0x4

    .line 103219239
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v5

    .line 103219243
    aput-object v5, v3, v4

    .line 103219244
    .line 103219245
    const/4 v4, 0x5

    .line 103219246
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219247
    .line 103219248
    .line 103219249
    move-result-object v5

    .line 103219250
    aput-object v5, v3, v4

    .line 103219251
    .line 103219252
    const-string v4, "5"

    .line 103219253
    .line 103219254
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219255
    .line 103219256
    .line 103219257
    move-result-object v2

    .line 103219258
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103219259
    .line 103219260
    if-eq v2, v3, :cond_0

    .line 103219261
    .line 103219262
    check-cast v2, Ljava/lang/Boolean;

    .line 103219263
    .line 103219264
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219265
    .line 103219266
    .line 103219267
    move-result v1

    .line 103219268
    return v1

    .line 103219269
    :cond_0
    const-string v2, "parent"

    .line 103219270
    .line 103219271
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219272
    .line 103219273
    .line 103219274
    const-string v2, "child"

    .line 103219275
    .line 103219276
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219277
    .line 103219278
    .line 103219279
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->G:Landroid/view/View;

    .line 103219280
    .line 103219281
    if-nez v2, :cond_1

    .line 103219282
    .line 103219283
    const v2, 0x7f091ed8

    .line 103219284
    .line 103219285
    .line 103219286
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 103219287
    .line 103219288
    .line 103219289
    move-result-object v2

    .line 103219290
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->G:Landroid/view/View;

    .line 103219291
    .line 103219292
    const v2, 0x7f09215d

    .line 103219293
    .line 103219294
    .line 103219295
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 103219296
    .line 103219297
    .line 103219298
    move-result-object v2

    .line 103219299
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->H:Landroid/view/View;

    .line 103219300
    .line 103219301
    const v2, 0x7f091868

    .line 103219302
    .line 103219303
    .line 103219304
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 103219305
    .line 103219306
    .line 103219307
    move-result-object v2

    .line 103219308
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->J:Landroid/view/View;

    .line 103219309
    .line 103219310
    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 103219311
    .line 103219312
    .line 103219313
    move-result v12

    .line 103219314
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->E:I

    .line 103219315
    .line 103219316
    const v13, 0x7f0600ad

    .line 103219317
    .line 103219318
    .line 103219319
    const/high16 v14, 0x40000000    # 2.0f

    .line 103219320
    .line 103219321
    if-ne v2, v10, :cond_3

    .line 103219322
    .line 103219323
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103219324
    .line 103219325
    .line 103219326
    move-result-object v1

    .line 103219327
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 103219328
    .line 103219329
    .line 103219330
    move-result v1

    .line 103219331
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    .line 103219332
    .line 103219333
    .line 103219334
    move-result v2

    .line 103219335
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingRight()I

    .line 103219336
    .line 103219337
    .line 103219338
    move-result v3

    .line 103219339
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingRight()I

    .line 103219340
    .line 103219341
    .line 103219342
    move-result v4

    .line 103219343
    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 103219344
    .line 103219345
    .line 103219346
    const v1, 0x7f05001d

    .line 103219347
    .line 103219348
    .line 103219349
    invoke-static {v7, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 103219350
    .line 103219351
    .line 103219352
    move-result v1

    .line 103219353
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103219354
    .line 103219355
    .line 103219356
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setPeekHeight(I)V

    .line 103219357
    .line 103219358
    .line 103219359
    invoke-static {v12, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103219360
    .line 103219361
    .line 103219362
    move-result v1

    .line 103219363
    invoke-virtual {v7, v8, v1}, Landroid/view/View;->measure(II)V

    .line 103219364
    .line 103219365
    .line 103219366
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->J:Landroid/view/View;

    .line 103219367
    .line 103219368
    if-eqz v1, :cond_2

    .line 103219369
    .line 103219370
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 103219371
    .line 103219372
    .line 103219373
    move-result v2

    .line 103219374
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 103219375
    .line 103219376
    .line 103219377
    move-result v3

    .line 103219378
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 103219379
    .line 103219380
    .line 103219381
    move-result v4

    .line 103219382
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 103219383
    .line 103219384
    .line 103219385
    move-result v5

    .line 103219386
    mul-int/lit8 v5, v5, 0x2

    .line 103219387
    .line 103219388
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 103219389
    .line 103219390
    .line 103219391
    :cond_2
    return v10

    .line 103219392
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->G:Landroid/view/View;

    .line 103219393
    .line 103219394
    if-eqz v2, :cond_4

    .line 103219395
    .line 103219396
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103219397
    .line 103219398
    .line 103219399
    move-result v2

    .line 103219400
    if-nez v2, :cond_4

    .line 103219401
    .line 103219402
    const/4 v2, 0x1

    .line 103219403
    goto :goto_0

    .line 103219404
    :cond_4
    const/4 v2, 0x0

    .line 103219405
    :goto_0
    if-eqz v2, :cond_5

    .line 103219406
    .line 103219407
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->G:Landroid/view/View;

    .line 103219408
    .line 103219409
    const/4 v4, 0x0

    .line 103219410
    const/4 v6, 0x0

    .line 103219411
    move-object/from16 v1, p1

    .line 103219412
    .line 103219413
    move/from16 v3, p3

    .line 103219414
    .line 103219415
    move/from16 v5, p5

    .line 103219416
    .line 103219417
    invoke-virtual/range {v1 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O(Landroid/view/View;IIII)V

    .line 103219418
    .line 103219419
    .line 103219420
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->H:Landroid/view/View;

    .line 103219421
    .line 103219422
    if-eqz v1, :cond_6

    .line 103219423
    .line 103219424
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103219425
    .line 103219426
    .line 103219427
    move-result v1

    .line 103219428
    if-nez v1, :cond_6

    .line 103219429
    .line 103219430
    const/4 v1, 0x1

    .line 103219431
    goto :goto_1

    .line 103219432
    :cond_6
    const/4 v1, 0x0

    .line 103219433
    :goto_1
    if-eqz v1, :cond_7

    .line 103219434
    .line 103219435
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->H:Landroid/view/View;

    .line 103219436
    .line 103219437
    if-eqz v1, :cond_7

    .line 103219438
    .line 103219439
    invoke-virtual {v1, v8, v11}, Landroid/view/View;->measure(II)V

    .line 103219440
    .line 103219441
    .line 103219442
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103219443
    .line 103219444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219445
    .line 103219446
    .line 103219447
    const-string v2, "\u6d4b\u91cf2"

    .line 103219448
    .line 103219449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219450
    .line 103219451
    .line 103219452
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 103219453
    .line 103219454
    .line 103219455
    move-result v2

    .line 103219456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219457
    .line 103219458
    .line 103219459
    const-string v2, "  "

    .line 103219460
    .line 103219461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219462
    .line 103219463
    .line 103219464
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->G:Landroid/view/View;

    .line 103219465
    .line 103219466
    const/4 v3, 0x0

    .line 103219467
    if-eqz v2, :cond_8

    .line 103219468
    .line 103219469
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103219470
    .line 103219471
    .line 103219472
    move-result v2

    .line 103219473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219474
    .line 103219475
    .line 103219476
    move-result-object v2

    .line 103219477
    goto :goto_2

    .line 103219478
    :cond_8
    move-object v2, v3

    .line 103219479
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219480
    .line 103219481
    .line 103219482
    const/16 v2, 0x20

    .line 103219483
    .line 103219484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103219485
    .line 103219486
    .line 103219487
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->H:Landroid/view/View;

    .line 103219488
    .line 103219489
    if-eqz v2, :cond_9

    .line 103219490
    .line 103219491
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103219492
    .line 103219493
    .line 103219494
    move-result v2

    .line 103219495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219496
    .line 103219497
    .line 103219498
    move-result-object v3

    .line 103219499
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219500
    .line 103219501
    .line 103219502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219503
    .line 103219504
    .line 103219505
    move-result-object v1

    .line 103219506
    invoke-static {v1}, Loze/b;->a(Ljava/lang/String;)V

    .line 103219507
    .line 103219508
    .line 103219509
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->H:Landroid/view/View;

    .line 103219510
    .line 103219511
    if-eqz v1, :cond_a

    .line 103219512
    .line 103219513
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103219514
    .line 103219515
    .line 103219516
    move-result v1

    .line 103219517
    goto :goto_3

    .line 103219518
    :cond_a
    const/4 v1, 0x0

    .line 103219519
    :goto_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->G:Landroid/view/View;

    .line 103219520
    .line 103219521
    if-eqz v2, :cond_b

    .line 103219522
    .line 103219523
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103219524
    .line 103219525
    .line 103219526
    move-result v11

    .line 103219527
    :cond_b
    sub-int v2, v12, v11

    .line 103219528
    .line 103219529
    add-int/2addr v2, v1

    .line 103219530
    int-to-double v3, v2

    .line 103219531
    sget-wide v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->N:D

    .line 103219532
    .line 103219533
    mul-double v3, v3, v5

    .line 103219534
    .line 103219535
    double-to-int v3, v3

    .line 103219536
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setPeekHeight(I)V

    .line 103219537
    .line 103219538
    .line 103219539
    sub-int/2addr v11, v1

    .line 103219540
    iput v11, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->L:I

    .line 103219541
    .line 103219542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getPeekHeight()I

    .line 103219543
    .line 103219544
    .line 103219545
    move-result v1

    .line 103219546
    sub-int/2addr v12, v1

    .line 103219547
    iput v12, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->K:I

    .line 103219548
    .line 103219549
    invoke-static {v2, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103219550
    .line 103219551
    .line 103219552
    move-result v1

    .line 103219553
    invoke-virtual {v7, v8, v1}, Landroid/view/View;->measure(II)V

    .line 103219554
    .line 103219555
    .line 103219556
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->J:Landroid/view/View;

    .line 103219557
    .line 103219558
    if-eqz v1, :cond_c

    .line 103219559
    .line 103219560
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 103219561
    .line 103219562
    .line 103219563
    move-result v2

    .line 103219564
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 103219565
    .line 103219566
    .line 103219567
    move-result v3

    .line 103219568
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 103219569
    .line 103219570
    .line 103219571
    move-result v4

    .line 103219572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->g()I

    .line 103219573
    .line 103219574
    .line 103219575
    move-result v5

    .line 103219576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->h()I

    .line 103219577
    .line 103219578
    .line 103219579
    move-result v6

    .line 103219580
    sub-int/2addr v5, v6

    .line 103219581
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 103219582
    .line 103219583
    .line 103219584
    move-result v6

    .line 103219585
    mul-int/lit8 v6, v6, 0x2

    .line 103219586
    .line 103219587
    add-int/2addr v5, v6

    .line 103219588
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 103219589
    .line 103219590
    .line 103219591
    :cond_c
    return v10
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 6

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    const/4 v3, 0x4

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v1, v2

    .line 86638606
    .line 86638607
    const/4 v4, 0x1

    .line 86638608
    aput-object p2, v1, v4

    .line 86638609
    .line 86638610
    const/4 v4, 0x2

    .line 86638611
    aput-object p3, v1, v4

    .line 86638612
    .line 86638613
    const/4 v4, 0x3

    .line 86638614
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v5

    .line 86638618
    aput-object v5, v1, v4

    .line 86638619
    .line 86638620
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v4

    .line 86638624
    aput-object v4, v1, v3

    .line 86638625
    .line 86638626
    const-string v4, "10"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v0

    .line 86638632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638633
    .line 86638634
    if-eq v0, v1, :cond_0

    .line 86638635
    .line 86638636
    check-cast v0, Ljava/lang/Boolean;

    .line 86638637
    .line 86638638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638639
    .line 86638640
    .line 86638641
    move-result p1

    .line 86638642
    return p1

    .line 86638643
    :cond_0
    const-string v0, "coordinatorLayout"

    .line 86638644
    .line 86638645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638646
    .line 86638647
    .line 86638648
    const-string v0, "child"

    .line 86638649
    .line 86638650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638651
    .line 86638652
    .line 86638653
    const-string v0, "target"

    .line 86638654
    .line 86638655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638656
    .line 86638657
    .line 86638658
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 86638659
    .line 86638660
    const/4 v1, 0x0

    .line 86638661
    if-ne v0, v3, :cond_1

    .line 86638662
    .line 86638663
    cmpg-float v0, p5, v1

    .line 86638664
    .line 86638665
    if-gez v0, :cond_1

    .line 86638666
    .line 86638667
    const/4 v0, -0x1

    .line 86638668
    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 86638669
    .line 86638670
    .line 86638671
    move-result v0

    .line 86638672
    if-eqz v0, :cond_1

    .line 86638673
    .line 86638674
    return v2

    .line 86638675
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 86638676
    .line 86638677
    if-nez v0, :cond_2

    .line 86638678
    .line 86638679
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 86638680
    .line 86638681
    if-ne v0, v3, :cond_2

    .line 86638682
    .line 86638683
    cmpl-float v0, p5, v1

    .line 86638684
    .line 86638685
    if-lez v0, :cond_2

    .line 86638686
    .line 86638687
    return v2

    .line 86638688
    :cond_2
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 86638689
    .line 86638690
    .line 86638691
    move-result p1

    .line 86638692
    return p1
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 4

    .line 102957056
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v1

    .line 102957062
    if-eqz v1, :cond_0

    .line 102957063
    .line 102957064
    const/4 v1, 0x6

    .line 102957065
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v2, 0x0

    .line 102957068
    aput-object p1, v1, v2

    .line 102957069
    .line 102957070
    const/4 v2, 0x1

    .line 102957071
    aput-object p2, v1, v2

    .line 102957072
    .line 102957073
    const/4 v2, 0x2

    .line 102957074
    aput-object p3, v1, v2

    .line 102957075
    .line 102957076
    const/4 v2, 0x3

    .line 102957077
    aput-object p4, v1, v2

    .line 102957078
    .line 102957079
    const/4 v2, 0x4

    .line 102957080
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957081
    .line 102957082
    .line 102957083
    move-result-object v3

    .line 102957084
    aput-object v3, v1, v2

    .line 102957085
    .line 102957086
    const/4 v2, 0x5

    .line 102957087
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957088
    .line 102957089
    .line 102957090
    move-result-object v3

    .line 102957091
    aput-object v3, v1, v2

    .line 102957092
    .line 102957093
    const-string v2, "4"

    .line 102957094
    .line 102957095
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102957096
    .line 102957097
    .line 102957098
    move-result-object v0

    .line 102957099
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102957100
    .line 102957101
    if-eq v0, v1, :cond_0

    .line 102957102
    .line 102957103
    check-cast v0, Ljava/lang/Boolean;

    .line 102957104
    .line 102957105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102957106
    .line 102957107
    .line 102957108
    move-result p1

    .line 102957109
    return p1

    .line 102957110
    :cond_0
    const-string v0, "coordinatorLayout"

    .line 102957111
    .line 102957112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957113
    .line 102957114
    .line 102957115
    const-string v0, "child"

    .line 102957116
    .line 102957117
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957118
    .line 102957119
    .line 102957120
    const-string v0, "directTargetChild"

    .line 102957121
    .line 102957122
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957123
    .line 102957124
    .line 102957125
    const-string v0, "target"

    .line 102957126
    .line 102957127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102957128
    .line 102957129
    .line 102957130
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    .line 102957131
    .line 102957132
    .line 102957133
    move-result p1

    .line 102957134
    return p1
.end method
