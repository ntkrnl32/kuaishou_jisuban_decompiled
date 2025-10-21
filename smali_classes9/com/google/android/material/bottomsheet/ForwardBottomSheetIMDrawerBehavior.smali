.class public final Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;
.super Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "ForwardBottomSheetImDrawerBehavior"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->d:Ljava/lang/String;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string p1, "ForwardBottomSheetImDrawerBehavior"

    .line 33685518
    .line 33685519
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->d:Ljava/lang/String;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final e()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->fitToContentsOffset:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 50987008
    const-string v0, "parent"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "child"

    .line 50987014
    .line 50987015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->f:Z

    .line 50987019
    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    const/4 v0, 0x3

    .line 50987023
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 50987024
    .line 50987025
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 50987026
    .line 50987027
    .line 50987028
    move-result p1

    .line 50987029
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;IIII)Z"
        }
    .end annotation

    .line 103415808
    move-object v0, p0

    .line 103415809
    move-object v1, p1

    .line 103415810
    move-object v7, p2

    .line 103415811
    const-string v2, "parent"

    .line 103415812
    .line 103415813
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415814
    .line 103415815
    .line 103415816
    const-string v2, "child"

    .line 103415817
    .line 103415818
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415819
    .line 103415820
    .line 103415821
    iget-object v2, v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->e:Ljava/lang/ref/WeakReference;

    .line 103415822
    .line 103415823
    if-nez v2, :cond_0

    .line 103415824
    .line 103415825
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 103415826
    .line 103415827
    const v3, 0x7f09251e

    .line 103415828
    .line 103415829
    .line 103415830
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 103415831
    .line 103415832
    .line 103415833
    move-result-object v3

    .line 103415834
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103415835
    .line 103415836
    .line 103415837
    iput-object v2, v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->e:Ljava/lang/ref/WeakReference;

    .line 103415838
    .line 103415839
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103415840
    .line 103415841
    .line 103415842
    move-result-object v2

    .line 103415843
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103415844
    .line 103415845
    const/4 v3, -0x2

    .line 103415846
    const/4 v4, -0x1

    .line 103415847
    if-eq v2, v3, :cond_1

    .line 103415848
    .line 103415849
    if-eq v2, v4, :cond_1

    .line 103415850
    .line 103415851
    const/4 v1, 0x0

    .line 103415852
    return v1

    .line 103415853
    :cond_1
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 103415854
    .line 103415855
    .line 103415856
    move-result v3

    .line 103415857
    const/4 v8, 0x1

    .line 103415858
    if-nez v3, :cond_2

    .line 103415859
    .line 103415860
    invoke-static {p2, v8}, Lk2/i0;->B0(Landroid/view/View;Z)V

    .line 103415861
    .line 103415862
    .line 103415863
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 103415864
    .line 103415865
    .line 103415866
    move-result v3

    .line 103415867
    if-eqz v3, :cond_2

    .line 103415868
    .line 103415869
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 103415870
    .line 103415871
    .line 103415872
    return v8

    .line 103415873
    :cond_2
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 103415874
    .line 103415875
    .line 103415876
    move-result v3

    .line 103415877
    if-nez v3, :cond_3

    .line 103415878
    .line 103415879
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 103415880
    .line 103415881
    .line 103415882
    move-result v3

    .line 103415883
    :cond_3
    move v9, v3

    .line 103415884
    invoke-static {}, Lsvi/a4;->k()Z

    .line 103415885
    .line 103415886
    .line 103415887
    move-result v3

    .line 103415888
    if-eqz v3, :cond_4

    .line 103415889
    .line 103415890
    const v3, 0x3f4ccccd    # 0.8f

    .line 103415891
    .line 103415892
    .line 103415893
    goto :goto_0

    .line 103415894
    :cond_4
    const v3, 0x3f333333    # 0.7f

    .line 103415895
    .line 103415896
    .line 103415897
    :goto_0
    iget-boolean v5, v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->f:Z

    .line 103415898
    .line 103415899
    if-eqz v5, :cond_5

    .line 103415900
    .line 103415901
    move v10, v9

    .line 103415902
    goto :goto_1

    .line 103415903
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 103415904
    .line 103415905
    .line 103415906
    move-result-object v5

    .line 103415907
    invoke-static {v5}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 103415908
    .line 103415909
    .line 103415910
    move-result v5

    .line 103415911
    int-to-float v5, v5

    .line 103415912
    mul-float v5, v5, v3

    .line 103415913
    .line 103415914
    float-to-int v3, v5

    .line 103415915
    move v10, v3

    .line 103415916
    :goto_1
    if-ne v2, v4, :cond_6

    .line 103415917
    .line 103415918
    const/high16 v2, 0x40000000    # 2.0f

    .line 103415919
    .line 103415920
    goto :goto_2

    .line 103415921
    :cond_6
    const/high16 v2, -0x80000000

    .line 103415922
    .line 103415923
    :goto_2
    invoke-static {v10, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103415924
    .line 103415925
    .line 103415926
    move-result v5

    .line 103415927
    move-object v1, p1

    .line 103415928
    move-object v2, p2

    .line 103415929
    move v3, p3

    .line 103415930
    move v4, p4

    .line 103415931
    move/from16 v6, p6

    .line 103415932
    .line 103415933
    invoke-virtual/range {v1 .. v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O(Landroid/view/View;IIII)V

    .line 103415934
    .line 103415935
    .line 103415936
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->d:Ljava/lang/String;

    .line 103415937
    .line 103415938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103415939
    .line 103415940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415941
    .line 103415942
    .line 103415943
    const-string v3, "onMeasureChild state:"

    .line 103415944
    .line 103415945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415946
    .line 103415947
    .line 103415948
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 103415949
    .line 103415950
    .line 103415951
    move-result v3

    .line 103415952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103415953
    .line 103415954
    .line 103415955
    const-string v3, ", availableHeight : "

    .line 103415956
    .line 103415957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415958
    .line 103415959
    .line 103415960
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103415961
    .line 103415962
    .line 103415963
    const-string v3, ";  widthUsed : "

    .line 103415964
    .line 103415965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415966
    .line 103415967
    .line 103415968
    move v3, p4

    .line 103415969
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103415970
    .line 103415971
    .line 103415972
    const-string v3, ";  heightUsed : "

    .line 103415973
    .line 103415974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415975
    .line 103415976
    .line 103415977
    move/from16 v3, p6

    .line 103415978
    .line 103415979
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103415980
    .line 103415981
    .line 103415982
    const-string v3, ";  height : "

    .line 103415983
    .line 103415984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415985
    .line 103415986
    .line 103415987
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103415988
    .line 103415989
    .line 103415990
    const-string v3, ";  heightMeasure : "

    .line 103415991
    .line 103415992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415993
    .line 103415994
    .line 103415995
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415996
    .line 103415997
    .line 103415998
    move-result v3

    .line 103415999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103416000
    .line 103416001
    .line 103416002
    const-string v3, ";  endHeight : "

    .line 103416003
    .line 103416004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103416005
    .line 103416006
    .line 103416007
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 103416008
    .line 103416009
    .line 103416010
    move-result v3

    .line 103416011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103416012
    .line 103416013
    .line 103416014
    const-string v3, "; peekHeight :"

    .line 103416015
    .line 103416016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103416017
    .line 103416018
    .line 103416019
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 103416020
    .line 103416021
    .line 103416022
    move-result v3

    .line 103416023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103416024
    .line 103416025
    .line 103416026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103416027
    .line 103416028
    .line 103416029
    move-result-object v2

    .line 103416030
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103416031
    .line 103416032
    .line 103416033
    return v8
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 3

    .line 33685504
    const-string v0, "child"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 33685514
    .line 33685515
    const/4 v2, 0x0

    .line 33685516
    if-ge v0, v1, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    int-to-float p1, p1

    .line 33685524
    const v0, 0x3dcccccd    # 0.1f

    .line 33685525
    .line 33685526
    .line 33685527
    mul-float p2, p2, v0

    .line 33685528
    .line 33685529
    add-float/2addr p1, p2

    .line 33685530
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->collapsedOffset:I

    .line 33685531
    .line 33685532
    int-to-float p2, p2

    .line 33685533
    sub-float/2addr p1, p2

    .line 33685534
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p2

    .line 33685542
    int-to-float p2, p2

    .line 33685543
    div-float/2addr p1, p2

    .line 33685544
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33685545
    .line 33685546
    cmpl-float p1, p1, p2

    .line 33685547
    .line 33685548
    if-lez p1, :cond_1

    .line 33685549
    .line 33685550
    const/4 v2, 0x1

    .line 33685551
    :cond_1
    :goto_0
    return v2
.end method
