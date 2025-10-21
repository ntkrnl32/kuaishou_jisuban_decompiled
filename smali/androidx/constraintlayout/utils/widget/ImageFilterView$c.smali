.class public Landroidx/constraintlayout/utils/widget/ImageFilterView$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/utils/widget/ImageFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:[F

.field public b:Landroid/graphics/ColorMatrix;

.field public c:Landroid/graphics/ColorMatrix;

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0x14

    .line 65540
    .line 65541
    new-array v0, v0, [F

    .line 65542
    .line 65543
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 65544
    .line 65545
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 65546
    .line 65547
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 65551
    .line 65552
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 65553
    .line 65554
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 65558
    .line 65559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65560
    .line 65561
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d:F

    .line 65562
    .line 65563
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    .line 65564
    .line 65565
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    .line 65566
    .line 65567
    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    aput p1, v0, v1

    .line 17104900
    .line 17104901
    const/4 v1, 0x1

    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    aput v2, v0, v1

    .line 17104904
    .line 17104905
    const/4 v1, 0x2

    .line 17104906
    aput v2, v0, v1

    .line 17104907
    .line 17104908
    const/4 v1, 0x3

    .line 17104909
    aput v2, v0, v1

    .line 17104910
    .line 17104911
    const/4 v1, 0x4

    .line 17104912
    aput v2, v0, v1

    .line 17104913
    .line 17104914
    const/4 v1, 0x5

    .line 17104915
    aput v2, v0, v1

    .line 17104916
    .line 17104917
    const/4 v1, 0x6

    .line 17104918
    aput p1, v0, v1

    .line 17104919
    .line 17104920
    const/4 v1, 0x7

    .line 17104921
    aput v2, v0, v1

    .line 17104922
    .line 17104923
    const/16 v1, 0x8

    .line 17104924
    .line 17104925
    aput v2, v0, v1

    .line 17104926
    .line 17104927
    const/16 v1, 0x9

    .line 17104928
    .line 17104929
    aput v2, v0, v1

    .line 17104930
    .line 17104931
    const/16 v1, 0xa

    .line 17104932
    .line 17104933
    aput v2, v0, v1

    .line 17104934
    .line 17104935
    const/16 v1, 0xb

    .line 17104936
    .line 17104937
    aput v2, v0, v1

    .line 17104938
    .line 17104939
    const/16 v1, 0xc

    .line 17104940
    .line 17104941
    aput p1, v0, v1

    .line 17104942
    .line 17104943
    const/16 p1, 0xd

    .line 17104944
    .line 17104945
    aput v2, v0, p1

    .line 17104946
    .line 17104947
    const/16 p1, 0xe

    .line 17104948
    .line 17104949
    aput v2, v0, p1

    .line 17104950
    .line 17104951
    const/16 p1, 0xf

    .line 17104952
    .line 17104953
    aput v2, v0, p1

    .line 17104954
    .line 17104955
    const/16 p1, 0x10

    .line 17104956
    .line 17104957
    aput v2, v0, p1

    .line 17104958
    .line 17104959
    const/16 p1, 0x11

    .line 17104960
    .line 17104961
    aput v2, v0, p1

    .line 17104962
    .line 17104963
    const/16 p1, 0x12

    .line 17104964
    .line 17104965
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104966
    .line 17104967
    aput v1, v0, p1

    .line 17104968
    .line 17104969
    const/16 p1, 0x13

    .line 17104970
    .line 17104971
    aput v2, v0, p1

    .line 17104972
    .line 17104973
    return-void
.end method

.method public final b(F)V
    .locals 8

    .line 17104896
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104897
    .line 17104898
    sub-float v1, v0, p1

    .line 17104899
    .line 17104900
    const v2, 0x3e998c7e    # 0.2999f

    .line 17104901
    .line 17104902
    .line 17104903
    mul-float v2, v2, v1

    .line 17104904
    .line 17104905
    const v3, 0x3f1645a2    # 0.587f

    .line 17104906
    .line 17104907
    .line 17104908
    mul-float v3, v3, v1

    .line 17104909
    .line 17104910
    const v4, 0x3de978d5    # 0.114f

    .line 17104911
    .line 17104912
    .line 17104913
    mul-float v1, v1, v4

    .line 17104914
    .line 17104915
    iget-object v4, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 17104916
    .line 17104917
    add-float v5, v2, p1

    .line 17104918
    .line 17104919
    const/4 v6, 0x0

    .line 17104920
    aput v5, v4, v6

    .line 17104921
    .line 17104922
    const/4 v5, 0x1

    .line 17104923
    aput v3, v4, v5

    .line 17104924
    .line 17104925
    const/4 v5, 0x2

    .line 17104926
    aput v1, v4, v5

    .line 17104927
    .line 17104928
    const/4 v5, 0x3

    .line 17104929
    const/4 v6, 0x0

    .line 17104930
    aput v6, v4, v5

    .line 17104931
    .line 17104932
    const/4 v5, 0x4

    .line 17104933
    aput v6, v4, v5

    .line 17104934
    .line 17104935
    const/4 v5, 0x5

    .line 17104936
    aput v2, v4, v5

    .line 17104937
    .line 17104938
    add-float v5, v3, p1

    .line 17104939
    .line 17104940
    const/4 v7, 0x6

    .line 17104941
    aput v5, v4, v7

    .line 17104942
    .line 17104943
    const/4 v5, 0x7

    .line 17104944
    aput v1, v4, v5

    .line 17104945
    .line 17104946
    const/16 v5, 0x8

    .line 17104947
    .line 17104948
    aput v6, v4, v5

    .line 17104949
    .line 17104950
    const/16 v5, 0x9

    .line 17104951
    .line 17104952
    aput v6, v4, v5

    .line 17104953
    .line 17104954
    const/16 v5, 0xa

    .line 17104955
    .line 17104956
    aput v2, v4, v5

    .line 17104957
    .line 17104958
    const/16 v2, 0xb

    .line 17104959
    .line 17104960
    aput v3, v4, v2

    .line 17104961
    .line 17104962
    add-float/2addr v1, p1

    .line 17104963
    const/16 p1, 0xc

    .line 17104964
    .line 17104965
    aput v1, v4, p1

    .line 17104966
    .line 17104967
    const/16 p1, 0xd

    .line 17104968
    .line 17104969
    aput v6, v4, p1

    .line 17104970
    .line 17104971
    const/16 p1, 0xe

    .line 17104972
    .line 17104973
    aput v6, v4, p1

    .line 17104974
    .line 17104975
    const/16 p1, 0xf

    .line 17104976
    .line 17104977
    aput v6, v4, p1

    .line 17104978
    .line 17104979
    const/16 p1, 0x10

    .line 17104980
    .line 17104981
    aput v6, v4, p1

    .line 17104982
    .line 17104983
    const/16 p1, 0x11

    .line 17104984
    .line 17104985
    aput v6, v4, p1

    .line 17104986
    .line 17104987
    const/16 p1, 0x12

    .line 17104988
    .line 17104989
    aput v0, v4, p1

    .line 17104990
    .line 17104991
    const/16 p1, 0x13

    .line 17104992
    .line 17104993
    aput v6, v4, p1

    .line 17104994
    .line 17104995
    return-void
.end method

.method public c(Landroid/widget/ImageView;)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->reset()V

    .line 17104899
    .line 17104900
    .line 17104901
    iget v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    .line 17104902
    .line 17104903
    const/4 v1, 0x1

    .line 17104904
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17104905
    .line 17104906
    cmpl-float v3, v0, v2

    .line 17104907
    .line 17104908
    if-eqz v3, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b(F)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 17104914
    .line 17104915
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 17104916
    .line 17104917
    invoke-virtual {v0, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 17104918
    .line 17104919
    .line 17104920
    const/4 v0, 0x1

    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_0
    const/4 v0, 0x0

    .line 17104923
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    .line 17104924
    .line 17104925
    cmpl-float v4, v3, v2

    .line 17104926
    .line 17104927
    if-eqz v4, :cond_1

    .line 17104928
    .line 17104929
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 17104930
    .line 17104931
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 17104932
    .line 17104933
    .line 17104934
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 17104935
    .line 17104936
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 17104937
    .line 17104938
    invoke-virtual {v0, v3}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 17104939
    .line 17104940
    .line 17104941
    const/4 v0, 0x1

    .line 17104942
    :cond_1
    iget v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    .line 17104943
    .line 17104944
    cmpl-float v4, v3, v2

    .line 17104945
    .line 17104946
    if-eqz v4, :cond_2

    .line 17104947
    .line 17104948
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d(F)V

    .line 17104949
    .line 17104950
    .line 17104951
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 17104952
    .line 17104953
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 17104954
    .line 17104955
    invoke-virtual {v0, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 17104956
    .line 17104957
    .line 17104958
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 17104959
    .line 17104960
    iget-object v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 17104961
    .line 17104962
    invoke-virtual {v0, v3}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 17104963
    .line 17104964
    .line 17104965
    const/4 v0, 0x1

    .line 17104966
    :cond_2
    iget v3, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d:F

    .line 17104967
    .line 17104968
    cmpl-float v2, v3, v2

    .line 17104969
    .line 17104970
    if-eqz v2, :cond_3

    .line 17104971
    .line 17104972
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a(F)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 17104976
    .line 17104977
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 17104978
    .line 17104979
    invoke-virtual {v0, v2}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 17104980
    .line 17104981
    .line 17104982
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 17104983
    .line 17104984
    iget-object v2, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    .line 17104985
    .line 17104986
    invoke-virtual {v0, v2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 17104987
    .line 17104988
    .line 17104989
    goto :goto_1

    .line 17104990
    :cond_3
    move v1, v0

    .line 17104991
    :goto_1
    if-eqz v1, :cond_4

    .line 17104992
    .line 17104993
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 17104994
    .line 17104995
    iget-object v1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    .line 17104996
    .line 17104997
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17105001
    .line 17105002
    .line 17105003
    goto :goto_2

    .line 17105004
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 17105005
    .line 17105006
    .line 17105007
    :goto_2
    return-void
.end method

.method public final d(F)V
    .locals 11

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    cmpg-float v1, p1, v0

    .line 17104898
    .line 17104899
    if-gtz v1, :cond_0

    .line 17104900
    .line 17104901
    const p1, 0x3c23d70a    # 0.01f

    .line 17104902
    .line 17104903
    .line 17104904
    :cond_0
    const v1, 0x459c4000    # 5000.0f

    .line 17104905
    .line 17104906
    .line 17104907
    div-float/2addr v1, p1

    .line 17104908
    const/high16 p1, 0x42c80000    # 100.0f

    .line 17104909
    .line 17104910
    div-float/2addr v1, p1

    .line 17104911
    const p1, 0x43211e9c

    .line 17104912
    .line 17104913
    .line 17104914
    const v2, 0x42c6f10d

    .line 17104915
    .line 17104916
    .line 17104917
    const/high16 v3, 0x42840000    # 66.0f

    .line 17104918
    .line 17104919
    const/high16 v4, 0x437f0000    # 255.0f

    .line 17104920
    .line 17104921
    cmpl-float v5, v1, v3

    .line 17104922
    .line 17104923
    if-lez v5, :cond_1

    .line 17104924
    .line 17104925
    const/high16 v5, 0x42700000    # 60.0f

    .line 17104926
    .line 17104927
    sub-float v5, v1, v5

    .line 17104928
    .line 17104929
    const v6, 0x43a4d970

    .line 17104930
    .line 17104931
    .line 17104932
    float-to-double v7, v5

    .line 17104933
    const-wide v9, -0x403ef32580000000L    # -0.13320475816726685

    .line 17104934
    .line 17104935
    .line 17104936
    .line 17104937
    .line 17104938
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-wide v9

    .line 17104942
    double-to-float v5, v9

    .line 17104943
    mul-float v5, v5, v6

    .line 17104944
    .line 17104945
    const v6, 0x43900fa3

    .line 17104946
    .line 17104947
    .line 17104948
    const-wide v9, 0x3fb354f0e0000000L

    .line 17104949
    .line 17104950
    .line 17104951
    .line 17104952
    .line 17104953
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-wide v7

    .line 17104957
    double-to-float v7, v7

    .line 17104958
    mul-float v7, v7, v6

    .line 17104959
    .line 17104960
    goto :goto_0

    .line 17104961
    :cond_1
    float-to-double v5, v1

    .line 17104962
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-wide v5

    .line 17104966
    double-to-float v5, v5

    .line 17104967
    mul-float v5, v5, v2

    .line 17104968
    .line 17104969
    sub-float v7, v5, p1

    .line 17104970
    .line 17104971
    const/high16 v5, 0x437f0000    # 255.0f

    .line 17104972
    .line 17104973
    :goto_0
    const v6, 0x439885bc

    .line 17104974
    .line 17104975
    .line 17104976
    const v8, 0x430a848a

    .line 17104977
    .line 17104978
    .line 17104979
    cmpg-float v3, v1, v3

    .line 17104980
    .line 17104981
    if-gez v3, :cond_3

    .line 17104982
    .line 17104983
    const/high16 v3, 0x41980000    # 19.0f

    .line 17104984
    .line 17104985
    cmpl-float v3, v1, v3

    .line 17104986
    .line 17104987
    if-lez v3, :cond_2

    .line 17104988
    .line 17104989
    const/high16 v3, 0x41200000    # 10.0f

    .line 17104990
    .line 17104991
    sub-float/2addr v1, v3

    .line 17104992
    float-to-double v9, v1

    .line 17104993
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-wide v9

    .line 17104997
    double-to-float v1, v9

    .line 17104998
    mul-float v1, v1, v8

    .line 17104999
    .line 17105000
    sub-float/2addr v1, v6

    .line 17105001
    goto :goto_1

    .line 17105002
    :cond_2
    const/4 v1, 0x0

    .line 17105003
    goto :goto_1

    .line 17105004
    :cond_3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 17105005
    .line 17105006
    :goto_1
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v3

    .line 17105010
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v3

    .line 17105014
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v5

    .line 17105018
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v5

    .line 17105022
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17105023
    .line 17105024
    .line 17105025
    move-result v1

    .line 17105026
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v1

    .line 17105030
    const/high16 v7, 0x42480000    # 50.0f

    .line 17105031
    .line 17105032
    float-to-double v9, v7

    .line 17105033
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-wide v9

    .line 17105037
    double-to-float v7, v9

    .line 17105038
    mul-float v7, v7, v2

    .line 17105039
    .line 17105040
    sub-float/2addr v7, p1

    .line 17105041
    const/high16 p1, 0x42200000    # 40.0f

    .line 17105042
    .line 17105043
    float-to-double v9, p1

    .line 17105044
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-wide v9

    .line 17105048
    double-to-float p1, v9

    .line 17105049
    mul-float p1, p1, v8

    .line 17105050
    .line 17105051
    sub-float/2addr p1, v6

    .line 17105052
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 17105053
    .line 17105054
    .line 17105055
    move-result v2

    .line 17105056
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 17105057
    .line 17105058
    .line 17105059
    move-result v2

    .line 17105060
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 17105061
    .line 17105062
    .line 17105063
    move-result v6

    .line 17105064
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 17105065
    .line 17105066
    .line 17105067
    move-result v6

    .line 17105068
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 17105069
    .line 17105070
    .line 17105071
    move-result p1

    .line 17105072
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    .line 17105073
    .line 17105074
    .line 17105075
    move-result p1

    .line 17105076
    div-float/2addr v3, v2

    .line 17105077
    div-float/2addr v5, v6

    .line 17105078
    div-float/2addr v1, p1

    .line 17105079
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    .line 17105080
    .line 17105081
    const/4 v2, 0x0

    .line 17105082
    aput v3, p1, v2

    .line 17105083
    .line 17105084
    const/4 v2, 0x1

    .line 17105085
    aput v0, p1, v2

    .line 17105086
    .line 17105087
    const/4 v2, 0x2

    .line 17105088
    aput v0, p1, v2

    .line 17105089
    .line 17105090
    const/4 v2, 0x3

    .line 17105091
    aput v0, p1, v2

    .line 17105092
    .line 17105093
    const/4 v2, 0x4

    .line 17105094
    aput v0, p1, v2

    .line 17105095
    .line 17105096
    const/4 v2, 0x5

    .line 17105097
    aput v0, p1, v2

    .line 17105098
    .line 17105099
    const/4 v2, 0x6

    .line 17105100
    aput v5, p1, v2

    .line 17105101
    .line 17105102
    const/4 v2, 0x7

    .line 17105103
    aput v0, p1, v2

    .line 17105104
    .line 17105105
    const/16 v2, 0x8

    .line 17105106
    .line 17105107
    aput v0, p1, v2

    .line 17105108
    .line 17105109
    const/16 v2, 0x9

    .line 17105110
    .line 17105111
    aput v0, p1, v2

    .line 17105112
    .line 17105113
    const/16 v2, 0xa

    .line 17105114
    .line 17105115
    aput v0, p1, v2

    .line 17105116
    .line 17105117
    const/16 v2, 0xb

    .line 17105118
    .line 17105119
    aput v0, p1, v2

    .line 17105120
    .line 17105121
    const/16 v2, 0xc

    .line 17105122
    .line 17105123
    aput v1, p1, v2

    .line 17105124
    .line 17105125
    const/16 v1, 0xd

    .line 17105126
    .line 17105127
    aput v0, p1, v1

    .line 17105128
    .line 17105129
    const/16 v1, 0xe

    .line 17105130
    .line 17105131
    aput v0, p1, v1

    .line 17105132
    .line 17105133
    const/16 v1, 0xf

    .line 17105134
    .line 17105135
    aput v0, p1, v1

    .line 17105136
    .line 17105137
    const/16 v1, 0x10

    .line 17105138
    .line 17105139
    aput v0, p1, v1

    .line 17105140
    .line 17105141
    const/16 v1, 0x11

    .line 17105142
    .line 17105143
    aput v0, p1, v1

    .line 17105144
    .line 17105145
    const/16 v1, 0x12

    .line 17105146
    .line 17105147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17105148
    .line 17105149
    aput v2, p1, v1

    .line 17105150
    .line 17105151
    const/16 v1, 0x13

    .line 17105152
    .line 17105153
    aput v0, p1, v1

    .line 17105154
    .line 17105155
    return-void
.end method
