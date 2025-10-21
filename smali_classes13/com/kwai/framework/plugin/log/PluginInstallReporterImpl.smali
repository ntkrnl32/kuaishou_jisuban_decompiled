.class public final Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltcb/a;
.implements Lynk/a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    new-instance v2, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v3, 0x0

    .line 65559
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;->b:Ltek/u;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl$special$$inlined$inject$default$2;

    .line 65573
    .line 65574
    invoke-direct {v1, p0, v3, v3}, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;->c:Ltek/u;

    .line 65582
    .line 65583
    return-void
.end method


# virtual methods
.method public a(Ltcb/b;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;

    .line 18350087
    .line 18350088
    const-string v4, "4"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v4

    .line 18350094
    if-eqz v4, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    const-string v4, "result"

    .line 18350098
    .line 18350099
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350100
    .line 18350101
    .line 18350102
    const-string v4, "2"

    .line 18350103
    .line 18350104
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v4

    .line 18350108
    if-eq v4, v2, :cond_1

    .line 18350109
    .line 18350110
    goto :goto_0

    .line 18350111
    :cond_1
    iget-object v4, v0, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;->b:Ltek/u;

    .line 18350112
    .line 18350113
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v4

    .line 18350117
    :goto_0
    check-cast v4, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18350118
    .line 18350119
    move-object v7, v4

    .line 18350120
    iget-object v6, v1, Ltcb/b;->a:Ljava/lang/String;

    .line 18350121
    .line 18350122
    const-string v4, "result.pluginName"

    .line 18350123
    .line 18350124
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget-boolean v8, v1, Ltcb/b;->b:Z

    .line 18350128
    .line 18350129
    iget v9, v1, Ltcb/b;->e:I

    .line 18350130
    .line 18350131
    iget-object v10, v1, Ltcb/b;->f:Ljava/lang/String;

    .line 18350132
    .line 18350133
    iget-wide v11, v1, Ltcb/b;->d:J

    .line 18350134
    .line 18350135
    iget-boolean v13, v1, Ltcb/b;->c:Z

    .line 18350136
    .line 18350137
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    const-class v5, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18350141
    .line 18350142
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v14

    .line 18350146
    const-string v15, "pluginName"

    .line 18350147
    .line 18350148
    if-eqz v14, :cond_2

    .line 18350149
    .line 18350150
    const/4 v14, 0x6

    .line 18350151
    new-array v14, v14, [Ljava/lang/Object;

    .line 18350152
    .line 18350153
    const/16 v16, 0x0

    .line 18350154
    .line 18350155
    aput-object v6, v14, v16

    .line 18350156
    .line 18350157
    const/16 v16, 0x1

    .line 18350158
    .line 18350159
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v17

    .line 18350163
    aput-object v17, v14, v16

    .line 18350164
    .line 18350165
    const/16 v16, 0x2

    .line 18350166
    .line 18350167
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v17

    .line 18350171
    aput-object v17, v14, v16

    .line 18350172
    .line 18350173
    const/16 v16, 0x3

    .line 18350174
    .line 18350175
    aput-object v10, v14, v16

    .line 18350176
    .line 18350177
    const/16 v16, 0x4

    .line 18350178
    .line 18350179
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v17

    .line 18350183
    aput-object v17, v14, v16

    .line 18350184
    .line 18350185
    const/16 v16, 0x5

    .line 18350186
    .line 18350187
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v17

    .line 18350191
    aput-object v17, v14, v16

    .line 18350192
    .line 18350193
    move-object/from16 v16, v2

    .line 18350194
    .line 18350195
    const-string v2, "16"

    .line 18350196
    .line 18350197
    invoke-static {v14, v7, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v2

    .line 18350201
    if-eqz v2, :cond_3

    .line 18350202
    .line 18350203
    goto :goto_1

    .line 18350204
    :cond_2
    move-object/from16 v16, v2

    .line 18350205
    .line 18350206
    :cond_3
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    new-instance v2, Lya9/a0;

    .line 18350210
    .line 18350211
    move-object v5, v2

    .line 18350212
    invoke-direct/range {v5 .. v13}, Lya9/a0;-><init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;ZILjava/lang/String;JZ)V

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350216
    .line 18350217
    .line 18350218
    :goto_1
    sget-object v2, Lya9/w;->a:Lya9/w;

    .line 18350219
    .line 18350220
    iget-object v5, v1, Ltcb/b;->a:Ljava/lang/String;

    .line 18350221
    .line 18350222
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    iget-boolean v6, v1, Ltcb/b;->c:Z

    .line 18350226
    .line 18350227
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    const-class v7, Lya9/w;

    .line 18350231
    .line 18350232
    const-string v8, "13"

    .line 18350233
    .line 18350234
    invoke-static {v7, v8, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v7

    .line 18350238
    if-eqz v7, :cond_4

    .line 18350239
    .line 18350240
    goto :goto_2

    .line 18350241
    :cond_4
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v2}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v2

    .line 18350248
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v2

    .line 18350252
    check-cast v2, Lya9/h;

    .line 18350253
    .line 18350254
    if-eqz v2, :cond_5

    .line 18350255
    .line 18350256
    iput-boolean v6, v2, Lya9/h;->isFirstInstall:Z

    .line 18350257
    .line 18350258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-wide v5

    .line 18350262
    iput-wide v5, v2, Lya9/h;->installedTimestamp:J

    .line 18350263
    .line 18350264
    :cond_5
    :goto_2
    const-string v2, "3"

    .line 18350265
    .line 18350266
    invoke-static {v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v2

    .line 18350270
    move-object/from16 v3, v16

    .line 18350271
    .line 18350272
    if-eq v2, v3, :cond_6

    .line 18350273
    .line 18350274
    goto :goto_3

    .line 18350275
    :cond_6
    iget-object v2, v0, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;->c:Ltek/u;

    .line 18350276
    .line 18350277
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v2

    .line 18350281
    :goto_3
    check-cast v2, Lya9/n;

    .line 18350282
    .line 18350283
    new-instance v3, Lya9/m0$b;

    .line 18350284
    .line 18350285
    iget-object v1, v1, Ltcb/b;->a:Ljava/lang/String;

    .line 18350286
    .line 18350287
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    invoke-direct {v3, v1}, Lya9/m0$b;-><init>(Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    invoke-interface {v2, v3}, Lya9/n;->a(Lya9/m;)V

    .line 18350294
    .line 18350295
    .line 18350296
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallReporterImpl;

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
