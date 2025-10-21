.class public final Ly52/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly52/d$a;
    }
.end annotation


# static fields
.field public static final a:Ly52/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly52/d;

    invoke-direct {v0}, Ly52/d;-><init>()V

    sput-object v0, Ly52/d;->a:Ly52/d;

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

.method public static final a(II)Ly52/d$a;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Ly52/d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ly52/d$a;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34471953
    .line 34471954
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v0

    .line 34471958
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 34471959
    .line 34471960
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 34471961
    .line 34471962
    int-to-float v2, p0

    .line 34471963
    int-to-float v3, p1

    .line 34471964
    div-float/2addr v2, v3

    .line 34471965
    const v3, 0x3ee66666    # 0.45f

    .line 34471966
    .line 34471967
    .line 34471968
    int-to-float v4, v1

    .line 34471969
    mul-float v4, v4, v3

    .line 34471970
    .line 34471971
    mul-float v4, v4, v2

    .line 34471972
    .line 34471973
    int-to-float v3, v0

    .line 34471974
    div-float/2addr v4, v3

    .line 34471975
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34471976
    .line 34471977
    invoke-static {v4, v5}, Lagk/u;->A(FF)F

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v4

    .line 34471981
    mul-float v3, v3, v4

    .line 34471982
    .line 34471983
    float-to-int v3, v3

    .line 34471984
    int-to-float v4, v3

    .line 34471985
    div-float/2addr v4, v2

    .line 34471986
    float-to-int v2, v4

    .line 34471987
    sget-object v4, Ly52/d$b;->b:Ly52/d$b;

    .line 34471988
    .line 34471989
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string v6, "realCanvasWidth = "

    .line 34471995
    .line 34471996
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    const-string v6, "; realCanvasHeight = "

    .line 34472003
    .line 34472004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v6, "; screenWidth = "

    .line 34472011
    .line 34472012
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v6, "; screenHeight = "

    .line 34472019
    .line 34472020
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v6, "; canvasWidth = "

    .line 34472027
    .line 34472028
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    const-string p0, "; canvasHeight = "

    .line 34472035
    .line 34472036
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p0

    .line 34472046
    invoke-static {v4, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472047
    .line 34472048
    .line 34472049
    new-instance p0, Ly52/d$a;

    .line 34472050
    .line 34472051
    invoke-direct {p0, v3, v2, v0, v1}, Ly52/d$a;-><init>(IIII)V

    .line 34472052
    .line 34472053
    .line 34472054
    return-object p0
.end method
