.class public Livf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig$GuidanceType;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Livf/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_2

    .line 34209820
    .line 34209821
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig$GuidanceType;

    .line 34209826
    .line 34209827
    if-eqz v0, :cond_1

    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig$GuidanceType;->getType()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v0

    .line 34209837
    if-eqz v0, :cond_1

    .line 34209838
    .line 34209839
    const/4 p1, 0x1

    .line 34209840
    return p1

    .line 34209841
    :cond_2
    const/4 p1, 0x0

    .line 34209842
    return p1
.end method

.method public final b(Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Livf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "Not in allowed pages"

    .line 17367060
    .line 17367061
    const-string v1, "ReduceGestureGuide"

    .line 17367062
    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return v2

    .line 17367076
    :cond_1
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-virtual {p1}, Lhz7/a;->i0()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-nez p1, :cond_2

    .line 17367085
    .line 17367086
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    return v2

    .line 17367096
    :cond_2
    const/4 p1, 0x1

    .line 17367097
    return p1
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Livf/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "com.ss.android.ugc.aweme"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "com.ss.android.ugc.aweme.lite"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65583
    :goto_1
    return v0
.end method
