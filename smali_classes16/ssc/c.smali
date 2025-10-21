.class public final Lssc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;
    .locals 7

    .line 50987008
    const-class v0, Lssc/c;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v3

    .line 50987020
    const/4 v4, 0x0

    .line 50987021
    const-class v5, Lssc/c;

    .line 50987022
    .line 50987023
    const-string v6, "5"

    .line 50987024
    .line 50987025
    move-object v1, p0

    .line 50987026
    move-object v2, p1

    .line 50987027
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v0

    .line 50987031
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987032
    .line 50987033
    if-eq v0, v1, :cond_0

    .line 50987034
    .line 50987035
    check-cast v0, Ljava/lang/Float;

    .line 50987036
    .line 50987037
    return-object v0

    .line 50987038
    :cond_0
    if-nez p0, :cond_2

    .line 50987039
    .line 50987040
    if-nez p1, :cond_1

    .line 50987041
    .line 50987042
    const/4 p0, 0x0

    .line 50987043
    return-object p0

    .line 50987044
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50987045
    .line 50987046
    .line 50987047
    move-result p0

    .line 50987048
    sub-float/2addr p2, p0

    .line 50987049
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p0

    .line 50987053
    return-object p0

    .line 50987054
    :cond_2
    if-nez p1, :cond_3

    .line 50987055
    .line 50987056
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 50987057
    .line 50987058
    .line 50987059
    move-result p0

    .line 50987060
    sub-float/2addr p0, p2

    .line 50987061
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p0

    .line 50987065
    return-object p0

    .line 50987066
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 50987067
    .line 50987068
    .line 50987069
    move-result p0

    .line 50987070
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50987071
    .line 50987072
    .line 50987073
    move-result p1

    .line 50987074
    sub-float/2addr p0, p1

    .line 50987075
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p0

    .line 50987079
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)F
    .locals 3

    .line 22675456
    const-class v0, Lssc/c;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Number;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 22675477
    .line 22675478
    if-eqz v0, :cond_1

    .line 22675479
    .line 22675480
    check-cast p0, Ljava/lang/Number;

    .line 22675481
    .line 22675482
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p0

    .line 22675486
    return p0

    .line 22675487
    :cond_1
    const/4 p0, 0x0

    .line 22675488
    return p0
.end method
