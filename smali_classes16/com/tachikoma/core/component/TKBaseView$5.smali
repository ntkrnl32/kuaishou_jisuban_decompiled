.class public Lcom/tachikoma/core/component/TKBaseView$5;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tachikoma/core/component/e;

.field public final synthetic val$pointF:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;Landroid/graphics/PointF;)V
    .locals 2

    .line 34471936
    iput-object p1, p0, Lcom/tachikoma/core/component/TKBaseView$5;->this$0:Lcom/tachikoma/core/component/e;

    .line 34471937
    .line 34471938
    iput-object p2, p0, Lcom/tachikoma/core/component/TKBaseView$5;->val$pointF:Landroid/graphics/PointF;

    .line 34471939
    .line 34471940
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34471941
    .line 34471942
    .line 34471943
    iget-object v0, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 34471944
    .line 34471945
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 34471946
    .line 34471947
    .line 34471948
    move-result v0

    .line 34471949
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v0

    .line 34471957
    const-string v1, "x"

    .line 34471958
    .line 34471959
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471960
    .line 34471961
    .line 34471962
    iget-object v0, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 34471963
    .line 34471964
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v0

    .line 34471968
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v0

    .line 34471972
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v0

    .line 34471976
    const-string v1, "y"

    .line 34471977
    .line 34471978
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    iget-object v0, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 34471982
    .line 34471983
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v0

    .line 34471987
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v0

    .line 34471991
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    const-string v1, "rawX"

    .line 34471996
    .line 34471997
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 34472001
    .line 34472002
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34472003
    .line 34472004
    .line 34472005
    move-result p1

    .line 34472006
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34472007
    .line 34472008
    .line 34472009
    move-result p1

    .line 34472010
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p1

    .line 34472014
    const-string v0, "rawY"

    .line 34472015
    .line 34472016
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    const-string p1, "rootY"

    .line 34472020
    .line 34472021
    const-string v0, "rootX"

    .line 34472022
    .line 34472023
    if-eqz p2, :cond_0

    .line 34472024
    .line 34472025
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 34472026
    .line 34472027
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v1

    .line 34472035
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472036
    .line 34472037
    .line 34472038
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 34472039
    .line 34472040
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 34472041
    .line 34472042
    .line 34472043
    move-result p2

    .line 34472044
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p2

    .line 34472048
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472049
    .line 34472050
    .line 34472051
    goto :goto_0

    .line 34472052
    :cond_0
    const/4 p2, 0x0

    .line 34472053
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v1

    .line 34472057
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p2

    .line 34472064
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472065
    .line 34472066
    .line 34472067
    :goto_0
    return-void
.end method
