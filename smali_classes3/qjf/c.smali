.class public abstract Lqjf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/freetraffic/a;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lqjf/c;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p2, p0, Lqjf/c;->b:Landroid/content/SharedPreferences;

    .line 34013199
    .line 34013200
    iput-object p1, p0, Lqjf/c;->a:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lqjf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const/16 v1, 0x1d

    .line 17367061
    .line 17367062
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    const-string p1, ""

    .line 17367069
    .line 17367070
    :cond_1
    const-string v1, "imsi"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->p(Landroid/content/Context;)Ljava/util/List;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    const-string v1, "simInfo"

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lqjf/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Lme9/h;->d()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public abstract d()I
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method
