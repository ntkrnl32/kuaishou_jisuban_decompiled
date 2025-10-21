.class public final Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lya9/p;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lya9/p<",
        "Lya9/l0;",
        ">;",
        "Lynk/a;"
    }
.end annotation


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;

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
    move-result-object v0

    .line 65556
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->b:Ltek/u;

    .line 65567
    .line 65568
    sget-object v0, Lcom/kwai/framework/plugin/log/c;->b:Lcom/kwai/framework/plugin/log/c;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->c:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 18

    .line 17367040
    move-object/from16 v6, p0

    .line 17367041
    .line 17367042
    move-object/from16 v0, p1

    .line 17367043
    .line 17367044
    check-cast v0, Lya9/l0;

    .line 17367045
    .line 17367046
    const-class v7, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;

    .line 17367047
    .line 17367048
    const-class v8, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;

    .line 17367049
    .line 17367050
    const-string v9, "4"

    .line 17367051
    .line 17367052
    invoke-static {v0, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v1

    .line 17367056
    if-eqz v1, :cond_0

    .line 17367057
    .line 17367058
    goto/16 :goto_3

    .line 17367059
    .line 17367060
    :cond_0
    const-string v1, "event"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lya9/m;->a()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v11

    .line 17367069
    invoke-virtual {v0}, Lya9/m;->b()J

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-wide v12

    .line 17367073
    instance-of v1, v0, Lya9/l0$d;

    .line 17367074
    .line 17367075
    const-string v15, "<set-?>"

    .line 17367076
    .line 17367077
    const-string v10, "2"

    .line 17367078
    .line 17367079
    if-eqz v1, :cond_3

    .line 17367080
    .line 17367081
    check-cast v0, Lya9/l0$d;

    .line 17367082
    .line 17367083
    iget v9, v0, Lya9/l0$d;->c:I

    .line 17367084
    .line 17367085
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    if-eqz v0, :cond_1

    .line 17367090
    .line 17367091
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v2

    .line 17367099
    const-class v4, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;

    .line 17367100
    .line 17367101
    const-string v5, "5"

    .line 17367102
    .line 17367103
    move-object v0, v11

    .line 17367104
    move-object/from16 v3, p0

    .line 17367105
    .line 17367106
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v0

    .line 17367110
    if-eqz v0, :cond_1

    .line 17367111
    .line 17367112
    goto/16 :goto_3

    .line 17367113
    .line 17367114
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;

    .line 17367119
    .line 17367120
    invoke-direct {v1}, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;-><init>()V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-static {v11, v1, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367124
    .line 17367125
    .line 17367126
    move-result v2

    .line 17367127
    if-eqz v2, :cond_2

    .line 17367128
    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_2
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    iput-object v11, v1, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->name:Ljava/lang/String;

    .line 17367134
    .line 17367135
    :goto_0
    iput v9, v1, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->style:I

    .line 17367136
    .line 17367137
    iput-wide v12, v1, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->startTs:J

    .line 17367138
    .line 17367139
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367140
    .line 17367141
    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367142
    .line 17367143
    .line 17367144
    goto/16 :goto_3

    .line 17367145
    .line 17367146
    :cond_3
    instance-of v1, v0, Lya9/l0$c;

    .line 17367147
    .line 17367148
    if-eqz v1, :cond_5

    .line 17367149
    .line 17367150
    const-class v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;

    .line 17367151
    .line 17367152
    const-string v1, "6"

    .line 17367153
    .line 17367154
    move-object/from16 v2, p0

    .line 17367155
    .line 17367156
    move-object v3, v11

    .line 17367157
    move-wide v4, v12

    .line 17367158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17367159
    .line 17367160
    .line 17367161
    move-result v0

    .line 17367162
    if-eqz v0, :cond_4

    .line 17367163
    .line 17367164
    goto/16 :goto_3

    .line 17367165
    .line 17367166
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367167
    .line 17367168
    .line 17367169
    move-result-object v0

    .line 17367170
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367171
    .line 17367172
    .line 17367173
    move-result-object v0

    .line 17367174
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;

    .line 17367175
    .line 17367176
    if-eqz v0, :cond_d

    .line 17367177
    .line 17367178
    iget-wide v1, v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->showTs:J

    .line 17367179
    .line 17367180
    const-wide/16 v3, 0x0

    .line 17367181
    .line 17367182
    cmp-long v5, v1, v3

    .line 17367183
    .line 17367184
    if-gtz v5, :cond_d

    .line 17367185
    .line 17367186
    iput-wide v12, v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->showTs:J

    .line 17367187
    .line 17367188
    goto/16 :goto_3

    .line 17367189
    .line 17367190
    :cond_5
    instance-of v1, v0, Lya9/l0$b;

    .line 17367191
    .line 17367192
    const/4 v14, 0x1

    .line 17367193
    if-eqz v1, :cond_7

    .line 17367194
    .line 17367195
    const-string v0, "7"

    .line 17367196
    .line 17367197
    invoke-static {v11, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367198
    .line 17367199
    .line 17367200
    move-result v0

    .line 17367201
    if-eqz v0, :cond_6

    .line 17367202
    .line 17367203
    goto/16 :goto_3

    .line 17367204
    .line 17367205
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367206
    .line 17367207
    .line 17367208
    move-result-object v0

    .line 17367209
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367210
    .line 17367211
    .line 17367212
    move-result-object v0

    .line 17367213
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;

    .line 17367214
    .line 17367215
    if-eqz v0, :cond_d

    .line 17367216
    .line 17367217
    iget v1, v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->retryCount:I

    .line 17367218
    .line 17367219
    add-int/2addr v1, v14

    .line 17367220
    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->retryCount:I

    .line 17367221
    .line 17367222
    goto/16 :goto_3

    .line 17367223
    .line 17367224
    :cond_7
    instance-of v1, v0, Lya9/l0$a;

    .line 17367225
    .line 17367226
    if-eqz v1, :cond_d

    .line 17367227
    .line 17367228
    check-cast v0, Lya9/l0$a;

    .line 17367229
    .line 17367230
    iget-object v5, v0, Lya9/l0$a;->c:Lcom/kwai/framework/plugin/log/UiFinishType;

    .line 17367231
    .line 17367232
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367233
    .line 17367234
    .line 17367235
    move-result v0

    .line 17367236
    if-eqz v0, :cond_8

    .line 17367237
    .line 17367238
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367239
    .line 17367240
    .line 17367241
    move-result-object v1

    .line 17367242
    const-class v4, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;

    .line 17367243
    .line 17367244
    const-string v16, "8"

    .line 17367245
    .line 17367246
    move-object v0, v11

    .line 17367247
    move-object v2, v5

    .line 17367248
    move-object/from16 v3, p0

    .line 17367249
    .line 17367250
    move-object/from16 v17, v5

    .line 17367251
    .line 17367252
    move-object/from16 v5, v16

    .line 17367253
    .line 17367254
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367255
    .line 17367256
    .line 17367257
    move-result v0

    .line 17367258
    if-eqz v0, :cond_9

    .line 17367259
    .line 17367260
    goto :goto_3

    .line 17367261
    :cond_8
    move-object/from16 v17, v5

    .line 17367262
    .line 17367263
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367264
    .line 17367265
    .line 17367266
    move-result-object v0

    .line 17367267
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367268
    .line 17367269
    .line 17367270
    move-result-object v0

    .line 17367271
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;

    .line 17367272
    .line 17367273
    if-nez v0, :cond_a

    .line 17367274
    .line 17367275
    goto :goto_3

    .line 17367276
    :cond_a
    iput-wide v12, v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->finishTs:J

    .line 17367277
    .line 17367278
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 17367279
    .line 17367280
    .line 17367281
    move-result v1

    .line 17367282
    iput v1, v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->finishType:I

    .line 17367283
    .line 17367284
    invoke-static {v6, v8, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367285
    .line 17367286
    .line 17367287
    move-result-object v1

    .line 17367288
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367289
    .line 17367290
    if-eq v1, v2, :cond_b

    .line 17367291
    .line 17367292
    goto :goto_1

    .line 17367293
    :cond_b
    iget-object v1, v6, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->b:Ltek/u;

    .line 17367294
    .line 17367295
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367296
    .line 17367297
    .line 17367298
    move-result-object v1

    .line 17367299
    :goto_1
    move-object v10, v1

    .line 17367300
    check-cast v10, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 17367301
    .line 17367302
    const/4 v12, 0x0

    .line 17367303
    const/4 v13, 0x0

    .line 17367304
    const/4 v1, 0x6

    .line 17367305
    const/4 v2, 0x0

    .line 17367306
    const/4 v3, 0x1

    .line 17367307
    move v14, v1

    .line 17367308
    move-object v1, v15

    .line 17367309
    move-object v15, v2

    .line 17367310
    invoke-static/range {v10 .. v15}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367311
    .line 17367312
    .line 17367313
    move-result-object v2

    .line 17367314
    invoke-static {v2, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367315
    .line 17367316
    .line 17367317
    move-result v4

    .line 17367318
    if-eqz v4, :cond_c

    .line 17367319
    .line 17367320
    goto :goto_2

    .line 17367321
    :cond_c
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367322
    .line 17367323
    .line 17367324
    iput-object v2, v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->version:Ljava/lang/String;

    .line 17367325
    .line 17367326
    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367327
    .line 17367328
    const/4 v2, 0x0

    .line 17367329
    aput-object v0, v1, v2

    .line 17367330
    .line 17367331
    const-string v0, "split_biz_dialog_event"

    .line 17367332
    .line 17367333
    invoke-static {v0, v1}, Lqb9/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367334
    .line 17367335
    .line 17367336
    :cond_d
    :goto_3
    return-void
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;->c:Ltek/u;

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

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;

    .line 65537
    .line 65538
    const-string v1, "9"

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
