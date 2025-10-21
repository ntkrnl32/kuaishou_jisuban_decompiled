.class public final Lqt0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqt0/g;

.field public static b:Lqt0/e;

.field public static c:Lqt0/h;

.field public static d:Lqt0/i;

.field public static e:Z

.field public static f:Z

.field public static final g:Lqt0/d;

.field public static final h:Ltek/u;

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lqt0/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lqt0/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lqt0/g;->a:Lqt0/g;

    .line 262150
    .line 262151
    new-instance v0, Lqt0/d;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lqt0/d;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lqt0/g;->g:Lqt0/d;

    .line 262157
    .line 262158
    sget-object v0, Lqt0/f;->b:Lqt0/f;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lqt0/g;->h:Ltek/u;

    .line 262165
    .line 262166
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 393216
    const-class v0, Lqt0/g;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    sget-boolean v0, Lqt0/g;->i:Z

    .line 393236
    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {p0}, Lqt0/g;->d()V

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    sget-object v0, Lqt0/g;->c:Lqt0/h;

    .line 393243
    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    const-string v0, "mSplitPluginLoadConfig"

    .line 393247
    .line 393248
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    const/4 v0, 0x0

    .line 393252
    :cond_2
    iget-boolean v0, v0, Lqt0/h;->enableSplitPluginLoadUnusedApk:Z

    .line 393253
    .line 393254
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lqt0/g;

    .line 720899
    .line 720900
    const-string v2, "7"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-boolean v1, Lqt0/g;->i:Z

    .line 720912
    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lqt0/g;->d()V

    .line 720916
    .line 720917
    .line 720918
    :cond_1
    sget-object v1, Lqt0/g;->b:Lqt0/e;

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    const-string v4, "mLowDiskConfig"

    .line 720922
    .line 720923
    if-nez v1, :cond_2

    .line 720924
    .line 720925
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    move-object v1, v3

    .line 720929
    :cond_2
    iget v1, v1, Lqt0/e;->unusedTimeLowerLimit:I

    .line 720930
    .line 720931
    const v5, 0x5265c00

    .line 720932
    .line 720933
    .line 720934
    mul-int v1, v1, v5

    .line 720935
    .line 720936
    int-to-long v11, v1

    .line 720937
    invoke-virtual {p0}, Lqt0/g;->c()Lqt0/c;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    sget-object v5, Lqt0/g;->b:Lqt0/e;

    .line 720942
    .line 720943
    if-nez v5, :cond_3

    .line 720944
    .line 720945
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_3
    move-object v3, v5

    .line 720950
    :goto_0
    invoke-virtual {v3}, Lqt0/e;->b()Ljava/util/List;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    const-class v5, Lqt0/c;

    .line 720958
    .line 720959
    const-string v6, "8"

    .line 720960
    .line 720961
    move-object v7, v1

    .line 720962
    move-wide v8, v11

    .line 720963
    move-object v10, v3

    .line 720964
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v4

    .line 720968
    if-eq v4, v0, :cond_4

    .line 720969
    .line 720970
    check-cast v4, Ljava/util/List;

    .line 720971
    .line 720972
    goto/16 :goto_5

    .line 720973
    .line 720974
    :cond_4
    const-string v4, "pluginList"

    .line 720975
    .line 720976
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    new-instance v4, Ljava/util/ArrayList;

    .line 720980
    .line 720981
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v3

    .line 720988
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v5

    .line 720992
    if-eqz v5, :cond_a

    .line 720993
    .line 720994
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v5

    .line 720998
    move-object v6, v5

    .line 720999
    check-cast v6, Ljava/lang/String;

    .line 721000
    .line 721001
    const-class v7, Lqt0/c;

    .line 721002
    .line 721003
    invoke-static {v6, v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v7

    .line 721007
    if-eq v7, v0, :cond_6

    .line 721008
    .line 721009
    check-cast v7, Ljava/lang/Number;

    .line 721010
    .line 721011
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 721012
    .line 721013
    .line 721014
    move-result-wide v6

    .line 721015
    goto :goto_3

    .line 721016
    :cond_6
    const-string v7, "pluginName"

    .line 721017
    .line 721018
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    iget-object v7, v1, Lqt0/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721022
    .line 721023
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 721024
    .line 721025
    .line 721026
    move-result v7

    .line 721027
    if-eqz v7, :cond_7

    .line 721028
    .line 721029
    iget-object v7, v1, Lqt0/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721030
    .line 721031
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v6

    .line 721035
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721036
    .line 721037
    .line 721038
    check-cast v6, Ljava/lang/Number;

    .line 721039
    .line 721040
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 721041
    .line 721042
    .line 721043
    move-result-wide v6

    .line 721044
    goto :goto_3

    .line 721045
    :cond_7
    invoke-virtual {v1}, Lqt0/c;->c()Landroid/content/SharedPreferences;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v7

    .line 721049
    invoke-virtual {v1, v6}, Lqt0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v8

    .line 721053
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 721054
    .line 721055
    .line 721056
    move-result v7

    .line 721057
    if-eqz v7, :cond_8

    .line 721058
    .line 721059
    invoke-virtual {v1}, Lqt0/c;->c()Landroid/content/SharedPreferences;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v7

    .line 721063
    invoke-virtual {v1, v6}, Lqt0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v8

    .line 721067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721068
    .line 721069
    .line 721070
    move-result-wide v9

    .line 721071
    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 721072
    .line 721073
    .line 721074
    move-result-wide v7

    .line 721075
    goto :goto_2

    .line 721076
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721077
    .line 721078
    .line 721079
    move-result-wide v7

    .line 721080
    invoke-virtual {v1}, Lqt0/c;->c()Landroid/content/SharedPreferences;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v9

    .line 721084
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v9

    .line 721088
    invoke-virtual {v1, v6}, Lqt0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v10

    .line 721092
    invoke-interface {v9, v10, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 721093
    .line 721094
    .line 721095
    move-result-object v9

    .line 721096
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 721097
    .line 721098
    .line 721099
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v9

    .line 721103
    iget-object v10, v1, Lqt0/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721104
    .line 721105
    invoke-interface {v10, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721106
    .line 721107
    .line 721108
    move-wide v6, v7

    .line 721109
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721110
    .line 721111
    .line 721112
    move-result-wide v8

    .line 721113
    sub-long/2addr v8, v6

    .line 721114
    cmp-long v6, v8, v11

    .line 721115
    .line 721116
    if-ltz v6, :cond_9

    .line 721117
    .line 721118
    const/4 v6, 0x1

    .line 721119
    goto :goto_4

    .line 721120
    :cond_9
    const/4 v6, 0x0

    .line 721121
    :goto_4
    if-eqz v6, :cond_5

    .line 721122
    .line 721123
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721124
    .line 721125
    .line 721126
    goto/16 :goto_1

    .line 721127
    .line 721128
    :cond_a
    :goto_5
    return-object v4
.end method

.method public final c()Lqt0/c;
    .locals 2

    .line 262144
    const-class v0, Lqt0/g;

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
    check-cast v0, Lqt0/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqt0/g;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqt0/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lqt0/g;

    .line 262146
    .line 262147
    const-string v1, "4"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    sget-boolean v0, Lqt0/g;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    monitor-exit p0

    .line 262162
    return-void

    .line 262163
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lqt0/g;->e()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    sput-boolean v0, Lqt0/g;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262168
    .line 262169
    monitor-exit p0

    .line 262170
    return-void

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    monitor-exit p0

    .line 262173
    throw v0
.end method

.method public final e()V
    .locals 23

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lqt0/i;

    .line 786435
    .line 786436
    const-class v2, Lqt0/h;

    .line 786437
    .line 786438
    const-class v3, Lqt0/e;

    .line 786439
    .line 786440
    const-class v4, Lqt0/g;

    .line 786441
    .line 786442
    const-string v5, "2"

    .line 786443
    .line 786444
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v5

    .line 786448
    if-eqz v5, :cond_0

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_0
    const-string v5, "3"

    .line 786452
    .line 786453
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v4

    .line 786457
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    const/4 v6, 0x0

    .line 786460
    if-eq v4, v5, :cond_1

    .line 786461
    .line 786462
    check-cast v4, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v4

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    invoke-virtual {v4}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786477
    goto :goto_0

    .line 786478
    :catchall_0
    const/4 v4, 0x0

    .line 786479
    :goto_0
    const-string v5, "mLowDiskConfig"

    .line 786480
    .line 786481
    const-string v7, "EnableSplitPluginLoadUseSo"

    .line 786482
    .line 786483
    const-string v8, "pluginSplitLoadWaitForMain"

    .line 786484
    .line 786485
    const-string v9, "EnableSplitApkClear"

    .line 786486
    .line 786487
    const-string v10, "SplitPluginLoadConfig"

    .line 786488
    .line 786489
    const-string v11, "PluginDiskClearConfig"

    .line 786490
    .line 786491
    const-string v12, "PLUGIN_LOW_DISK"

    .line 786492
    .line 786493
    const/4 v13, 0x3

    .line 786494
    const/4 v14, 0x0

    .line 786495
    if-eqz v4, :cond_5

    .line 786496
    .line 786497
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v4

    .line 786501
    new-instance v15, Lqt0/e;

    .line 786502
    .line 786503
    const/16 v16, 0x0

    .line 786504
    .line 786505
    const/16 v17, 0x0

    .line 786506
    .line 786507
    const/16 v18, 0x0

    .line 786508
    .line 786509
    const/16 v19, 0x0

    .line 786510
    .line 786511
    const/16 v20, 0xf

    .line 786512
    .line 786513
    const/16 v21, 0x0

    .line 786514
    .line 786515
    move-object/from16 v22, v15

    .line 786516
    .line 786517
    invoke-direct/range {v15 .. v21}, Lqt0/e;-><init>(ZLjava/util/List;IZILrfk/u;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-interface {v4, v11, v3, v15}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v3

    .line 786524
    const-string v4, "getInstance().getValue(\n\u2026iskConfig()\n            )"

    .line 786525
    .line 786526
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v3, Lqt0/e;

    .line 786530
    .line 786531
    sput-object v3, Lqt0/g;->b:Lqt0/e;

    .line 786532
    .line 786533
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v3

    .line 786537
    sget-object v4, Lqt0/g;->b:Lqt0/e;

    .line 786538
    .line 786539
    if-nez v4, :cond_2

    .line 786540
    .line 786541
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    move-object v4, v14

    .line 786545
    :cond_2
    invoke-virtual {v3, v11, v4}, Lqt0/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v3

    .line 786552
    new-instance v4, Lqt0/h;

    .line 786553
    .line 786554
    invoke-direct {v4, v6, v14, v13, v14}, Lqt0/h;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 786555
    .line 786556
    .line 786557
    invoke-interface {v3, v10, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    const-string v3, "getInstance().getValue(\n\u2026oadConfig()\n            )"

    .line 786562
    .line 786563
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    check-cast v2, Lqt0/h;

    .line 786567
    .line 786568
    sput-object v2, Lqt0/g;->c:Lqt0/h;

    .line 786569
    .line 786570
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    sget-object v3, Lqt0/g;->c:Lqt0/h;

    .line 786575
    .line 786576
    if-nez v3, :cond_3

    .line 786577
    .line 786578
    const-string v3, "mSplitPluginLoadConfig"

    .line 786579
    .line 786580
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    move-object v3, v14

    .line 786584
    :cond_3
    invoke-virtual {v2, v10, v3}, Lqt0/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    new-instance v3, Lqt0/i;

    .line 786592
    .line 786593
    invoke-direct {v3, v6, v14, v13, v14}, Lqt0/i;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-interface {v2, v8, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v1

    .line 786600
    const-string v2, "getInstance().getValue(\n\u2026ainConfig()\n            )"

    .line 786601
    .line 786602
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    check-cast v1, Lqt0/i;

    .line 786606
    .line 786607
    sput-object v1, Lqt0/g;->d:Lqt0/i;

    .line 786608
    .line 786609
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    sget-object v2, Lqt0/g;->d:Lqt0/i;

    .line 786614
    .line 786615
    if-nez v2, :cond_4

    .line 786616
    .line 786617
    const-string v2, "mSplitPluginWaitForMainConfig"

    .line 786618
    .line 786619
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    move-object v2, v14

    .line 786623
    :cond_4
    invoke-virtual {v1, v8, v2}, Lqt0/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786624
    .line 786625
    .line 786626
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v1

    .line 786630
    invoke-interface {v1, v9, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786631
    .line 786632
    .line 786633
    move-result v1

    .line 786634
    sput-boolean v1, Lqt0/g;->e:Z

    .line 786635
    .line 786636
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v1

    .line 786640
    sget-boolean v2, Lqt0/g;->e:Z

    .line 786641
    .line 786642
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v2

    .line 786646
    invoke-virtual {v1, v9, v2}, Lqt0/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786647
    .line 786648
    .line 786649
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v1

    .line 786653
    invoke-interface {v1, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786654
    .line 786655
    .line 786656
    move-result v1

    .line 786657
    sput-boolean v1, Lqt0/g;->f:Z

    .line 786658
    .line 786659
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v1

    .line 786663
    sget-boolean v2, Lqt0/g;->f:Z

    .line 786664
    .line 786665
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v2

    .line 786669
    invoke-virtual {v1, v7, v2}, Lqt0/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786670
    .line 786671
    .line 786672
    sget v1, Lhjd/b;->a:I

    .line 786673
    .line 786674
    if-eqz v1, :cond_b

    .line 786675
    .line 786676
    const-string v1, "Get Low Disk Configs from Switch"

    .line 786677
    .line 786678
    invoke-static {v12, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786679
    .line 786680
    .line 786681
    goto/16 :goto_3

    .line 786682
    .line 786683
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v4

    .line 786687
    invoke-virtual {v4, v11, v3}, Lqt0/c;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v3

    .line 786691
    check-cast v3, Lqt0/e;

    .line 786692
    .line 786693
    if-nez v3, :cond_6

    .line 786694
    .line 786695
    new-instance v3, Lqt0/e;

    .line 786696
    .line 786697
    const/16 v16, 0x0

    .line 786698
    .line 786699
    const/16 v17, 0x0

    .line 786700
    .line 786701
    const/16 v18, 0x0

    .line 786702
    .line 786703
    const/16 v19, 0x0

    .line 786704
    .line 786705
    const/16 v20, 0xf

    .line 786706
    .line 786707
    const/16 v21, 0x0

    .line 786708
    .line 786709
    move-object v15, v3

    .line 786710
    invoke-direct/range {v15 .. v21}, Lqt0/e;-><init>(ZLjava/util/List;IZILrfk/u;)V

    .line 786711
    .line 786712
    .line 786713
    :cond_6
    sput-object v3, Lqt0/g;->b:Lqt0/e;

    .line 786714
    .line 786715
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v3

    .line 786719
    invoke-virtual {v3, v10, v2}, Lqt0/c;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786720
    .line 786721
    .line 786722
    move-result-object v2

    .line 786723
    check-cast v2, Lqt0/h;

    .line 786724
    .line 786725
    if-nez v2, :cond_7

    .line 786726
    .line 786727
    new-instance v2, Lqt0/h;

    .line 786728
    .line 786729
    invoke-direct {v2, v6, v14, v13, v14}, Lqt0/h;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 786730
    .line 786731
    .line 786732
    :cond_7
    sput-object v2, Lqt0/g;->c:Lqt0/h;

    .line 786733
    .line 786734
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v2

    .line 786738
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 786739
    .line 786740
    invoke-virtual {v2, v9, v3}, Lqt0/c;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786741
    .line 786742
    .line 786743
    move-result-object v2

    .line 786744
    check-cast v2, Ljava/lang/Boolean;

    .line 786745
    .line 786746
    if-eqz v2, :cond_8

    .line 786747
    .line 786748
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786749
    .line 786750
    .line 786751
    move-result v2

    .line 786752
    goto :goto_1

    .line 786753
    :cond_8
    const/4 v2, 0x0

    .line 786754
    :goto_1
    sput-boolean v2, Lqt0/g;->e:Z

    .line 786755
    .line 786756
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v2

    .line 786760
    invoke-virtual {v2, v7, v3}, Lqt0/c;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786761
    .line 786762
    .line 786763
    move-result-object v2

    .line 786764
    check-cast v2, Ljava/lang/Boolean;

    .line 786765
    .line 786766
    if-eqz v2, :cond_9

    .line 786767
    .line 786768
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786769
    .line 786770
    .line 786771
    move-result v2

    .line 786772
    goto :goto_2

    .line 786773
    :cond_9
    const/4 v2, 0x0

    .line 786774
    :goto_2
    sput-boolean v2, Lqt0/g;->f:Z

    .line 786775
    .line 786776
    invoke-virtual/range {p0 .. p0}, Lqt0/g;->c()Lqt0/c;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v2

    .line 786780
    invoke-virtual {v2, v8, v1}, Lqt0/c;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v1

    .line 786784
    check-cast v1, Lqt0/i;

    .line 786785
    .line 786786
    if-nez v1, :cond_a

    .line 786787
    .line 786788
    new-instance v1, Lqt0/i;

    .line 786789
    .line 786790
    invoke-direct {v1, v6, v14, v13, v14}, Lqt0/i;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 786791
    .line 786792
    .line 786793
    :cond_a
    sput-object v1, Lqt0/g;->d:Lqt0/i;

    .line 786794
    .line 786795
    sget v1, Lhjd/b;->a:I

    .line 786796
    .line 786797
    if-eqz v1, :cond_b

    .line 786798
    .line 786799
    const-string v1, "Get Low Disk Config from SP"

    .line 786800
    .line 786801
    invoke-static {v12, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786802
    .line 786803
    .line 786804
    :cond_b
    :goto_3
    sget-object v1, Lqt0/g;->b:Lqt0/e;

    .line 786805
    .line 786806
    if-nez v1, :cond_c

    .line 786807
    .line 786808
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786809
    .line 786810
    .line 786811
    goto :goto_4

    .line 786812
    :cond_c
    move-object v14, v1

    .line 786813
    :goto_4
    invoke-virtual {v14}, Lqt0/e;->a()Z

    .line 786814
    .line 786815
    .line 786816
    move-result v1

    .line 786817
    if-eqz v1, :cond_d

    .line 786818
    .line 786819
    sget v1, Lhjd/b;->a:I

    .line 786820
    .line 786821
    if-eqz v1, :cond_e

    .line 786822
    .line 786823
    const-string v1, "LowDiskSwitch On"

    .line 786824
    .line 786825
    invoke-static {v12, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786826
    .line 786827
    .line 786828
    goto :goto_5

    .line 786829
    :cond_d
    sget v1, Lhjd/b;->a:I

    .line 786830
    .line 786831
    if-eqz v1, :cond_e

    .line 786832
    .line 786833
    const-string v1, "LowDiskSwitch Off"

    .line 786834
    .line 786835
    invoke-static {v12, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786836
    .line 786837
    .line 786838
    :cond_e
    :goto_5
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 262144
    const-class v0, Lqt0/g;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-boolean v0, Lqt0/g;->i:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lqt0/g;->d()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    sget-boolean v0, Lqt0/g;->f:Z

    .line 262171
    .line 262172
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 393216
    const-class v0, Lqt0/g;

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
    sget-boolean v0, Lqt0/g;->i:Z

    .line 393236
    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {p0}, Lqt0/g;->d()V

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    sget-object v0, Lqt0/g;->b:Lqt0/e;

    .line 393243
    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    const-string v0, "mLowDiskConfig"

    .line 393247
    .line 393248
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    const/4 v0, 0x0

    .line 393252
    :cond_2
    invoke-virtual {v0}, Lqt0/e;->a()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    return v0
.end method
