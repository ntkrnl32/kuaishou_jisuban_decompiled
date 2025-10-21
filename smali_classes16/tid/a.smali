.class public final Ltid/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltid/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltid/a;

    invoke-direct {v0}, Ltid/a;-><init>()V

    sput-object v0, Ltid/a;->a:Ltid/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Ltid/a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    const-string v0, "src"

    .line 34471953
    .line 34471954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-lez v0, :cond_4

    .line 34471966
    .line 34471967
    if-gtz v1, :cond_1

    .line 34471968
    .line 34471969
    goto :goto_1

    .line 34471970
    :cond_1
    const v3, 0x3c23d70a    # 0.01f

    .line 34471971
    .line 34471972
    .line 34471973
    cmpg-float v3, p1, v3

    .line 34471974
    .line 34471975
    if-gtz v3, :cond_2

    .line 34471976
    .line 34471977
    return-object v2

    .line 34471978
    :cond_2
    int-to-float v2, v0

    .line 34471979
    int-to-float v3, v1

    .line 34471980
    div-float v4, v2, v3

    .line 34471981
    .line 34471982
    const/4 v5, 0x4

    .line 34471983
    const/4 v6, 0x3

    .line 34471984
    const/4 v7, 0x1

    .line 34471985
    const/4 v8, 0x2

    .line 34471986
    const/4 v9, 0x0

    .line 34471987
    cmpl-float v4, v4, p1

    .line 34471988
    .line 34471989
    if-lez v4, :cond_3

    .line 34471990
    .line 34471991
    mul-float v3, v3, p1

    .line 34471992
    .line 34471993
    float-to-int p1, v3

    .line 34471994
    new-array v2, v5, [Ljava/lang/Integer;

    .line 34471995
    .line 34471996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v3

    .line 34472000
    aput-object v3, v2, v9

    .line 34472001
    .line 34472002
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v1

    .line 34472006
    aput-object v1, v2, v7

    .line 34472007
    .line 34472008
    sub-int/2addr v0, p1

    .line 34472009
    div-int/2addr v0, v8

    .line 34472010
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p1

    .line 34472014
    aput-object p1, v2, v8

    .line 34472015
    .line 34472016
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    aput-object p1, v2, v6

    .line 34472021
    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_3
    div-float/2addr v2, p1

    .line 34472024
    float-to-int p1, v2

    .line 34472025
    new-array v2, v5, [Ljava/lang/Integer;

    .line 34472026
    .line 34472027
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v0

    .line 34472031
    aput-object v0, v2, v9

    .line 34472032
    .line 34472033
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    aput-object p1, v2, v7

    .line 34472038
    .line 34472039
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    aput-object p1, v2, v8

    .line 34472044
    .line 34472045
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    aput-object p1, v2, v6

    .line 34472050
    .line 34472051
    :goto_0
    aget-object p1, v2, v9

    .line 34472052
    .line 34472053
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34472054
    .line 34472055
    .line 34472056
    move-result p1

    .line 34472057
    aget-object v0, v2, v7

    .line 34472058
    .line 34472059
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34472060
    .line 34472061
    .line 34472062
    move-result v0

    .line 34472063
    aget-object v1, v2, v8

    .line 34472064
    .line 34472065
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v1

    .line 34472069
    aget-object v2, v2, v6

    .line 34472070
    .line 34472071
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34472072
    .line 34472073
    .line 34472074
    move-result v2

    .line 34472075
    invoke-static {p0, v1, v2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p0

    .line 34472079
    return-object p0

    .line 34472080
    :cond_4
    :goto_1
    return-object v2
.end method
