.class public Lae1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk8/a;


# instance fields
.field public volatile b:Landroid/content/SharedPreferences;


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
.method public Vf()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lae1/a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "receiverOptConfig"

    .line 393236
    .line 393237
    const-string v2, ""

    .line 393238
    .line 393239
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    sget v1, Lhjd/b;->a:I

    .line 393244
    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v2, "ReceiverOptConfig = "

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    const-string v2, "LaunchPreferenceManger"

    .line 393265
    .line 393266
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    :cond_1
    return-object v0
.end method

.method public d0()V
    .locals 3

    .line 393216
    const-class v0, Lae1/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "receiverOptConfig"

    .line 393228
    .line 393229
    const-string v1, ""

    .line 393230
    .line 393231
    invoke-virtual {p0, v0, v1}, Lae1/a;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393232
    .line 393233
    .line 393234
    const/4 v0, 0x3

    .line 393235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v2, "LaunchOptimizeStartupPoolSize"

    .line 393240
    .line 393241
    invoke-virtual {p0, v2, v0}, Lae1/a;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    const-string v0, "ChildProcessAsyncStartupTask"

    .line 393245
    .line 393246
    invoke-virtual {p0, v0, v1}, Lae1/a;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393247
    .line 393248
    .line 393249
    const/4 v0, 0x0

    .line 393250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const-string v1, "enableQCurrentUserCacheV2"

    .line 393255
    .line 393256
    invoke-virtual {p0, v1, v0}, Lae1/a;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lae1/a;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 34471955
    .line 34471956
    if-eqz v0, :cond_2

    .line 34471957
    .line 34471958
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v0

    .line 34471962
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p2

    .line 34471974
    invoke-interface {v1, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p2

    .line 34471978
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p1

    .line 34471982
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34471983
    .line 34471984
    .line 34471985
    goto/16 :goto_0

    .line 34471986
    .line 34471987
    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 34471988
    .line 34471989
    if-eqz v0, :cond_3

    .line 34471990
    .line 34471991
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v0

    .line 34471999
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    check-cast p2, Ljava/lang/Boolean;

    .line 34472004
    .line 34472005
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result p2

    .line 34472009
    invoke-interface {v1, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p2

    .line 34472013
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472018
    .line 34472019
    .line 34472020
    goto :goto_0

    .line 34472021
    :cond_3
    instance-of v0, p2, Ljava/lang/Integer;

    .line 34472022
    .line 34472023
    if-eqz v0, :cond_4

    .line 34472024
    .line 34472025
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v0

    .line 34472033
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v1

    .line 34472037
    check-cast p2, Ljava/lang/Integer;

    .line 34472038
    .line 34472039
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result p2

    .line 34472043
    invoke-interface {v1, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p2

    .line 34472047
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p2

    .line 34472051
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472052
    .line 34472053
    .line 34472054
    sget p2, Lhjd/b;->a:I

    .line 34472055
    .line 34472056
    if-eqz p2, :cond_5

    .line 34472057
    .line 34472058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472061
    .line 34472062
    .line 34472063
    const-string v0, "switch value = "

    .line 34472064
    .line 34472065
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v0

    .line 34472072
    const/4 v1, -0x1

    .line 34472073
    invoke-interface {v0, p1, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34472074
    .line 34472075
    .line 34472076
    move-result p1

    .line 34472077
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p1

    .line 34472084
    const-string p2, "LaunchPreferenceManger"

    .line 34472085
    .line 34472086
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472087
    .line 34472088
    .line 34472089
    goto :goto_0

    .line 34472090
    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    .line 34472091
    .line 34472092
    if-eqz v0, :cond_6

    .line 34472093
    .line 34472094
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v0

    .line 34472098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object v0

    .line 34472102
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472103
    .line 34472104
    .line 34472105
    move-result-object v1

    .line 34472106
    check-cast p2, Ljava/lang/Long;

    .line 34472107
    .line 34472108
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-wide v2

    .line 34472112
    invoke-interface {v1, p1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 34472113
    .line 34472114
    .line 34472115
    move-result-wide v1

    .line 34472116
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object p1

    .line 34472120
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472121
    .line 34472122
    .line 34472123
    :cond_5
    :goto_0
    return-void

    .line 34472124
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34472125
    .line 34472126
    const-string p2, "unSupport type"

    .line 34472127
    .line 34472128
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34472129
    .line 34472130
    .line 34472131
    throw p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lu()I
    .locals 3

    .line 393216
    const-class v0, Lae1/a;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, "enableQCurrentUserCacheV2"

    .line 393240
    .line 393241
    const/4 v2, 0x0

    .line 393242
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 393247
    .line 393248
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-nez v1, :cond_1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    move v2, v0

    .line 393256
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 393257
    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v1, "getQCurrentUserSPCache: "

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    const-string v1, "LaunchPreferenceManger"

    .line 393278
    .line 393279
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    :cond_2
    return v2
.end method

.method public final m()Landroid/content/SharedPreferences;
    .locals 4

    .line 393216
    const-class v0, Lae1/a;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v1, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Landroid/content/SharedPreferences;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lae1/a;->b:Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    if-nez v1, :cond_2

    .line 393234
    .line 393235
    monitor-enter v0

    .line 393236
    :try_start_0
    iget-object v1, p0, Lae1/a;->b:Landroid/content/SharedPreferences;

    .line 393237
    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-string v2, "Performance_Default"

    .line 393245
    .line 393246
    const/4 v3, 0x0

    .line 393247
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    iput-object v1, p0, Lae1/a;->b:Landroid/content/SharedPreferences;

    .line 393252
    .line 393253
    :cond_1
    monitor-exit v0

    .line 393254
    goto :goto_0

    .line 393255
    :catchall_0
    move-exception v1

    .line 393256
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    throw v1

    .line 393258
    :cond_2
    :goto_0
    iget-object v0, p0, Lae1/a;->b:Landroid/content/SharedPreferences;

    .line 393259
    .line 393260
    return-object v0
.end method

.method public ub0()I
    .locals 3

    .line 393216
    const-class v0, Lae1/a;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x3

    .line 393240
    const-string v2, "LaunchOptimizeStartupPoolSize"

    .line 393241
    .line 393242
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    sget v1, Lhjd/b;->a:I

    .line 393247
    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v2, "poolSize = "

    .line 393256
    .line 393257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    const-string v2, "LaunchPreferenceManger"

    .line 393268
    .line 393269
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    :cond_1
    return v0
.end method

.method public yw0()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lae1/a;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lae1/a;->m()Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "ChildProcessAsyncStartupTask"

    .line 393236
    .line 393237
    const-string v2, ""

    .line 393238
    .line 393239
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    sget v1, Lhjd/b;->a:I

    .line 393244
    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v2, "getChildProcessAsyncStartupTask: "

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    const-string v2, "LaunchPreferenceManger"

    .line 393265
    .line 393266
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    :cond_1
    return-object v0
.end method
