.class public final Lcom/kuaishou/krn/KrnInternalManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/krn/KrnInternalManager;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/KrnInternalManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/KrnInternalManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 262150
    .line 262151
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 262152
    .line 262153
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager$krnConfig$2;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager$krnConfig$2;

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kuaishou/krn/KrnInternalManager;->b:Ltek/u;

    .line 262160
    .line 262161
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager$context$2;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager$context$2;

    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lcom/kuaishou/krn/KrnInternalManager;->c:Ltek/u;

    .line 262168
    .line 262169
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;

    .line 262170
    .line 262171
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lcom/kuaishou/krn/KrnInternalManager;->d:Ltek/u;

    .line 262176
    .line 262177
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

.method public static final a()Landroid/app/Application;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/KrnInternalManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/app/Application;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->c:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Landroid/app/Application;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/KrnInternalManager;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "4"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v0, "bundleId"

    .line 34471957
    .line 34471958
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v0

    .line 34471969
    const/4 v2, 0x0

    .line 34471970
    if-nez v0, :cond_1

    .line 34471971
    .line 34471972
    return v2

    .line 34471973
    :cond_1
    if-eqz p1, :cond_2

    .line 34471974
    .line 34471975
    const-string v0, "debugServer"

    .line 34471976
    .line 34471977
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v1

    .line 34471981
    :cond_2
    const/4 p1, 0x1

    .line 34471982
    if-eqz v1, :cond_4

    .line 34471983
    .line 34471984
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    if-eqz v0, :cond_3

    .line 34471989
    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_3
    const/4 v0, 0x0

    .line 34471992
    goto :goto_1

    .line 34471993
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34471994
    :goto_1
    if-nez v0, :cond_5

    .line 34471995
    .line 34471996
    return p1

    .line 34471997
    :cond_5
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    invoke-interface {v0}, Lpd1/b;->Y()Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v0

    .line 34472005
    if-eqz v0, :cond_9

    .line 34472006
    .line 34472007
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    invoke-interface {v0}, Lpd1/b;->Z0()Ljava/util/List;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v0

    .line 34472015
    instance-of v1, v0, Ljava/util/Collection;

    .line 34472016
    .line 34472017
    if-eqz v1, :cond_7

    .line 34472018
    .line 34472019
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    if-eqz v1, :cond_7

    .line 34472024
    .line 34472025
    :cond_6
    const/4 v0, 0x0

    .line 34472026
    goto :goto_2

    .line 34472027
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v0

    .line 34472031
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result v1

    .line 34472035
    if-eqz v1, :cond_6

    .line 34472036
    .line 34472037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v1

    .line 34472041
    check-cast v1, Loc1/a;

    .line 34472042
    .line 34472043
    invoke-virtual {v1}, Loc1/a;->a()Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v1

    .line 34472047
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v1

    .line 34472051
    if-eqz v1, :cond_8

    .line 34472052
    .line 34472053
    const/4 v0, 0x1

    .line 34472054
    :goto_2
    if-eqz v0, :cond_9

    .line 34472055
    .line 34472056
    const/4 v0, 0x1

    .line 34472057
    goto :goto_3

    .line 34472058
    :cond_9
    const/4 v0, 0x0

    .line 34472059
    :goto_3
    if-eqz v0, :cond_a

    .line 34472060
    .line 34472061
    return p1

    .line 34472062
    :cond_a
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v0

    .line 34472066
    invoke-interface {v0}, Lpd1/b;->a()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v0

    .line 34472070
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result p0

    .line 34472074
    if-nez p0, :cond_c

    .line 34472075
    .line 34472076
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34472077
    .line 34472078
    .line 34472079
    move-result p0

    .line 34472080
    if-nez p0, :cond_b

    .line 34472081
    .line 34472082
    const/4 p0, 0x1

    .line 34472083
    goto :goto_4

    .line 34472084
    :cond_b
    const/4 p0, 0x0

    .line 34472085
    :goto_4
    if-eqz p0, :cond_d

    .line 34472086
    .line 34472087
    :cond_c
    const/4 v2, 0x1

    .line 34472088
    :cond_d
    return v2
.end method


# virtual methods
.method public final b()Lcom/kuaishou/krn/configs/KrnConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/KrnInternalManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/krn/configs/KrnConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-krnConfig>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lcom/kuaishou/krn/configs/KrnConfig;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final c()Lxc1/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/KrnInternalManager;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxc1/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lxc1/d;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/KrnInternalManager;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    const/4 v1, 0x0

    .line 393244
    if-eqz v0, :cond_1

    .line 393245
    .line 393246
    return v1

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    invoke-interface {v0}, Lpd1/b;->S0()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-nez v0, :cond_2

    .line 393266
    .line 393267
    const-string v0, "\u76ee\u524d\u5904\u4e8e\u5f00\u53d1\u8005\u6a21\u5f0f\uff0c\u57cb\u70b9\u3001\u5f02\u5e38\u52a8\u4f5c\u5df2\u7ecf\u89e6\u53d1\uff0c\u4f46\u662f\u4e0d\u4f1a\u771f\u6b63\u4e0a\u62a5\uff0c\u5982\u679c\u975e\u5f97\u5728\u5f00\u53d1\u6a21\u5f0f\u4e0b\u4e0a\u62a5\uff0c\u8bf7\u6253\u5f00\u3010\u5f00\u53d1\u8005\u6a21\u5f0f\u4e0b\u57cb\u70b9\u3001\u5f02\u5e38\u4e0a\u62a5\u3011\u5f00\u5173"

    .line 393268
    .line 393269
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    const/4 v0, 0x1

    .line 393273
    return v0

    .line 393274
    :cond_2
    return v1
.end method
