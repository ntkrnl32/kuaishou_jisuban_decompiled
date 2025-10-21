.class public Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsph/k;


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
.method public Bh0()Lsph/c;
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lsph/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;

    .line 262160
    .line 262161
    sget-object v1, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v3, "user"

    .line 262169
    .line 262170
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v3, "coinActivityEntrance"

    .line 262178
    .line 262179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    const-string v3, "null"

    .line 262187
    .line 262188
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    const-string v2, ""

    .line 262195
    .line 262196
    if-ne v1, v2, :cond_1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    check-cast v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262207
    :goto_1
    return-object v0
.end method

.method public Bw()I
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "nebulaFullscreenAdapter"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public Ds0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsph/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl$1;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl$1;-><init>(Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 262169
    .line 262170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v3, "user"

    .line 262176
    .line 262177
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v3, "personalizedNavigationTabs"

    .line 262185
    .line 262186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    const-string v3, "null"

    .line 262194
    .line 262195
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    const-string v2, ""

    .line 262202
    .line 262203
    if-ne v1, v2, :cond_1

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    check-cast v0, Ljava/util/List;

    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262214
    :goto_1
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    if-eqz v1, :cond_3

    .line 262219
    .line 262220
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    goto :goto_2

    .line 262225
    :cond_3
    sget-object v1, Lcom/gifshow/kuaishou/nebula/plugin/b;->a:Lcom/gifshow/kuaishou/nebula/plugin/b;

    .line 262226
    .line 262227
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    :goto_2
    return-object v0
.end method

.method public GF()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v1, "nebula_menu_task_config_bubble"

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public Gt()Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 65552
    .line 65553
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, "photoShareEncourageConfig"

    .line 65556
    .line 65557
    const-string v3, "null"

    .line 65558
    .line 65559
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    const-string v2, ""

    .line 65566
    .line 65567
    if-ne v1, v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65578
    :goto_1
    return-object v0
.end method

.method public JC0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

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
    sget-object v0, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "enableLiveSlide"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public VD()J
    .locals 5

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-string v1, "capStrategyTime"

    .line 65558
    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    cmp-long v4, v0, v2

    .line 65566
    .line 65567
    if-lez v4, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-wide/16 v0, 0x258

    .line 65571
    .line 65572
    :goto_0
    return-wide v0
.end method

.method public WL0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-static {}, Lnm/a;->a()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    return v1
.end method

.method public iC()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Lnm/a;->a()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x2

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public iX()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lfm/r;->g()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nH0()J
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    const-string v3, "requestSplashAdInterval"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method

.method public nj0()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lfm/r;->a:Lls/x;

    .line 262164
    .line 262165
    const-class v1, Lfm/r;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Ljava/lang/Boolean;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    const-string v2, "liveVideoWidgetEnable"

    .line 262185
    .line 262186
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-static {}, Lfm/r;->g()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    const/4 v0, 0x1

    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    const/4 v0, 0x0

    .line 262201
    :goto_0
    return v0
.end method

.method public tq()Lsph/h;
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lsph/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;

    .line 65552
    .line 65553
    sget-object v1, Lnm/a;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    const-string v3, "NebulaPhotoShareGuide"

    .line 65558
    .line 65559
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    if-ne v1, v2, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65576
    :goto_1
    return-object v0
.end method

.method public yA0()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/NebulaStartupPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "showNebulaActivityBadge"

    .line 65559
    .line 65560
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method
