.class public Lckd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public b:F

.field public final synthetic c:Lckd/l;


# direct methods
.method public constructor <init>(Lckd/l;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lckd/k;->c:Lckd/l;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/high16 p1, -0x40800000    # -1.0f

    .line 16842758
    .line 16842759
    iput p1, p0, Lckd/k;->b:F

    .line 16842760
    .line 16842761
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34471936
    const-class v0, Lckd/k;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p1

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast p1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result p1

    .line 34471959
    const/4 v0, 0x0

    .line 34471960
    const/4 v1, 0x1

    .line 34471961
    if-eqz p1, :cond_2

    .line 34471962
    .line 34471963
    if-eq p1, v1, :cond_1

    .line 34471964
    .line 34471965
    const/4 v2, 0x3

    .line 34471966
    if-eq p1, v2, :cond_1

    .line 34471967
    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_1
    iget-object p1, p0, Lckd/k;->c:Lckd/l;

    .line 34471970
    .line 34471971
    iget-boolean p1, p1, Lckd/l;->S:Z

    .line 34471972
    .line 34471973
    if-eqz p1, :cond_3

    .line 34471974
    .line 34471975
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34471976
    .line 34471977
    .line 34471978
    move-result p1

    .line 34471979
    iget p2, p0, Lckd/k;->b:F

    .line 34471980
    .line 34471981
    sub-float/2addr p1, p2

    .line 34471982
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34471983
    .line 34471984
    .line 34471985
    move-result p1

    .line 34471986
    const/high16 p2, 0x41a00000    # 20.0f

    .line 34471987
    .line 34471988
    cmpl-float p1, p1, p2

    .line 34471989
    .line 34471990
    if-lez p1, :cond_3

    .line 34471991
    .line 34471992
    iget-object p1, p0, Lckd/k;->c:Lckd/l;

    .line 34471993
    .line 34471994
    iget p2, p1, Lckd/l;->T:I

    .line 34471995
    .line 34471996
    add-int/2addr p2, v1

    .line 34471997
    iput p2, p1, Lckd/l;->T:I

    .line 34471998
    .line 34471999
    iput-boolean v0, p1, Lckd/l;->S:Z

    .line 34472000
    .line 34472001
    const/4 v1, 0x0

    .line 34472002
    iput v1, p0, Lckd/k;->b:F

    .line 34472003
    .line 34472004
    iget-object p1, p1, Lckd/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34472005
    .line 34472006
    instance-of v1, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 34472007
    .line 34472008
    if-eqz v1, :cond_3

    .line 34472009
    .line 34472010
    check-cast p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 34472011
    .line 34472012
    iput p2, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->z:I

    .line 34472013
    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_2
    iget-object p1, p0, Lckd/k;->c:Lckd/l;

    .line 34472016
    .line 34472017
    invoke-virtual {p1, p2}, Lckd/g;->Le(Landroid/view/MotionEvent;)Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result p1

    .line 34472021
    if-eqz p1, :cond_3

    .line 34472022
    .line 34472023
    iget-object p1, p0, Lckd/k;->c:Lckd/l;

    .line 34472024
    .line 34472025
    iput-boolean v1, p1, Lckd/l;->S:Z

    .line 34472026
    .line 34472027
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34472028
    .line 34472029
    .line 34472030
    move-result p1

    .line 34472031
    iput p1, p0, Lckd/k;->b:F

    .line 34472032
    .line 34472033
    :cond_3
    :goto_0
    return v0
.end method
