.class public Lg79/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby0/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg79/h$a;
    }
.end annotation


# static fields
.field public static final j:Lg79/h$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ltek/u;

.field public g:J

.field public h:Lcom/kuaishou/gifshow/network/TouchEventRandomScene;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg79/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg79/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg79/h;->j:Lg79/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lg79/h;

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
    new-instance v0, Lg79/c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lg79/c;-><init>(Lg79/h;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lg79/h;->a:Ltek/u;

    .line 65560
    .line 65561
    sget-object v0, Lg79/d;->b:Lg79/d;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lg79/h;->b:Ltek/u;

    .line 65568
    .line 65569
    sget-object v0, Lg79/e;->b:Lg79/e;

    .line 65570
    .line 65571
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    iput-object v0, p0, Lg79/h;->c:Ltek/u;

    .line 65576
    .line 65577
    sget-object v0, Lg79/f;->b:Lg79/f;

    .line 65578
    .line 65579
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lg79/h;->f:Ltek/u;

    .line 65584
    .line 65585
    const-wide/16 v0, -0x1

    .line 65586
    .line 65587
    iput-wide v0, p0, Lg79/h;->g:J

    .line 65588
    .line 65589
    sget-object v0, Lg79/g;->b:Lg79/g;

    .line 65590
    .line 65591
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    iput-object v0, p0, Lg79/h;->i:Ltek/u;

    .line 65596
    .line 65597
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;)Ljava/lang/Object;
    .locals 24

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-class v2, Lg79/h;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-string v4, "9"

    .line 18219017
    .line 18219018
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v4

    .line 18219022
    if-eq v4, v3, :cond_0

    .line 18219023
    .line 18219024
    return-object v4

    .line 18219025
    :cond_0
    const-string v4, "request"

    .line 18219026
    .line 18219027
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219028
    .line 18219029
    .line 18219030
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object v4

    .line 18219034
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v12

    .line 18219038
    const/4 v4, 0x0

    .line 18219039
    if-nez v12, :cond_1

    .line 18219040
    .line 18219041
    return-object v4

    .line 18219042
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lg79/h;->f()Z

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v5

    .line 18219046
    if-eqz v5, :cond_2

    .line 18219047
    .line 18219048
    return-object v4

    .line 18219049
    :cond_2
    sget v5, Lhjd/b;->a:I

    .line 18219050
    .line 18219051
    if-eqz v5, :cond_3

    .line 18219052
    .line 18219053
    const-string v5, "PageEventManager"

    .line 18219054
    .line 18219055
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219056
    .line 18219057
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219058
    .line 18219059
    .line 18219060
    const-string v7, "createRequestEvent:page2="

    .line 18219061
    .line 18219062
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219063
    .line 18219064
    .line 18219065
    iget-object v7, v1, Lg79/h;->e:Ljava/lang/String;

    .line 18219066
    .line 18219067
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219068
    .line 18219069
    .line 18219070
    const-string v7, "\uff0cpath="

    .line 18219071
    .line 18219072
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219073
    .line 18219074
    .line 18219075
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219076
    .line 18219077
    .line 18219078
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v6

    .line 18219082
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219083
    .line 18219084
    .line 18219085
    :cond_3
    new-instance v17, Lg79/b;

    .line 18219086
    .line 18219087
    const-string v5, "4"

    .line 18219088
    .line 18219089
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v2

    .line 18219093
    if-eq v2, v3, :cond_4

    .line 18219094
    .line 18219095
    goto :goto_0

    .line 18219096
    :cond_4
    iget-object v2, v1, Lg79/h;->c:Ltek/u;

    .line 18219097
    .line 18219098
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v2

    .line 18219102
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18219103
    .line 18219104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219105
    .line 18219106
    .line 18219107
    move-result v6

    .line 18219108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-wide v7

    .line 18219112
    iget-object v9, v1, Lg79/h;->d:Ljava/lang/String;

    .line 18219113
    .line 18219114
    iget-wide v10, v1, Lg79/h;->g:J

    .line 18219115
    .line 18219116
    iget-object v13, v1, Lg79/h;->e:Ljava/lang/String;

    .line 18219117
    .line 18219118
    iget-object v2, v1, Lg79/h;->h:Lcom/kuaishou/gifshow/network/TouchEventRandomScene;

    .line 18219119
    .line 18219120
    if-eqz v2, :cond_5

    .line 18219121
    .line 18219122
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v2

    .line 18219126
    move-object v14, v2

    .line 18219127
    goto :goto_1

    .line 18219128
    :cond_5
    move-object v14, v4

    .line 18219129
    :goto_1
    sget-object v2, Lp79/s;->a:Lp79/s;

    .line 18219130
    .line 18219131
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219132
    .line 18219133
    .line 18219134
    const-class v5, Lp79/s;

    .line 18219135
    .line 18219136
    const-string v15, "3"

    .line 18219137
    .line 18219138
    invoke-static {v0, v2, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v15

    .line 18219142
    const/16 v16, 0x0

    .line 18219143
    .line 18219144
    if-eq v15, v3, :cond_6

    .line 18219145
    .line 18219146
    check-cast v15, Ljava/lang/String;

    .line 18219147
    .line 18219148
    move-wide/from16 v22, v10

    .line 18219149
    .line 18219150
    move-object/from16 v21, v12

    .line 18219151
    .line 18219152
    move-object/from16 v20, v13

    .line 18219153
    .line 18219154
    move-object/from16 v19, v14

    .line 18219155
    .line 18219156
    const/4 v10, 0x1

    .line 18219157
    goto/16 :goto_9

    .line 18219158
    .line 18219159
    :cond_6
    const-string v15, "request"

    .line 18219160
    .line 18219161
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219162
    .line 18219163
    .line 18219164
    const-string v15, "2"

    .line 18219165
    .line 18219166
    invoke-static {v2, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v15

    .line 18219170
    if-eqz v15, :cond_7

    .line 18219171
    .line 18219172
    :goto_2
    move-wide/from16 v22, v10

    .line 18219173
    .line 18219174
    move-object/from16 v21, v12

    .line 18219175
    .line 18219176
    move-object/from16 v20, v13

    .line 18219177
    .line 18219178
    move-object/from16 v19, v14

    .line 18219179
    .line 18219180
    const/4 v10, 0x1

    .line 18219181
    goto :goto_3

    .line 18219182
    :cond_7
    sget-boolean v15, Lp79/s;->e:Z

    .line 18219183
    .line 18219184
    if-eqz v15, :cond_8

    .line 18219185
    .line 18219186
    goto :goto_2

    .line 18219187
    :cond_8
    sget-object v15, Lp79/s;->d:Ljava/lang/Object;

    .line 18219188
    .line 18219189
    monitor-enter v15

    .line 18219190
    :try_start_0
    sget-boolean v18, Lp79/s;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219191
    .line 18219192
    if-eqz v18, :cond_9

    .line 18219193
    .line 18219194
    monitor-exit v15

    .line 18219195
    goto :goto_2

    .line 18219196
    :cond_9
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v18

    .line 18219200
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/sdk/switchconfig/a;->d()Z

    .line 18219201
    .line 18219202
    .line 18219203
    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219204
    if-nez v18, :cond_a

    .line 18219205
    .line 18219206
    monitor-exit v15

    .line 18219207
    goto :goto_2

    .line 18219208
    :cond_a
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v4

    .line 18219212
    move-object/from16 v19, v14

    .line 18219213
    .line 18219214
    const-string v14, "collectApiParamKeys"

    .line 18219215
    .line 18219216
    move-object/from16 v20, v13

    .line 18219217
    .line 18219218
    const-class v13, Lg79/a;

    .line 18219219
    .line 18219220
    move-object/from16 v21, v12

    .line 18219221
    .line 18219222
    new-instance v12, Lg79/a;

    .line 18219223
    .line 18219224
    move-wide/from16 v22, v10

    .line 18219225
    .line 18219226
    const/4 v10, 0x1

    .line 18219227
    const/4 v11, 0x0

    .line 18219228
    invoke-direct {v12, v11, v10, v11}, Lg79/a;-><init>(Ljava/util/Set;ILrfk/u;)V

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-interface {v4, v14, v13, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v4

    .line 18219235
    check-cast v4, Lg79/a;

    .line 18219236
    .line 18219237
    invoke-virtual {v4}, Lg79/a;->a()Ljava/util/Set;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v4

    .line 18219241
    sput-object v4, Lp79/s;->c:Ljava/util/Set;

    .line 18219242
    .line 18219243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v4

    .line 18219247
    const-string v10, "collectApiParamKeys"

    .line 18219248
    .line 18219249
    new-instance v11, Lp79/r;

    .line 18219250
    .line 18219251
    invoke-direct {v11}, Lp79/r;-><init>()V

    .line 18219252
    .line 18219253
    .line 18219254
    invoke-virtual {v4, v10, v11}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 18219255
    .line 18219256
    .line 18219257
    const/4 v10, 0x1

    .line 18219258
    sput-boolean v10, Lp79/s;->e:Z

    .line 18219259
    .line 18219260
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18219261
    .line 18219262
    monitor-exit v15

    .line 18219263
    const-string v4, "PageEventManager"

    .line 18219264
    .line 18219265
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18219266
    .line 18219267
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219268
    .line 18219269
    .line 18219270
    const-string v12, "apiRequestParamKeys init:"

    .line 18219271
    .line 18219272
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219273
    .line 18219274
    .line 18219275
    sget-object v12, Lp79/s;->c:Ljava/util/Set;

    .line 18219276
    .line 18219277
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219278
    .line 18219279
    .line 18219280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v11

    .line 18219284
    invoke-static {v4, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219285
    .line 18219286
    .line 18219287
    :goto_3
    sget-object v4, Lp79/s;->c:Ljava/util/Set;

    .line 18219288
    .line 18219289
    if-eqz v4, :cond_c

    .line 18219290
    .line 18219291
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18219292
    .line 18219293
    .line 18219294
    move-result v11

    .line 18219295
    if-eqz v11, :cond_b

    .line 18219296
    .line 18219297
    goto :goto_4

    .line 18219298
    :cond_b
    const/4 v11, 0x0

    .line 18219299
    goto :goto_5

    .line 18219300
    :cond_c
    :goto_4
    const/4 v11, 0x1

    .line 18219301
    :goto_5
    if-eqz v11, :cond_d

    .line 18219302
    .line 18219303
    const-string v0, ""

    .line 18219304
    .line 18219305
    :goto_6
    move-object v15, v0

    .line 18219306
    goto :goto_9

    .line 18219307
    :cond_d
    invoke-static/range {p1 .. p1}, Lmhj/a;->e(Lokhttp3/Request;)Ljava/util/Map;

    .line 18219308
    .line 18219309
    .line 18219310
    move-result-object v11

    .line 18219311
    invoke-static/range {p1 .. p1}, Lmhj/a;->c(Lokhttp3/Request;)Ljava/util/Map;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v12

    .line 18219315
    invoke-static {v11, v12}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v11

    .line 18219319
    const-string v12, "4"

    .line 18219320
    .line 18219321
    invoke-static {v0, v2, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v2

    .line 18219325
    if-eq v2, v3, :cond_e

    .line 18219326
    .line 18219327
    check-cast v2, Ljava/util/Map;

    .line 18219328
    .line 18219329
    goto :goto_7

    .line 18219330
    :cond_e
    sget-object v2, Lp79/q;->b:Lp79/q;

    .line 18219331
    .line 18219332
    invoke-static {v0, v2}, Lmhj/a;->d(Lokhttp3/Request;Lqfk/l;)Ljava/util/Map;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v2

    .line 18219336
    :goto_7
    invoke-static {v11, v2}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-object v0

    .line 18219340
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18219341
    .line 18219342
    const/16 v3, 0xa

    .line 18219343
    .line 18219344
    invoke-static {v4, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219345
    .line 18219346
    .line 18219347
    move-result v3

    .line 18219348
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 18219349
    .line 18219350
    .line 18219351
    move-result v3

    .line 18219352
    const/16 v5, 0x10

    .line 18219353
    .line 18219354
    invoke-static {v3, v5}, Lagk/u;->u(II)I

    .line 18219355
    .line 18219356
    .line 18219357
    move-result v3

    .line 18219358
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18219359
    .line 18219360
    .line 18219361
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object v3

    .line 18219365
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219366
    .line 18219367
    .line 18219368
    move-result v4

    .line 18219369
    if-eqz v4, :cond_f

    .line 18219370
    .line 18219371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v4

    .line 18219375
    move-object v5, v4

    .line 18219376
    check-cast v5, Ljava/lang/String;

    .line 18219377
    .line 18219378
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v5

    .line 18219382
    check-cast v5, Ljava/lang/String;

    .line 18219383
    .line 18219384
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219385
    .line 18219386
    .line 18219387
    goto :goto_8

    .line 18219388
    :cond_f
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219389
    .line 18219390
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v0

    .line 18219394
    const-string v2, "KWAI_GSON.toJson(resultMap)"

    .line 18219395
    .line 18219396
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219397
    .line 18219398
    .line 18219399
    goto :goto_6

    .line 18219400
    :goto_9
    iget-object v0, v1, Lg79/h;->e:Ljava/lang/String;

    .line 18219401
    .line 18219402
    if-nez v0, :cond_10

    .line 18219403
    .line 18219404
    const/16 v16, 0x1

    .line 18219405
    .line 18219406
    :cond_10
    move-object/from16 v5, v17

    .line 18219407
    .line 18219408
    move-wide/from16 v10, v22

    .line 18219409
    .line 18219410
    move-object/from16 v12, v21

    .line 18219411
    .line 18219412
    move-object/from16 v13, v20

    .line 18219413
    .line 18219414
    move-object/from16 v14, v19

    .line 18219415
    .line 18219416
    invoke-direct/range {v5 .. v16}, Lg79/b;-><init>(ZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18219417
    .line 18219418
    .line 18219419
    return-object v17

    .line 18219420
    :catchall_0
    move-exception v0

    .line 18219421
    monitor-exit v15

    .line 18219422
    throw v0
.end method

.method public b(Lcom/kuaishou/gifshow/network/TouchEventRandomScene;)V
    .locals 2

    .line 18677760
    const-class v0, Lg79/h;

    .line 18677761
    .line 18677762
    const-string v1, "12"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v1, "randomEnum"

    .line 18677772
    .line 18677773
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-virtual {p0}, Lg79/h;->f()Z

    .line 18677777
    .line 18677778
    .line 18677779
    move-result v1

    .line 18677780
    if-eqz v1, :cond_1

    .line 18677781
    .line 18677782
    return-void

    .line 18677783
    :cond_1
    const-string v1, "5"

    .line 18677784
    .line 18677785
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677790
    .line 18677791
    if-eq v0, v1, :cond_2

    .line 18677792
    .line 18677793
    goto :goto_0

    .line 18677794
    :cond_2
    iget-object v0, p0, Lg79/h;->f:Ltek/u;

    .line 18677795
    .line 18677796
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v0

    .line 18677800
    :goto_0
    check-cast v0, Ljava/util/Random;

    .line 18677801
    .line 18677802
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-wide v0

    .line 18677806
    iput-wide v0, p0, Lg79/h;->g:J

    .line 18677807
    .line 18677808
    iput-object p1, p0, Lg79/h;->h:Lcom/kuaishou/gifshow/network/TouchEventRandomScene;

    .line 18677809
    .line 18677810
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lg79/h;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65555
    .line 65556
    const-string v2, "2"

    .line 65557
    .line 65558
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v0, v2, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, p0, Lg79/h;->a:Ltek/u;

    .line 65568
    .line 65569
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    :goto_0
    check-cast v0, Lg79/h$c;

    .line 65574
    .line 65575
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->N(Lkbg/a1;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lg79/h;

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
    invoke-virtual {p0}, Lg79/h;->f()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    const-class v0, Lg79/h;

    .line 18481153
    .line 18481154
    const-string v1, "8"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p0}, Lg79/h;->f()Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    if-eqz v0, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    instance-of v0, p1, Lg79/b;

    .line 18481171
    .line 18481172
    if-eqz v0, :cond_2

    .line 18481173
    .line 18481174
    move-object v0, p1

    .line 18481175
    check-cast v0, Lg79/b;

    .line 18481176
    .line 18481177
    goto :goto_0

    .line 18481178
    :cond_2
    const/4 v0, 0x0

    .line 18481179
    :goto_0
    if-nez v0, :cond_3

    .line 18481180
    .line 18481181
    return-void

    .line 18481182
    :cond_3
    iget-object v1, p0, Lg79/h;->e:Ljava/lang/String;

    .line 18481183
    .line 18481184
    sget v2, Lhjd/b;->a:I

    .line 18481185
    .line 18481186
    if-eqz v2, :cond_4

    .line 18481187
    .line 18481188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481191
    .line 18481192
    .line 18481193
    const-string v3, "collectRequestPath:"

    .line 18481194
    .line 18481195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v2

    .line 18481205
    const-string v3, "PageEventManager"

    .line 18481206
    .line 18481207
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    :cond_4
    iget-boolean v2, v0, Lg79/b;->a:Z

    .line 18481211
    .line 18481212
    if-eqz v2, :cond_6

    .line 18481213
    .line 18481214
    if-nez v1, :cond_5

    .line 18481215
    .line 18481216
    invoke-virtual {p0}, Lg79/h;->g()Ljava/util/List;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v0

    .line 18481220
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    return-void

    .line 18481224
    :cond_5
    invoke-virtual {v0, v1}, Lg79/b;->a(Ljava/lang/String;)V

    .line 18481225
    .line 18481226
    .line 18481227
    :cond_6
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481228
    .line 18481229
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    const/16 v0, 0x13

    .line 18481234
    .line 18481235
    const-string v1, "apiRequestPageEvent"

    .line 18481236
    .line 18481237
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481238
    .line 18481239
    .line 18481240
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lg79/h;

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
    iget-object v0, p0, Lg79/h;->i:Ltek/u;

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

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg79/b;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lg79/h;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lg79/h;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method
