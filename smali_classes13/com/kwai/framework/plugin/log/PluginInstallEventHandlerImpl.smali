.class public final Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lya9/p;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lya9/p<",
        "Lya9/m0;",
        ">;",
        "Lynk/a;"
    }
.end annotation


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 196623
    .line 196624
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    new-instance v2, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$special$$inlined$inject$default$1;

    .line 196629
    .line 196630
    const/4 v3, 0x0

    .line 196631
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b:Ltek/u;

    .line 196639
    .line 196640
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    new-instance v2, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$special$$inlined$inject$default$2;

    .line 196645
    .line 196646
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196647
    .line 196648
    .line 196649
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->c:Ltek/u;

    .line 196654
    .line 196655
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$special$$inlined$inject$default$3;

    .line 196660
    .line 196661
    invoke-direct {v1, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$special$$inlined$inject$default$3;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196662
    .line 196663
    .line 196664
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->d:Ltek/u;

    .line 196669
    .line 196670
    sget-object v0, Lcom/kwai/framework/plugin/log/k;->b:Lcom/kwai/framework/plugin/log/k;

    .line 196671
    .line 196672
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v0

    .line 196676
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->e:Ltek/u;

    .line 196677
    .line 196678
    sget-object v0, Lcom/kwai/framework/plugin/log/l;->b:Lcom/kwai/framework/plugin/log/l;

    .line 196679
    .line 196680
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->f:Ltek/u;

    .line 196685
    .line 196686
    sget-object v0, Lcom/kwai/framework/plugin/log/m;->b:Lcom/kwai/framework/plugin/log/m;

    .line 196687
    .line 196688
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->g:Ltek/u;

    .line 196693
    .line 196694
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 17

    .line 18219008
    move-object/from16 v7, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    check-cast v0, Lya9/m0;

    .line 18219013
    .line 18219014
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-class v6, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 18219017
    .line 18219018
    const-string v1, "8"

    .line 18219019
    .line 18219020
    invoke-static {v0, v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219021
    .line 18219022
    .line 18219023
    move-result v1

    .line 18219024
    if-eqz v1, :cond_0

    .line 18219025
    .line 18219026
    goto/16 :goto_7

    .line 18219027
    .line 18219028
    :cond_0
    const-string v1, "event"

    .line 18219029
    .line 18219030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-virtual {v0}, Lya9/m;->a()Ljava/lang/String;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v9

    .line 18219037
    invoke-virtual {v0}, Lya9/m;->b()J

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-wide v10

    .line 18219041
    instance-of v1, v0, Lya9/m0$e;

    .line 18219042
    .line 18219043
    const/4 v12, 0x1

    .line 18219044
    if-eqz v1, :cond_6

    .line 18219045
    .line 18219046
    check-cast v0, Lya9/m0$e;

    .line 18219047
    .line 18219048
    iget-object v13, v0, Lya9/m0$e;->c:Ljava/lang/String;

    .line 18219049
    .line 18219050
    iget-boolean v14, v0, Lya9/m0$e;->d:Z

    .line 18219051
    .line 18219052
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v0

    .line 18219056
    if-eqz v0, :cond_1

    .line 18219057
    .line 18219058
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v2

    .line 18219062
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v3

    .line 18219066
    const-class v5, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 18219067
    .line 18219068
    const-string v6, "9"

    .line 18219069
    .line 18219070
    move-object v0, v9

    .line 18219071
    move-object v1, v13

    .line 18219072
    move-object/from16 v4, p0

    .line 18219073
    .line 18219074
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219075
    .line 18219076
    .line 18219077
    move-result v0

    .line 18219078
    if-eqz v0, :cond_1

    .line 18219079
    .line 18219080
    goto/16 :goto_7

    .line 18219081
    .line 18219082
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->e()Lya9/v;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v0

    .line 18219086
    invoke-virtual {v0, v9}, Lya9/v;->c(Ljava/lang/String;)Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v0

    .line 18219090
    if-nez v0, :cond_2

    .line 18219091
    .line 18219092
    goto/16 :goto_7

    .line 18219093
    .line 18219094
    :cond_2
    if-eqz v14, :cond_4

    .line 18219095
    .line 18219096
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 18219097
    .line 18219098
    const-string v1, "15"

    .line 18219099
    .line 18219100
    move-object/from16 v2, p0

    .line 18219101
    .line 18219102
    move-object v3, v9

    .line 18219103
    move-object v4, v13

    .line 18219104
    move-wide v5, v10

    .line 18219105
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v0

    .line 18219109
    if-eq v0, v8, :cond_3

    .line 18219110
    .line 18219111
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219112
    .line 18219113
    goto :goto_0

    .line 18219114
    :cond_3
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219115
    .line 18219116
    invoke-direct {v0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;-><init>()V

    .line 18219117
    .line 18219118
    .line 18219119
    invoke-virtual {v0, v9}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->i(Ljava/lang/String;)V

    .line 18219120
    .line 18219121
    .line 18219122
    invoke-virtual {v0, v12}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->h(Z)V

    .line 18219123
    .line 18219124
    .line 18219125
    invoke-virtual {v0, v12}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->c(Z)V

    .line 18219126
    .line 18219127
    .line 18219128
    iput-boolean v12, v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isLoaded:Z

    .line 18219129
    .line 18219130
    invoke-virtual {v0, v12}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->l(Z)V

    .line 18219131
    .line 18219132
    .line 18219133
    invoke-virtual {v0, v12}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->b(Z)V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual {v0, v13}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->j(Ljava/lang/String;)V

    .line 18219137
    .line 18219138
    .line 18219139
    invoke-virtual {v0, v10, v11}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->k(J)V

    .line 18219140
    .line 18219141
    .line 18219142
    invoke-virtual {v0, v10, v11}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->d(J)V

    .line 18219143
    .line 18219144
    .line 18219145
    :goto_0
    invoke-virtual {v7, v0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->h(Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;)V

    .line 18219146
    .line 18219147
    .line 18219148
    goto/16 :goto_7

    .line 18219149
    .line 18219150
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v0

    .line 18219154
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object v0

    .line 18219158
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219159
    .line 18219160
    if-eqz v0, :cond_5

    .line 18219161
    .line 18219162
    iget-boolean v0, v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->a:Z

    .line 18219163
    .line 18219164
    if-nez v0, :cond_1c

    .line 18219165
    .line 18219166
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v0

    .line 18219170
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219171
    .line 18219172
    invoke-direct {v1}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;-><init>()V

    .line 18219173
    .line 18219174
    .line 18219175
    invoke-virtual {v1, v9}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->i(Ljava/lang/String;)V

    .line 18219176
    .line 18219177
    .line 18219178
    invoke-virtual {v1, v13}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->j(Ljava/lang/String;)V

    .line 18219179
    .line 18219180
    .line 18219181
    invoke-virtual {v1, v10, v11}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->k(J)V

    .line 18219182
    .line 18219183
    .line 18219184
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219185
    .line 18219186
    .line 18219187
    goto/16 :goto_7

    .line 18219188
    .line 18219189
    :cond_6
    instance-of v1, v0, Lya9/m0$d;

    .line 18219190
    .line 18219191
    const/4 v13, 0x0

    .line 18219192
    if-eqz v1, :cond_e

    .line 18219193
    .line 18219194
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 18219195
    .line 18219196
    const-string v1, "10"

    .line 18219197
    .line 18219198
    move-object/from16 v2, p0

    .line 18219199
    .line 18219200
    move-object v3, v9

    .line 18219201
    move-wide v4, v10

    .line 18219202
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219203
    .line 18219204
    .line 18219205
    move-result v0

    .line 18219206
    if-eqz v0, :cond_7

    .line 18219207
    .line 18219208
    goto/16 :goto_7

    .line 18219209
    .line 18219210
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v0

    .line 18219214
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v0

    .line 18219218
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219219
    .line 18219220
    if-nez v0, :cond_8

    .line 18219221
    .line 18219222
    goto/16 :goto_7

    .line 18219223
    .line 18219224
    :cond_8
    iget-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->startTs:J

    .line 18219225
    .line 18219226
    sub-long/2addr v10, v1

    .line 18219227
    const-wide/16 v1, 0x7d0

    .line 18219228
    .line 18219229
    cmp-long v3, v10, v1

    .line 18219230
    .line 18219231
    if-lez v3, :cond_9

    .line 18219232
    .line 18219233
    const/4 v1, 0x1

    .line 18219234
    goto :goto_1

    .line 18219235
    :cond_9
    const/4 v1, 0x0

    .line 18219236
    :goto_1
    if-nez v1, :cond_d

    .line 18219237
    .line 18219238
    const-string v1, "16"

    .line 18219239
    .line 18219240
    invoke-static {v9, v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v1

    .line 18219244
    if-eq v1, v8, :cond_a

    .line 18219245
    .line 18219246
    check-cast v1, Ljava/lang/Boolean;

    .line 18219247
    .line 18219248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219249
    .line 18219250
    .line 18219251
    move-result v1

    .line 18219252
    goto :goto_2

    .line 18219253
    :cond_a
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 18219254
    .line 18219255
    invoke-virtual {v1, v9}, Lca9/c;->d(Ljava/lang/String;)I

    .line 18219256
    .line 18219257
    .line 18219258
    move-result v1

    .line 18219259
    const/16 v2, 0x1e

    .line 18219260
    .line 18219261
    if-lt v1, v2, :cond_b

    .line 18219262
    .line 18219263
    const/4 v13, 0x1

    .line 18219264
    :cond_b
    move v1, v13

    .line 18219265
    :goto_2
    if-nez v1, :cond_c

    .line 18219266
    .line 18219267
    goto :goto_3

    .line 18219268
    :cond_c
    iput-boolean v12, v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->a:Z

    .line 18219269
    .line 18219270
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->g()Z

    .line 18219271
    .line 18219272
    .line 18219273
    move-result v1

    .line 18219274
    if-nez v1, :cond_1c

    .line 18219275
    .line 18219276
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v1

    .line 18219280
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v1

    .line 18219284
    invoke-interface {v1, v9}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 18219285
    .line 18219286
    .line 18219287
    move-result v1

    .line 18219288
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->c(Z)V

    .line 18219289
    .line 18219290
    .line 18219291
    goto/16 :goto_7

    .line 18219292
    .line 18219293
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v0

    .line 18219297
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219298
    .line 18219299
    .line 18219300
    goto/16 :goto_7

    .line 18219301
    .line 18219302
    :cond_e
    instance-of v1, v0, Lya9/m0$a;

    .line 18219303
    .line 18219304
    const-string v2, ""

    .line 18219305
    .line 18219306
    const/4 v3, 0x4

    .line 18219307
    const/4 v4, 0x3

    .line 18219308
    const/4 v5, 0x2

    .line 18219309
    if-eqz v1, :cond_15

    .line 18219310
    .line 18219311
    check-cast v0, Lya9/m0$a;

    .line 18219312
    .line 18219313
    iget-boolean v1, v0, Lya9/m0$a;->c:Z

    .line 18219314
    .line 18219315
    iget v14, v0, Lya9/m0$a;->d:I

    .line 18219316
    .line 18219317
    iget-object v15, v0, Lya9/m0$a;->e:Ljava/lang/String;

    .line 18219318
    .line 18219319
    iget-object v0, v0, Lya9/m0$a;->f:Ljava/lang/String;

    .line 18219320
    .line 18219321
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219322
    .line 18219323
    .line 18219324
    move-result v16

    .line 18219325
    if-eqz v16, :cond_f

    .line 18219326
    .line 18219327
    const/4 v8, 0x6

    .line 18219328
    new-array v8, v8, [Ljava/lang/Object;

    .line 18219329
    .line 18219330
    aput-object v9, v8, v13

    .line 18219331
    .line 18219332
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v16

    .line 18219336
    aput-object v16, v8, v12

    .line 18219337
    .line 18219338
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v12

    .line 18219342
    aput-object v12, v8, v5

    .line 18219343
    .line 18219344
    aput-object v15, v8, v4

    .line 18219345
    .line 18219346
    aput-object v0, v8, v3

    .line 18219347
    .line 18219348
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v3

    .line 18219352
    const/4 v4, 0x5

    .line 18219353
    aput-object v3, v8, v4

    .line 18219354
    .line 18219355
    const-string v3, "11"

    .line 18219356
    .line 18219357
    invoke-static {v8, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219358
    .line 18219359
    .line 18219360
    move-result v3

    .line 18219361
    if-eqz v3, :cond_f

    .line 18219362
    .line 18219363
    goto/16 :goto_7

    .line 18219364
    .line 18219365
    :cond_f
    const/4 v3, 0x0

    .line 18219366
    if-eqz v1, :cond_10

    .line 18219367
    .line 18219368
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219369
    .line 18219370
    .line 18219371
    move-result-object v3

    .line 18219372
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219373
    .line 18219374
    .line 18219375
    move-result-object v3

    .line 18219376
    check-cast v3, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219377
    .line 18219378
    goto :goto_4

    .line 18219379
    :cond_10
    const-string v4, "normal"

    .line 18219380
    .line 18219381
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219382
    .line 18219383
    .line 18219384
    move-result v4

    .line 18219385
    if-eqz v4, :cond_11

    .line 18219386
    .line 18219387
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v3

    .line 18219391
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v3

    .line 18219395
    check-cast v3, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219396
    .line 18219397
    :cond_11
    :goto_4
    if-nez v3, :cond_12

    .line 18219398
    .line 18219399
    goto/16 :goto_7

    .line 18219400
    .line 18219401
    :cond_12
    const-string v4, "warm_up"

    .line 18219402
    .line 18219403
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219404
    .line 18219405
    .line 18219406
    move-result v0

    .line 18219407
    invoke-virtual {v3, v0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->c(Z)V

    .line 18219408
    .line 18219409
    .line 18219410
    invoke-virtual {v3, v13}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->h(Z)V

    .line 18219411
    .line 18219412
    .line 18219413
    invoke-virtual {v3, v1}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->b(Z)V

    .line 18219414
    .line 18219415
    .line 18219416
    invoke-virtual {v3, v14}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->e(I)V

    .line 18219417
    .line 18219418
    .line 18219419
    if-nez v15, :cond_13

    .line 18219420
    .line 18219421
    goto :goto_5

    .line 18219422
    :cond_13
    move-object v2, v15

    .line 18219423
    :goto_5
    invoke-virtual {v3, v2}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->f(Ljava/lang/String;)V

    .line 18219424
    .line 18219425
    .line 18219426
    iput-wide v10, v3, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->downloadedTs:J

    .line 18219427
    .line 18219428
    if-nez v1, :cond_1c

    .line 18219429
    .line 18219430
    if-lez v14, :cond_14

    .line 18219431
    .line 18219432
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->c()Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object v0

    .line 18219436
    invoke-virtual {v0, v14}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->a(I)Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 18219437
    .line 18219438
    .line 18219439
    move-result-object v0

    .line 18219440
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18219441
    .line 18219442
    .line 18219443
    move-result v0

    .line 18219444
    invoke-virtual {v3, v0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->g(I)V

    .line 18219445
    .line 18219446
    .line 18219447
    :cond_14
    invoke-virtual {v3, v10, v11}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->d(J)V

    .line 18219448
    .line 18219449
    .line 18219450
    invoke-virtual {v7, v3}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->h(Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;)V

    .line 18219451
    .line 18219452
    .line 18219453
    goto/16 :goto_7

    .line 18219454
    .line 18219455
    :cond_15
    instance-of v1, v0, Lya9/m0$b;

    .line 18219456
    .line 18219457
    if-eqz v1, :cond_17

    .line 18219458
    .line 18219459
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 18219460
    .line 18219461
    const-string v1, "12"

    .line 18219462
    .line 18219463
    move-object/from16 v2, p0

    .line 18219464
    .line 18219465
    move-object v3, v9

    .line 18219466
    move-wide v4, v10

    .line 18219467
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18219468
    .line 18219469
    .line 18219470
    move-result v0

    .line 18219471
    if-eqz v0, :cond_16

    .line 18219472
    .line 18219473
    goto/16 :goto_7

    .line 18219474
    .line 18219475
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219476
    .line 18219477
    .line 18219478
    move-result-object v0

    .line 18219479
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object v0

    .line 18219483
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219484
    .line 18219485
    if-eqz v0, :cond_1c

    .line 18219486
    .line 18219487
    invoke-virtual {v0, v13}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->h(Z)V

    .line 18219488
    .line 18219489
    .line 18219490
    iput-wide v10, v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->installedTs:J

    .line 18219491
    .line 18219492
    goto/16 :goto_7

    .line 18219493
    .line 18219494
    :cond_17
    instance-of v1, v0, Lya9/m0$c;

    .line 18219495
    .line 18219496
    if-eqz v1, :cond_1c

    .line 18219497
    .line 18219498
    check-cast v0, Lya9/m0$c;

    .line 18219499
    .line 18219500
    iget-boolean v1, v0, Lya9/m0$c;->c:Z

    .line 18219501
    .line 18219502
    iget v8, v0, Lya9/m0$c;->d:I

    .line 18219503
    .line 18219504
    iget-object v0, v0, Lya9/m0$c;->e:Ljava/lang/String;

    .line 18219505
    .line 18219506
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219507
    .line 18219508
    .line 18219509
    move-result v14

    .line 18219510
    if-eqz v14, :cond_18

    .line 18219511
    .line 18219512
    const/4 v14, 0x5

    .line 18219513
    new-array v14, v14, [Ljava/lang/Object;

    .line 18219514
    .line 18219515
    aput-object v9, v14, v13

    .line 18219516
    .line 18219517
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219518
    .line 18219519
    .line 18219520
    move-result-object v15

    .line 18219521
    aput-object v15, v14, v12

    .line 18219522
    .line 18219523
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219524
    .line 18219525
    .line 18219526
    move-result-object v12

    .line 18219527
    aput-object v12, v14, v5

    .line 18219528
    .line 18219529
    aput-object v0, v14, v4

    .line 18219530
    .line 18219531
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219532
    .line 18219533
    .line 18219534
    move-result-object v4

    .line 18219535
    aput-object v4, v14, v3

    .line 18219536
    .line 18219537
    const-string v3, "13"

    .line 18219538
    .line 18219539
    invoke-static {v14, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219540
    .line 18219541
    .line 18219542
    move-result v3

    .line 18219543
    if-eqz v3, :cond_18

    .line 18219544
    .line 18219545
    goto :goto_7

    .line 18219546
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219547
    .line 18219548
    .line 18219549
    move-result-object v3

    .line 18219550
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219551
    .line 18219552
    .line 18219553
    move-result-object v4

    .line 18219554
    invoke-virtual {v3, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219555
    .line 18219556
    .line 18219557
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219558
    .line 18219559
    .line 18219560
    move-result-object v3

    .line 18219561
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219562
    .line 18219563
    .line 18219564
    move-result-object v3

    .line 18219565
    check-cast v3, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18219566
    .line 18219567
    if-eqz v3, :cond_1c

    .line 18219568
    .line 18219569
    invoke-virtual {v3, v1}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->l(Z)V

    .line 18219570
    .line 18219571
    .line 18219572
    invoke-virtual {v3, v8}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->e(I)V

    .line 18219573
    .line 18219574
    .line 18219575
    if-nez v0, :cond_19

    .line 18219576
    .line 18219577
    goto :goto_6

    .line 18219578
    :cond_19
    move-object v2, v0

    .line 18219579
    :goto_6
    invoke-virtual {v3, v2}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->f(Ljava/lang/String;)V

    .line 18219580
    .line 18219581
    .line 18219582
    iput-wide v10, v3, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->loadedTs:J

    .line 18219583
    .line 18219584
    invoke-virtual {v3, v10, v11}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->d(J)V

    .line 18219585
    .line 18219586
    .line 18219587
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->g()Z

    .line 18219588
    .line 18219589
    .line 18219590
    move-result v0

    .line 18219591
    if-nez v0, :cond_1a

    .line 18219592
    .line 18219593
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219594
    .line 18219595
    .line 18219596
    move-result-object v0

    .line 18219597
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219598
    .line 18219599
    .line 18219600
    move-result-object v0

    .line 18219601
    invoke-interface {v0, v9}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 18219602
    .line 18219603
    .line 18219604
    move-result v0

    .line 18219605
    invoke-virtual {v3, v0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->b(Z)V

    .line 18219606
    .line 18219607
    .line 18219608
    if-nez v0, :cond_1a

    .line 18219609
    .line 18219610
    invoke-virtual {v3, v13}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->c(Z)V

    .line 18219611
    .line 18219612
    .line 18219613
    :cond_1a
    if-lez v8, :cond_1b

    .line 18219614
    .line 18219615
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->c()Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 18219616
    .line 18219617
    .line 18219618
    move-result-object v0

    .line 18219619
    invoke-virtual {v0, v8}, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->a(I)Lcom/kwai/framework/plugin/log/PluginExceptionReporter$ErrorType;

    .line 18219620
    .line 18219621
    .line 18219622
    move-result-object v0

    .line 18219623
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18219624
    .line 18219625
    .line 18219626
    move-result v0

    .line 18219627
    invoke-virtual {v3, v0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->g(I)V

    .line 18219628
    .line 18219629
    .line 18219630
    :cond_1b
    invoke-virtual {v7, v3}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->h(Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;)V

    .line 18219631
    .line 18219632
    .line 18219633
    :cond_1c
    :goto_7
    return-void
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Lcom/kwai/framework/plugin/log/PluginExceptionReporter;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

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
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()Lya9/v;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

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
    check-cast v0, Lya9/v;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lya9/v;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    :goto_0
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
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->g:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final h(Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;)V
    .locals 12

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 17432579
    .line 17432580
    const-class v2, Lya9/v;

    .line 17432581
    .line 17432582
    const-string v3, "14"

    .line 17432583
    .line 17432584
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v3

    .line 17432588
    if-eqz v3, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->name:Ljava/lang/String;

    .line 17432592
    .line 17432593
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->a()Z

    .line 17432594
    .line 17432595
    .line 17432596
    move-result v4

    .line 17432597
    const-string v5, "PluginReporter"

    .line 17432598
    .line 17432599
    if-eqz v4, :cond_2

    .line 17432600
    .line 17432601
    sget-object v4, Lja9/h;->a:Lja9/h;

    .line 17432602
    .line 17432603
    invoke-virtual {v4, v3}, Lja9/h;->e(Ljava/lang/String;)Z

    .line 17432604
    .line 17432605
    .line 17432606
    move-result v4

    .line 17432607
    if-nez v4, :cond_2

    .line 17432608
    .line 17432609
    sget p1, Lhjd/b;->a:I

    .line 17432610
    .line 17432611
    if-eqz p1, :cond_1

    .line 17432612
    .line 17432613
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432614
    .line 17432615
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432616
    .line 17432617
    .line 17432618
    const-string v0, "dispatch install event disable by sample ratio: "

    .line 17432619
    .line 17432620
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432621
    .line 17432622
    .line 17432623
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432624
    .line 17432625
    .line 17432626
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432627
    .line 17432628
    .line 17432629
    move-result-object p1

    .line 17432630
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432631
    .line 17432632
    .line 17432633
    :cond_1
    return-void

    .line 17432634
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->e()Lya9/v;

    .line 17432635
    .line 17432636
    .line 17432637
    move-result-object v4

    .line 17432638
    invoke-virtual {v4, v3}, Lya9/v;->c(Ljava/lang/String;)Z

    .line 17432639
    .line 17432640
    .line 17432641
    move-result v4

    .line 17432642
    if-nez v4, :cond_4

    .line 17432643
    .line 17432644
    sget p1, Lhjd/b;->a:I

    .line 17432645
    .line 17432646
    if-eqz p1, :cond_3

    .line 17432647
    .line 17432648
    const-string p1, "upload install event disable because need cold start first"

    .line 17432649
    .line 17432650
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432651
    .line 17432652
    .line 17432653
    :cond_3
    return-void

    .line 17432654
    :cond_4
    const-string v4, "2"

    .line 17432655
    .line 17432656
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v1

    .line 17432660
    if-eq v1, v0, :cond_5

    .line 17432661
    .line 17432662
    goto :goto_0

    .line 17432663
    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->b:Ltek/u;

    .line 17432664
    .line 17432665
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v1

    .line 17432669
    :goto_0
    check-cast v1, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 17432670
    .line 17432671
    move-object v4, v1

    .line 17432672
    const/4 v6, 0x0

    .line 17432673
    const/4 v7, 0x0

    .line 17432674
    const/4 v8, 0x6

    .line 17432675
    const/4 v9, 0x0

    .line 17432676
    move-object v5, v3

    .line 17432677
    invoke-static/range {v4 .. v9}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v1

    .line 17432681
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432682
    .line 17432683
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432684
    .line 17432685
    .line 17432686
    sget-object v5, Ljz8/a;->m:Ljava/lang/String;

    .line 17432687
    .line 17432688
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432689
    .line 17432690
    .line 17432691
    const/16 v5, 0x5f

    .line 17432692
    .line 17432693
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432694
    .line 17432695
    .line 17432696
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432697
    .line 17432698
    .line 17432699
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432700
    .line 17432701
    .line 17432702
    move-result-object v4

    .line 17432703
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->e()Lya9/v;

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object v5

    .line 17432707
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432708
    .line 17432709
    .line 17432710
    const-string v6, "9"

    .line 17432711
    .line 17432712
    invoke-static {v3, v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432713
    .line 17432714
    .line 17432715
    move-result-object v6

    .line 17432716
    const-string v7, "version"

    .line 17432717
    .line 17432718
    const-string v8, "name"

    .line 17432719
    .line 17432720
    const/4 v9, 0x1

    .line 17432721
    if-eq v6, v0, :cond_6

    .line 17432722
    .line 17432723
    check-cast v6, Ljava/lang/Boolean;

    .line 17432724
    .line 17432725
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432726
    .line 17432727
    .line 17432728
    move-result v0

    .line 17432729
    goto :goto_1

    .line 17432730
    :cond_6
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432731
    .line 17432732
    .line 17432733
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432734
    .line 17432735
    .line 17432736
    invoke-static {}, Ly4k/j1;->d()V

    .line 17432737
    .line 17432738
    .line 17432739
    invoke-virtual {v5}, Lya9/v;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432740
    .line 17432741
    .line 17432742
    move-result-object v0

    .line 17432743
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v0

    .line 17432747
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432748
    .line 17432749
    .line 17432750
    move-result v0

    .line 17432751
    xor-int/2addr v0, v9

    .line 17432752
    :goto_1
    const-class v5, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 17432753
    .line 17432754
    const-string v6, "5"

    .line 17432755
    .line 17432756
    invoke-static {v1, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432757
    .line 17432758
    .line 17432759
    move-result v5

    .line 17432760
    const-string v6, "<set-?>"

    .line 17432761
    .line 17432762
    if-eqz v5, :cond_7

    .line 17432763
    .line 17432764
    goto :goto_2

    .line 17432765
    :cond_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432766
    .line 17432767
    .line 17432768
    iput-object v1, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->version:Ljava/lang/String;

    .line 17432769
    .line 17432770
    :goto_2
    sget-wide v10, Ljz8/d;->i:J

    .line 17432771
    .line 17432772
    iput-wide v10, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->launchTs:J

    .line 17432773
    .line 17432774
    iput-boolean v9, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isColdStartFirst:Z

    .line 17432775
    .line 17432776
    iput-boolean v0, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isVersionFirst:Z

    .line 17432777
    .line 17432778
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->a()Z

    .line 17432779
    .line 17432780
    .line 17432781
    move-result v0

    .line 17432782
    if-eqz v0, :cond_8

    .line 17432783
    .line 17432784
    sget-object v0, Lja9/h;->a:Lja9/h;

    .line 17432785
    .line 17432786
    invoke-virtual {v0, v3}, Lja9/h;->a(Ljava/lang/String;)F

    .line 17432787
    .line 17432788
    .line 17432789
    move-result v0

    .line 17432790
    goto :goto_3

    .line 17432791
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17432792
    .line 17432793
    :goto_3
    iput v0, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->sampleRatio:F

    .line 17432794
    .line 17432795
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v0

    .line 17432799
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432800
    .line 17432801
    .line 17432802
    move-result-object v0

    .line 17432803
    check-cast v0, Ljava/lang/Long;

    .line 17432804
    .line 17432805
    if-eqz v0, :cond_9

    .line 17432806
    .line 17432807
    iget-wide v10, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->endTs:J

    .line 17432808
    .line 17432809
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17432810
    .line 17432811
    .line 17432812
    move-result-wide v0

    .line 17432813
    sub-long/2addr v10, v0

    .line 17432814
    iput-wide v10, p1, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->delayUseDuration:J

    .line 17432815
    .line 17432816
    :cond_9
    new-array v0, v9, [Ljava/lang/Object;

    .line 17432817
    .line 17432818
    const/4 v1, 0x0

    .line 17432819
    aput-object p1, v0, v1

    .line 17432820
    .line 17432821
    const-string p1, "split_biz_install_result"

    .line 17432822
    .line 17432823
    invoke-static {p1, v0}, Lqb9/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432824
    .line 17432825
    .line 17432826
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->e()Lya9/v;

    .line 17432827
    .line 17432828
    .line 17432829
    move-result-object p1

    .line 17432830
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432831
    .line 17432832
    .line 17432833
    const-string v0, "6"

    .line 17432834
    .line 17432835
    invoke-static {v3, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432836
    .line 17432837
    .line 17432838
    move-result v0

    .line 17432839
    if-eqz v0, :cond_a

    .line 17432840
    .line 17432841
    goto :goto_4

    .line 17432842
    :cond_a
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432843
    .line 17432844
    .line 17432845
    invoke-virtual {p1}, Lya9/v;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object p1

    .line 17432849
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17432850
    .line 17432851
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432852
    .line 17432853
    .line 17432854
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;->e()Lya9/v;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object p1

    .line 17432858
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432859
    .line 17432860
    .line 17432861
    const-string v0, "8"

    .line 17432862
    .line 17432863
    invoke-static {v3, v4, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432864
    .line 17432865
    .line 17432866
    move-result v0

    .line 17432867
    if-eqz v0, :cond_b

    .line 17432868
    .line 17432869
    goto :goto_5

    .line 17432870
    :cond_b
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432871
    .line 17432872
    .line 17432873
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432874
    .line 17432875
    .line 17432876
    invoke-static {}, Ly4k/j1;->d()V

    .line 17432877
    .line 17432878
    .line 17432879
    invoke-virtual {p1}, Lya9/v;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432880
    .line 17432881
    .line 17432882
    move-result-object v0

    .line 17432883
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432884
    .line 17432885
    .line 17432886
    sget-object v0, Lhb9/j;->d:Lhb9/j;

    .line 17432887
    .line 17432888
    invoke-virtual {p1}, Lya9/v;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17432889
    .line 17432890
    .line 17432891
    move-result-object p1

    .line 17432892
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432893
    .line 17432894
    .line 17432895
    const-class v1, Lhb9/j;

    .line 17432896
    .line 17432897
    const-string v2, "4"

    .line 17432898
    .line 17432899
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432900
    .line 17432901
    .line 17432902
    move-result v1

    .line 17432903
    if-eqz v1, :cond_c

    .line 17432904
    .line 17432905
    goto :goto_5

    .line 17432906
    :cond_c
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432907
    .line 17432908
    .line 17432909
    sget-object v1, Lhb9/j;->g:Lcom/kwai/framework/plugin/util/d$c;

    .line 17432910
    .line 17432911
    sget-object v2, Lhb9/j;->e:[Lbgk/n;

    .line 17432912
    .line 17432913
    aget-object v2, v2, v9

    .line 17432914
    .line 17432915
    invoke-virtual {v1, v0, v2, p1}, Lcom/kwai/framework/plugin/util/d$c;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 17432916
    .line 17432917
    .line 17432918
    :goto_5
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
