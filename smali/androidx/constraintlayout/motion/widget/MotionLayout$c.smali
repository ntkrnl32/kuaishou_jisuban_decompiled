.class public Landroidx/constraintlayout/motion/widget/MotionLayout$c;
.super Lo1/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final synthetic d:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lo1/q;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:F

    .line 17235975
    .line 17235976
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1
    .line 2
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 3
    .line 4
    return v0
.end method

.method public b(FFF)V
    .locals 0

    .line 52363264
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:F

    .line 52363265
    .line 52363266
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 52363267
    .line 52363268
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:F

    .line 52363269
    .line 52363270
    return-void
.end method

.method public getInterpolation(F)F
    .locals 5

    .line 17104896
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:F

    .line 17104897
    .line 17104898
    const/high16 v1, 0x40000000    # 2.0f

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    cmpl-float v2, v0, v2

    .line 17104902
    .line 17104903
    if-lez v2, :cond_1

    .line 17104904
    .line 17104905
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:F

    .line 17104906
    .line 17104907
    div-float v3, v0, v2

    .line 17104908
    .line 17104909
    cmpg-float v3, v3, p1

    .line 17104910
    .line 17104911
    if-gez v3, :cond_0

    .line 17104912
    .line 17104913
    div-float p1, v0, v2

    .line 17104914
    .line 17104915
    :cond_0
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104916
    .line 17104917
    mul-float v4, v2, p1

    .line 17104918
    .line 17104919
    sub-float v4, v0, v4

    .line 17104920
    .line 17104921
    iput v4, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 17104922
    .line 17104923
    mul-float v0, v0, p1

    .line 17104924
    .line 17104925
    mul-float v2, v2, p1

    .line 17104926
    .line 17104927
    mul-float v2, v2, p1

    .line 17104928
    .line 17104929
    div-float/2addr v2, v1

    .line 17104930
    sub-float/2addr v0, v2

    .line 17104931
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 17104932
    .line 17104933
    :goto_0
    add-float/2addr v0, p1

    .line 17104934
    return v0

    .line 17104935
    :cond_1
    neg-float v2, v0

    .line 17104936
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:F

    .line 17104937
    .line 17104938
    div-float/2addr v2, v3

    .line 17104939
    cmpg-float v2, v2, p1

    .line 17104940
    .line 17104941
    if-gez v2, :cond_2

    .line 17104942
    .line 17104943
    neg-float p1, v0

    .line 17104944
    div-float/2addr p1, v3

    .line 17104945
    :cond_2
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104946
    .line 17104947
    mul-float v4, v3, p1

    .line 17104948
    .line 17104949
    add-float/2addr v4, v0

    .line 17104950
    iput v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 17104951
    .line 17104952
    mul-float v0, v0, p1

    .line 17104953
    .line 17104954
    mul-float v3, v3, p1

    .line 17104955
    .line 17104956
    mul-float v3, v3, p1

    .line 17104957
    .line 17104958
    div-float/2addr v3, v1

    .line 17104959
    add-float/2addr v0, v3

    .line 17104960
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 17104961
    .line 17104962
    goto :goto_0
.end method
