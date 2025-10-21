.class public Lcom/yxcorp/gifshow/util/u3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final A(I)Z
    .locals 2

    .line 17235968
    const v0, -0x181b3835

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17235976
    .line 17235977
    new-instance v1, Lsvi/ha;

    .line 17235978
    .line 17235979
    invoke-direct {v1, p0}, Lsvi/ha;-><init>(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0, v1}, Lcom/kwai/framework/perf/phonelevel/d;->k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    return p0
.end method

.method public static B()Z
    .locals 2

    .line 327680
    const-string v0, "camera_mini_app_opt_new"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static C()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    const/4 v1, 0x0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 327692
    .line 327693
    const-string v0, "key_enable_enhance_feedback"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_0

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    :cond_0
    return v1
.end method

.method public static final D()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    const/4 v1, 0x0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    const-string v0, "key_enable_camera_sensor_opt"

    .line 327692
    .line 327693
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_0

    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    return v0

    .line 327701
    :cond_0
    const-string v0, "sensorOptKs"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public static E()Z
    .locals 2

    .line 327680
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 327681
    .line 327682
    const-string v1, ".99999"

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_1

    .line 327689
    .line 327690
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 327691
    .line 327692
    const-string v1, ".66666"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    invoke-static {}, Ljz8/a;->e()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_0

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_0
    const/4 v0, 0x0

    .line 327708
    goto :goto_1

    .line 327709
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327710
    :goto_1
    return v0
.end method

.method public static F(Ljava/lang/String;Z)Z
    .locals 1

    .line 33751040
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final G()V
    .locals 4

    .line 1114112
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114117
    .line 1114118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114119
    .line 1114120
    .line 1114121
    const-string v2, "isCameraIconAsyncEnabled: "

    .line 1114122
    .line 1114123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->r()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v2

    .line 1114130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    .line 1114133
    const-string v2, ", isCameraMusicANROptEnabled: "

    .line 1114134
    .line 1114135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->t()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v2

    .line 1114142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v2, ", isCameraBinderOptEnabled: "

    .line 1114146
    .line 1114147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->p()Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v2

    .line 1114154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v2, ", isEditPreviewPlayerAsyncEnabled: "

    .line 1114158
    .line 1114159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v2

    .line 1114166
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v2

    .line 1114170
    const/4 v3, 0x0

    .line 1114171
    if-eqz v2, :cond_0

    .line 1114172
    .line 1114173
    sget-object v2, Lme9/j;->a:Ljava/util/Map;

    .line 1114174
    .line 1114175
    const-string v2, "key_sf_config_change"

    .line 1114176
    .line 1114177
    invoke-static {v2, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v2

    .line 1114181
    if-eqz v2, :cond_0

    .line 1114182
    .line 1114183
    const/4 v2, 0x1

    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_0
    const-string v2, "enableEditPreviewPlayerAsync"

    .line 1114186
    .line 1114187
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 1114188
    .line 1114189
    .line 1114190
    move-result v2

    .line 1114191
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v1

    .line 1114198
    new-array v2, v3, [Ljava/lang/Object;

    .line 1114199
    .line 1114200
    const-string v3, "PostPerf"

    .line 1114201
    .line 1114202
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114203
    .line 1114204
    .line 1114205
    return-void
.end method

.method public static H()Z
    .locals 1

    .line 327680
    const-string v0, "produce_page_time_event"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/u3;->w(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static I(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    const-string v0, "PostPerf"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->B()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v2

    .line 17235975
    if-eqz v2, :cond_0

    .line 17235976
    .line 17235977
    const v2, 0x6ea0c3d0

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v2

    .line 17235984
    check-cast v2, Lbl8/j;

    .line 17235985
    .line 17235986
    if-eqz v2, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v3

    .line 17235992
    const-string v4, "mini app onHostLeavePurePage"

    .line 17235993
    .line 17235994
    new-array v5, v1, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    invoke-interface {v2, v3, p0}, Lbl8/j;->UD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :catchall_0
    move-exception p0

    .line 17236005
    const-string v2, "RECORD"

    .line 17236006
    .line 17236007
    const-string v3, "restartUnNecessaryTasks"

    .line 17236008
    .line 17236009
    invoke-static {v2, v0, v3, p0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_0
    :goto_0
    return-void
.end method

.method public static J(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    const-string v0, "PostPerf"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->B()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v2

    .line 17235975
    if-eqz v2, :cond_0

    .line 17235976
    .line 17235977
    const v2, 0x6ea0c3d0

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v2

    .line 17235984
    check-cast v2, Lbl8/j;

    .line 17235985
    .line 17235986
    if-eqz v2, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v3

    .line 17235992
    const-string v4, "mini app onHostEnterPurePage"

    .line 17235993
    .line 17235994
    new-array v5, v1, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    invoke-interface {v2, v3, p0}, Lbl8/j;->ab0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :catchall_0
    move-exception p0

    .line 17236005
    const-string v2, "RECORD"

    .line 17236006
    .line 17236007
    const-string v3, "stopUnNecessaryTasks"

    .line 17236008
    .line 17236009
    invoke-static {v2, v0, v3, p0, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_0
    :goto_0
    return-void
.end method

.method public static final a()J
    .locals 4

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "ax2cGetTimeOut"

    .line 327685
    .line 327686
    const-wide/16 v2, 0x12c

    .line 327687
    .line 327688
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v0

    .line 327692
    return-wide v0
.end method

.method public static b()Z
    .locals 2

    .line 327680
    const-string v0, "cameraPreloadTimeout5s"

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 327680
    const-string v0, "cameraT2Fix"

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static d()Z
    .locals 2

    .line 327680
    const-string v0, "checkDropPageMonitorEvent"

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static final e()Z
    .locals 2

    .line 327680
    const-string v0, "disablePostBizLogError"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 327680
    const-string v0, "enableCameraActivityEventReport"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 327680
    const-string v0, "produce_page_time_event"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/u3;->w(Ljava/lang/String;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    goto :goto_1

    .line 327697
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327698
    :goto_1
    return v0
.end method

.method public static final h()Z
    .locals 2

    .line 327680
    const-string v0, "enableElementPreLoad"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static final i()Z
    .locals 2

    .line 327680
    const-string v0, "enableProgressTvOpt"

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static j()Z
    .locals 2

    .line 327680
    const-string v0, "forbidFunnelPeriodPersistent"

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static final k()I
    .locals 5

    .line 917504
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->n()I

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    const/4 v1, 0x2

    .line 917509
    const/4 v2, 0x1

    .line 917510
    const/4 v3, 0x0

    .line 917511
    const-string v4, "PostPerf"

    .line 917512
    .line 917513
    if-ne v0, v2, :cond_0

    .line 917514
    .line 917515
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    new-array v2, v3, [Ljava/lang/Object;

    .line 917520
    .line 917521
    const-string v3, "getAnimSkipFrameStep, \u5f3a\u523630fps\u5b9e\u9a8c"

    .line 917522
    .line 917523
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917524
    .line 917525
    .line 917526
    return v1

    .line 917527
    :cond_0
    const/16 v0, 0x23

    .line 917528
    .line 917529
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/u3;->A(I)Z

    .line 917530
    .line 917531
    .line 917532
    move-result v0

    .line 917533
    if-eqz v0, :cond_1

    .line 917534
    .line 917535
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    new-array v2, v3, [Ljava/lang/Object;

    .line 917540
    .line 917541
    const-string v3, "getAnimSkipFrameStep, \u4f4e\u7aef\u673a\u524d35%\u964d\u5e27"

    .line 917542
    .line 917543
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917544
    .line 917545
    .line 917546
    return v1

    .line 917547
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    new-array v1, v3, [Ljava/lang/Object;

    .line 917552
    .line 917553
    const-string v3, "getAnimSkipFrameStep, \u4e0d\u964d\u5e27"

    .line 917554
    .line 917555
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917556
    .line 917557
    .line 917558
    return v2
.end method

.method public static final l()I
    .locals 3

    .line 327680
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    const-string v0, "KEY_EDIT_MUSIC_NAME_MARQUEE_STRATEGY"

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_1

    .line 327690
    .line 327691
    const/4 v2, 0x1

    .line 327692
    if-ne v0, v2, :cond_0

    .line 327693
    .line 327694
    return v1

    .line 327695
    :cond_0
    return v2

    .line 327696
    :cond_1
    const-string v0, "editMusicNameMarqueeStrategy"

    .line 327697
    .line 327698
    invoke-static {v0, v1}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    return v0
.end method

.method public static final m()I
    .locals 3

    .line 327680
    invoke-static {}, Lme9/j;->s3()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Lme9/j;->s3()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    const-string v2, "musicNameMarqueeStrategy"

    .line 327697
    .line 327698
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    return v0
.end method

.method public static final n()I
    .locals 3

    .line 327680
    invoke-static {}, Lme9/j;->V3()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Lme9/j;->V3()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    const-string v2, "recordButtonAnimStrategy"

    .line 327697
    .line 327698
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    return v0
.end method

.method public static final o()I
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "cameraAx2cPriorityKs"

    .line 327685
    .line 327686
    const/4 v2, -0x1

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    const/4 v1, 0x2

    .line 327692
    if-ne v0, v1, :cond_0

    .line 327693
    .line 327694
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    add-int/lit8 v0, v0, -0x1

    .line 327707
    .line 327708
    return v0

    .line 327709
    :cond_0
    const/16 v0, 0xa

    .line 327710
    .line 327711
    return v0
.end method

.method public static final p()Z
    .locals 3

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    const/4 v1, 0x0

    .line 327689
    if-eqz v0, :cond_1

    .line 327690
    .line 327691
    invoke-static {}, Lme9/j;->j5()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    const/4 v2, 0x1

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    const-string v0, "KEY_ALBUM_PERF_OPT_FLAG"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_0

    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    goto :goto_0

    .line 327708
    :cond_0
    const/4 v0, 0x0

    .line 327709
    :goto_0
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    return v2

    .line 327712
    :cond_1
    const-string v0, "enableCameraBinderOpt"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    return v0
.end method

.method public static q()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    const/4 v1, 0x0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 327692
    .line 327693
    const-string v0, "key_enable_topic_category_page"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_0

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    return v0

    .line 327703
    :cond_0
    const-string v0, "cameraFetchFrameAsync"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public static final r()Z
    .locals 2

    .line 327680
    const-string v0, "enableCameraIconAsync"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static final s()Z
    .locals 2

    .line 327680
    const-string v0, "enableCameraPreloadLayout"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static final t()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 327691
    .line 327692
    const/4 v0, 0x0

    .line 327693
    const-string v1, "KEY_ENABLE_LOCAL_WATERMARK"

    .line 327694
    .line 327695
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_0

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    return v0

    .line 327703
    :cond_0
    const-string v0, "enableCameraMusicOpt"

    .line 327704
    .line 327705
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public static final u()Z
    .locals 5

    .line 917504
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    const/4 v1, 0x0

    .line 917513
    const/4 v2, 0x1

    .line 917514
    if-eqz v0, :cond_0

    .line 917515
    .line 917516
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 917517
    .line 917518
    const-string v0, "key_enable_camera_opt"

    .line 917519
    .line 917520
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 917521
    .line 917522
    .line 917523
    move-result v0

    .line 917524
    if-eqz v0, :cond_0

    .line 917525
    .line 917526
    return v2

    .line 917527
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    const/4 v3, -0x1

    .line 917532
    const-string v4, "cameraPreloadOptQ3NewInt"

    .line 917533
    .line 917534
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 917535
    .line 917536
    .line 917537
    move-result v0

    .line 917538
    if-eq v0, v2, :cond_3

    .line 917539
    .line 917540
    const/4 v3, 0x2

    .line 917541
    if-eq v0, v3, :cond_2

    .line 917542
    .line 917543
    const/4 v2, 0x3

    .line 917544
    if-eq v0, v2, :cond_1

    .line 917545
    .line 917546
    return v1

    .line 917547
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->z()Z

    .line 917548
    .line 917549
    .line 917550
    move-result v0

    .line 917551
    return v0

    .line 917552
    :cond_2
    return v2

    .line 917553
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->z()Z

    .line 917554
    .line 917555
    .line 917556
    move-result v0

    .line 917557
    xor-int/2addr v0, v2

    .line 917558
    return v0
.end method

.method public static final v()Z
    .locals 2

    .line 327680
    const-string v0, "disableCameraSDKLog"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    const-string v0, "customEvent"

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Lybg/h;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-nez p0, :cond_1

    .line 17235975
    .line 17235976
    invoke-static {}, Ljz8/a;->e()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    if-eqz p0, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p0, 0x0

    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235986
    :goto_1
    return p0
.end method

.method public static final x()Z
    .locals 2

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    invoke-static {}, Lme9/j;->I4()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    return v0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    const-string v1, "editResourceUnzipOpt"

    .line 327700
    .line 327701
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public static y()Z
    .locals 8

    .line 327680
    const/4 v0, 0x0

    .line 327681
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v1

    .line 327685
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v2

    .line 327689
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 327690
    .line 327691
    .line 327692
    move-result-wide v4

    .line 327693
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 327694
    .line 327695
    .line 327696
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327697
    sub-long/2addr v4, v6

    .line 327698
    sub-long v4, v2, v4

    .line 327699
    .line 327700
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 327701
    .line 327702
    .line 327703
    .line 327704
    .line 327705
    long-to-double v1, v2

    .line 327706
    mul-double v1, v1, v6

    .line 327707
    .line 327708
    double-to-long v1, v1

    .line 327709
    cmp-long v3, v4, v1

    .line 327710
    .line 327711
    if-gez v3, :cond_0

    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    :catchall_0
    :cond_0
    return v0
.end method

.method public static final z()Z
    .locals 1

    .line 327680
    const v0, -0x181b3835

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method
