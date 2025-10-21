.class public Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;
.super Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$a;
    }
.end annotation


# static fields
.field public static final P:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$a;


# instance fields
.field public C:Z

.field public D:Z

.field public E:Landroid/view/View;

.field public F:I

.field public final G:Ltek/u;

.field public H:Z

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public final N:Ljava/lang/Runnable;

.field public final O:Lqc1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->P:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/a;->b:Lcom/kwai/kds/krn/api/page/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->G:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$d;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$d;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->N:Ljava/lang/Runnable;

    .line 65564
    .line 65565
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$e;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$e;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->O:Lqc1/a;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public Go()I
    .locals 1

    const v0, 0x7f1203d1

    return v0
.end method

.method public Ho()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Jo(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string p1, "bottomSheetView"

    .line 34471948
    .line 34471949
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p1

    .line 34471956
    const/4 v0, 0x0

    .line 34471957
    if-eqz p1, :cond_1

    .line 34471958
    .line 34471959
    const-string v1, "krnFloatingConfig"

    .line 34471960
    .line 34471961
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    check-cast p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    move-object p1, v0

    .line 34471969
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    if-eqz v1, :cond_2

    .line 34471974
    .line 34471975
    const v2, 0x7f091959

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v1

    .line 34471982
    goto :goto_1

    .line 34471983
    :cond_2
    move-object v1, v0

    .line 34471984
    :goto_1
    if-eqz v1, :cond_3

    .line 34471985
    .line 34471986
    new-instance v2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;

    .line 34471987
    .line 34471988
    invoke-direct {v2, p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34471992
    .line 34471993
    .line 34471994
    :cond_3
    const/4 v2, 0x0

    .line 34471995
    if-nez v1, :cond_4

    .line 34471996
    .line 34471997
    goto :goto_2

    .line 34471998
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34471999
    .line 34472000
    .line 34472001
    :goto_2
    if-eqz p1, :cond_5

    .line 34472002
    .line 34472003
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v0

    .line 34472007
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    :cond_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v0

    .line 34472015
    const/4 v2, 0x0

    .line 34472016
    if-nez v0, :cond_6

    .line 34472017
    .line 34472018
    if-eqz p1, :cond_7

    .line 34472019
    .line 34472020
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v0

    .line 34472024
    int-to-float v0, v0

    .line 34472025
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v3

    .line 34472029
    mul-float v0, v0, v3

    .line 34472030
    .line 34472031
    float-to-int v0, v0

    .line 34472032
    goto :goto_3

    .line 34472033
    :cond_6
    if-eqz p1, :cond_7

    .line 34472034
    .line 34472035
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v0

    .line 34472039
    goto :goto_3

    .line 34472040
    :cond_7
    const/4 v0, 0x0

    .line 34472041
    :goto_3
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->F:I

    .line 34472042
    .line 34472043
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v0

    .line 34472047
    iget v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->F:I

    .line 34472048
    .line 34472049
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34472050
    .line 34472051
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->E:Landroid/view/View;

    .line 34472052
    .line 34472053
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->e(Landroid/view/View;)Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p2

    .line 34472057
    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.KrnBottomSheetBehavior<android.view.View>"

    .line 34472058
    .line 34472059
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    check-cast p2, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 34472063
    .line 34472064
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v0

    .line 34472068
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->O:Lqc1/a;

    .line 34472069
    .line 34472070
    const-string v4, "kds_bottomSheet_changeState_clickArea"

    .line 34472071
    .line 34472072
    invoke-virtual {v0, v4, v3}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 34472073
    .line 34472074
    .line 34472075
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->z:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 34472076
    .line 34472077
    const/4 v0, 0x1

    .line 34472078
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v3

    .line 34472085
    if-nez v3, :cond_8

    .line 34472086
    .line 34472087
    goto :goto_4

    .line 34472088
    :cond_8
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setHideable(Z)V

    .line 34472089
    .line 34472090
    .line 34472091
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object v0

    .line 34472095
    if-nez v0, :cond_9

    .line 34472096
    .line 34472097
    goto :goto_5

    .line 34472098
    :cond_9
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setPeekHeight(I)V

    .line 34472099
    .line 34472100
    .line 34472101
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object v0

    .line 34472105
    if-nez v0, :cond_a

    .line 34472106
    .line 34472107
    goto :goto_6

    .line 34472108
    :cond_a
    const/4 v2, 0x5

    .line 34472109
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 34472110
    .line 34472111
    .line 34472112
    :goto_6
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;

    .line 34472113
    .line 34472114
    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$c;-><init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;Landroid/view/View;)V

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->o(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;)V

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Po()V

    .line 34472121
    .line 34472122
    .line 34472123
    return-void
.end method

.method public final No()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->H:Z

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    iput-boolean v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->H:Z

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->N:Ljava/lang/Runnable;

    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65560
    .line 65561
    new-array v1, v1, [Ljava/lang/Object;

    .line 65562
    .line 65563
    const-string v2, "KwaiKrnBottomSheetFragmentV2"

    .line 65564
    .line 65565
    const-string v3, "close Bottom sheet"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public final Oo()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->G:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final Po()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    new-instance v0, Landroid/os/Handler;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V

    .line 65555
    .line 65556
    .line 65557
    const-wide/16 v2, 0x32

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Qo()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-string v1, "krn_dialog_relayout_fix"

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    return-void

    .line 524313
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    if-nez v0, :cond_2

    .line 524318
    .line 524319
    return-void

    .line 524320
    :cond_2
    sget-object v1, Lwt9/a;->a:Lwt9/a;

    .line 524321
    .line 524322
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524323
    .line 524324
    const/4 v4, 0x0

    .line 524325
    if-eqz v3, :cond_3

    .line 524326
    .line 524327
    iget-object v3, v3, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->B:Ljava/lang/String;

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_3
    move-object v3, v4

    .line 524331
    :goto_0
    invoke-virtual {v1, v3}, Lwt9/a;->i(Ljava/lang/String;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    iget-object v5, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524336
    .line 524337
    if-eqz v5, :cond_4

    .line 524338
    .line 524339
    iget-object v5, v5, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->C:Ljava/lang/String;

    .line 524340
    .line 524341
    goto :goto_1

    .line 524342
    :cond_4
    move-object v5, v4

    .line 524343
    :goto_1
    invoke-virtual {v1, v5}, Lwt9/a;->i(Ljava/lang/String;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    sget-object v5, Lvs9/c;->a:Lvs9/c;

    .line 524348
    .line 524349
    sget-object v6, Ldb1/b;->a:Ljava/lang/String;

    .line 524350
    .line 524351
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524354
    .line 524355
    .line 524356
    const-string v8, "try to relayout: "

    .line 524357
    .line 524358
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    iget-object v8, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524362
    .line 524363
    if-eqz v8, :cond_5

    .line 524364
    .line 524365
    iget-object v8, v8, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->B:Ljava/lang/String;

    .line 524366
    .line 524367
    goto :goto_2

    .line 524368
    :cond_5
    move-object v8, v4

    .line 524369
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v8, ", "

    .line 524373
    .line 524374
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    iget-object v8, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524378
    .line 524379
    if-eqz v8, :cond_6

    .line 524380
    .line 524381
    iget-object v4, v8, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->C:Ljava/lang/String;

    .line 524382
    .line 524383
    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v4

    .line 524390
    new-array v2, v2, [Ljava/lang/Object;

    .line 524391
    .line 524392
    invoke-virtual {v5, v6, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524393
    .line 524394
    .line 524395
    if-nez v3, :cond_7

    .line 524396
    .line 524397
    if-nez v1, :cond_7

    .line 524398
    .line 524399
    return-void

    .line 524400
    :cond_7
    invoke-static {v0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v1

    .line 524404
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v2

    .line 524408
    new-instance v3, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;

    .line 524409
    .line 524410
    invoke-direct {v3, v1, v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 524414
    .line 524415
    .line 524416
    return-void
.end method

.method public final Ro(ZLcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->E:Landroid/view/View;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_5

    .line 33947662
    .line 33947663
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    int-to-float v1, v1

    .line 33947673
    const/4 v2, 0x1

    .line 33947674
    int-to-float v3, v2

    .line 33947675
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v4

    .line 33947679
    sub-float/2addr v3, v4

    .line 33947680
    mul-float v1, v1, v3

    .line 33947681
    .line 33947682
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 33947683
    .line 33947684
    const/4 v1, 0x0

    .line 33947685
    if-eqz p1, :cond_2

    .line 33947686
    .line 33947687
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->E:Landroid/view/View;

    .line 33947688
    .line 33947689
    if-eqz v3, :cond_1

    .line 33947690
    .line 33947691
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v3

    .line 33947695
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v4

    .line 33947699
    if-ne v3, v4, :cond_1

    .line 33947700
    .line 33947701
    const/4 v3, 0x1

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_1
    const/4 v3, 0x0

    .line 33947704
    :goto_0
    if-eqz v3, :cond_2

    .line 33947705
    .line 33947706
    return-void

    .line 33947707
    :cond_2
    if-nez p1, :cond_4

    .line 33947708
    .line 33947709
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->E:Landroid/view/View;

    .line 33947710
    .line 33947711
    if-eqz v3, :cond_3

    .line 33947712
    .line 33947713
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v3

    .line 33947717
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v4

    .line 33947721
    int-to-float v4, v4

    .line 33947722
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v5

    .line 33947726
    mul-float v4, v4, v5

    .line 33947727
    .line 33947728
    float-to-int v4, v4

    .line 33947729
    if-ne v3, v4, :cond_3

    .line 33947730
    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_3
    const/4 v2, 0x0

    .line 33947733
    :goto_1
    if-eqz v2, :cond_4

    .line 33947734
    .line 33947735
    return-void

    .line 33947736
    :cond_4
    const/4 v1, 0x2

    .line 33947737
    new-array v1, v1, [F

    .line 33947738
    .line 33947739
    fill-array-data v1, :array_0

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v1

    .line 33947746
    const-wide/16 v2, 0x12c

    .line 33947747
    .line 33947748
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v1

    .line 33947752
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 33947753
    .line 33947754
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33947758
    .line 33947759
    .line 33947760
    new-instance v2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;

    .line 33947761
    .line 33947762
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$h;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;ZLcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33947766
    .line 33947767
    .line 33947768
    new-instance p1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$i;

    .line 33947769
    .line 33947770
    invoke-direct {p1, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$i;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33947777
    .line 33947778
    .line 33947779
    :cond_5
    return-void

    .line 33947780
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 18284545
    .line 18284546
    const-string v1, "10"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object p1

    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    const/4 p1, 0x0

    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    :goto_0
    if-eqz p1, :cond_2

    .line 18284578
    .line 18284579
    const/high16 v0, 0x4000000

    .line 18284580
    .line 18284581
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 18284582
    .line 18284583
    .line 18284584
    const/high16 v0, -0x80000000

    .line 18284585
    .line 18284586
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18284587
    .line 18284588
    .line 18284589
    const/4 v0, 0x0

    .line 18284590
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18284591
    .line 18284592
    .line 18284593
    const/4 v1, 0x0

    .line 18284594
    invoke-virtual {p1, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18284598
    .line 18284599
    .line 18284600
    const/4 v1, -0x1

    .line 18284601
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 18284602
    .line 18284603
    .line 18284604
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 18284605
    .line 18284606
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    const/16 v0, 0x400

    .line 18284617
    .line 18284618
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Qo()V

    .line 18284622
    .line 18284623
    .line 18284624
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->tl(Z)Z

    .line 65557
    .line 65558
    .line 65559
    return v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/app/Dialog;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    const-string v0, "super.onCreateDialog(savedInstanceState)"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 v0, 0x1

    .line 17039385
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17039386
    .line 17039387
    .line 17039388
    const/4 v0, 0x0

    .line 17039389
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const-string p3, "inflater"

    .line 51183636
    .line 51183637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p3

    .line 51183644
    if-eqz p3, :cond_1

    .line 51183645
    .line 51183646
    const-string v0, "krnFloatingConfig"

    .line 51183647
    .line 51183648
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p3

    .line 51183652
    check-cast p3, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    const/4 p3, 0x0

    .line 51183656
    :goto_0
    const/4 v0, 0x1

    .line 51183657
    const/4 v1, 0x0

    .line 51183658
    if-eqz p3, :cond_3

    .line 51183659
    .line 51183660
    iget p3, p3, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->v:I

    .line 51183661
    .line 51183662
    if-ne p3, v0, :cond_2

    .line 51183663
    .line 51183664
    const/4 p3, 0x1

    .line 51183665
    goto :goto_1

    .line 51183666
    :cond_2
    const/4 p3, 0x0

    .line 51183667
    :goto_1
    if-ne p3, v0, :cond_3

    .line 51183668
    .line 51183669
    goto :goto_2

    .line 51183670
    :cond_3
    const/4 v0, 0x0

    .line 51183671
    :goto_2
    if-eqz v0, :cond_4

    .line 51183672
    .line 51183673
    const p3, 0x7f0c0a00

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-static {p1, p3, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object p1

    .line 51183680
    goto :goto_3

    .line 51183681
    :cond_4
    const p3, 0x7f0c09ff

    .line 51183682
    .line 51183683
    .line 51183684
    invoke-static {p1, p3, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183685
    .line 51183686
    .line 51183687
    move-result-object p1

    .line 51183688
    :goto_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->O:Lqc1/a;

    .line 65552
    .line 65553
    const-string v2, "kds_bottomSheet_changeState_clickArea"

    .line 65554
    .line 65555
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 65556
    .line 65557
    .line 65558
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onDestroy()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->H:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->H:Z

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->N:Ljava/lang/Runnable;

    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onPause()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public p3()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-static {}, Lxt9/j;->b()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const/4 v1, 0x0

    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    goto :goto_0

    .line 524318
    :cond_2
    move-object v0, v1

    .line 524319
    :goto_0
    const/4 v2, -0x1

    .line 524320
    if-eqz v0, :cond_3

    .line 524321
    .line 524322
    invoke-static {}, Lxt9/j;->a()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v3

    .line 524326
    if-eqz v3, :cond_3

    .line 524327
    .line 524328
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 524329
    .line 524330
    .line 524331
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524332
    .line 524333
    const/4 v3, 0x1

    .line 524334
    const/4 v4, 0x0

    .line 524335
    if-eqz v0, :cond_4

    .line 524336
    .line 524337
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    if-nez v0, :cond_4

    .line 524342
    .line 524343
    const/4 v0, 0x1

    .line 524344
    goto :goto_1

    .line 524345
    :cond_4
    const/4 v0, 0x0

    .line 524346
    :goto_1
    if-eqz v0, :cond_6

    .line 524347
    .line 524348
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524349
    .line 524350
    if-nez v0, :cond_5

    .line 524351
    .line 524352
    goto :goto_2

    .line 524353
    :cond_5
    invoke-virtual {v0, v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d(I)V

    .line 524354
    .line 524355
    .line 524356
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524357
    .line 524358
    if-eqz v0, :cond_7

    .line 524359
    .line 524360
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 524361
    .line 524362
    .line 524363
    move-result v0

    .line 524364
    if-nez v0, :cond_7

    .line 524365
    .line 524366
    goto :goto_3

    .line 524367
    :cond_7
    const/4 v3, 0x0

    .line 524368
    :goto_3
    if-eqz v3, :cond_9

    .line 524369
    .line 524370
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524371
    .line 524372
    if-nez v0, :cond_8

    .line 524373
    .line 524374
    goto :goto_4

    .line 524375
    :cond_8
    const/4 v2, -0x2

    .line 524376
    invoke-virtual {v0, v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e(I)V

    .line 524377
    .line 524378
    .line 524379
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524380
    .line 524381
    if-eqz v0, :cond_a

    .line 524382
    .line 524383
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 524384
    .line 524385
    .line 524386
    move-result v0

    .line 524387
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v0

    .line 524391
    goto :goto_5

    .line 524392
    :cond_a
    move-object v0, v1

    .line 524393
    :goto_5
    const/4 v2, 0x0

    .line 524394
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v0

    .line 524398
    if-nez v0, :cond_c

    .line 524399
    .line 524400
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524401
    .line 524402
    if-eqz v0, :cond_d

    .line 524403
    .line 524404
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 524405
    .line 524406
    .line 524407
    move-result v0

    .line 524408
    int-to-float v0, v0

    .line 524409
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524410
    .line 524411
    if-eqz v3, :cond_b

    .line 524412
    .line 524413
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->g()F

    .line 524414
    .line 524415
    .line 524416
    move-result v2

    .line 524417
    :cond_b
    mul-float v0, v0, v2

    .line 524418
    .line 524419
    float-to-int v4, v0

    .line 524420
    goto :goto_6

    .line 524421
    :cond_c
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524422
    .line 524423
    if-eqz v0, :cond_d

    .line 524424
    .line 524425
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 524426
    .line 524427
    .line 524428
    move-result v4

    .line 524429
    :cond_d
    :goto_6
    iput v4, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->F:I

    .line 524430
    .line 524431
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->E:Landroid/view/View;

    .line 524432
    .line 524433
    if-eqz v0, :cond_e

    .line 524434
    .line 524435
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v1

    .line 524439
    :cond_e
    if-eqz v1, :cond_f

    .line 524440
    .line 524441
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->F:I

    .line 524442
    .line 524443
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524444
    .line 524445
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->E:Landroid/view/View;

    .line 524446
    .line 524447
    if-eqz v0, :cond_f

    .line 524448
    .line 524449
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 524450
    .line 524451
    .line 524452
    :cond_f
    return-void
.end method

.method public tl(Z)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 18677761
    .line 18677762
    const-string v1, "12"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const/4 v0, 0x1

    .line 18677780
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->C:Z

    .line 18677781
    .line 18677782
    if-eqz p1, :cond_3

    .line 18677783
    .line 18677784
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Oo()Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result p1

    .line 18677788
    if-eqz p1, :cond_1

    .line 18677789
    .line 18677790
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->H:Z

    .line 18677791
    .line 18677792
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->N:Ljava/lang/Runnable;

    .line 18677793
    .line 18677794
    const-wide/16 v1, 0x1388

    .line 18677795
    .line 18677796
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18677797
    .line 18677798
    .line 18677799
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p1

    .line 18677803
    if-nez p1, :cond_2

    .line 18677804
    .line 18677805
    goto :goto_0

    .line 18677806
    :cond_2
    const/4 v1, 0x5

    .line 18677807
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 18677808
    .line 18677809
    .line 18677810
    goto :goto_0

    .line 18677811
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->No()V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_0
    return v0
.end method
