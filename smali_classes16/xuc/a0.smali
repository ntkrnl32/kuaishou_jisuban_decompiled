.class public Lxuc/a0;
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

.method public static a(FF)Z
    .locals 3

    .line 34340864
    const-class v0, Lxuc/a0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    const/4 v1, 0x1

    .line 34340889
    const/4 v2, 0x0

    .line 34340890
    if-nez v0, :cond_3

    .line 34340891
    .line 34340892
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v0

    .line 34340896
    if-eqz v0, :cond_1

    .line 34340897
    .line 34340898
    goto :goto_1

    .line 34340899
    :cond_1
    sub-float/2addr p1, p0

    .line 34340900
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p0

    .line 34340904
    const p1, 0x3727c5ac    # 1.0E-5f

    .line 34340905
    .line 34340906
    .line 34340907
    cmpg-float p0, p0, p1

    .line 34340908
    .line 34340909
    if-gez p0, :cond_2

    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_2
    const/4 v1, 0x0

    .line 34340913
    :goto_0
    return v1

    .line 34340914
    :cond_3
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result p0

    .line 34340918
    if-eqz p0, :cond_4

    .line 34340919
    .line 34340920
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p0

    .line 34340924
    if-eqz p0, :cond_4

    .line 34340925
    .line 34340926
    goto :goto_2

    .line 34340927
    :cond_4
    const/4 v1, 0x0

    .line 34340928
    :goto_2
    return v1
.end method
