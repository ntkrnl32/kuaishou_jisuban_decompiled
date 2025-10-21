.class public final Lk39/b;
.super Lk39/f;
.source "kSourceFile"


# static fields
.field public static final e:Lk39/b;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lk39/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lk39/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk39/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk39/b;->e:Lk39/b;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lk39/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lk39/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v1, Lk39/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v1, Lk39/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65570
    .line 65571
    new-instance v1, Lk39/b$a;

    .line 65572
    .line 65573
    invoke-direct {v1}, Lk39/b$a;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    sput-object v1, Lk39/b;->j:Lk39/b$a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lk39/f;->a()Landroid/os/Handler;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-wide/16 v2, 0x1388

    .line 65583
    .line 65584
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "Kgi-thread-control"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lk39/f;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)V
    .locals 18

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lk39/b;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v3

    .line 18219020
    if-eqz v3, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    const-string v3, "msg"

    .line 18219024
    .line 18219025
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    iget v3, v1, Landroid/os/Message;->what:I

    .line 18219029
    .line 18219030
    const/4 v4, -0x2

    .line 18219031
    const/4 v5, 0x0

    .line 18219032
    if-eq v3, v4, :cond_b

    .line 18219033
    .line 18219034
    const/4 v4, 0x5

    .line 18219035
    if-eq v3, v4, :cond_9

    .line 18219036
    .line 18219037
    const/4 v4, 0x6

    .line 18219038
    if-eq v3, v4, :cond_1

    .line 18219039
    .line 18219040
    goto/16 :goto_6

    .line 18219041
    .line 18219042
    :cond_1
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219043
    .line 18219044
    .line 18219045
    move-result-object v1

    .line 18219046
    if-nez v1, :cond_2

    .line 18219047
    .line 18219048
    return-void

    .line 18219049
    :cond_2
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v3

    .line 18219053
    check-cast v3, Ljava/lang/Number;

    .line 18219054
    .line 18219055
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v3

    .line 18219059
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v4

    .line 18219063
    check-cast v4, Lz29/a;

    .line 18219064
    .line 18219065
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v1

    .line 18219069
    check-cast v1, Li39/a;

    .line 18219070
    .line 18219071
    if-nez v4, :cond_3

    .line 18219072
    .line 18219073
    return-void

    .line 18219074
    :cond_3
    const-class v6, Lk39/i;

    .line 18219075
    .line 18219076
    const-string v7, "9"

    .line 18219077
    .line 18219078
    invoke-static {v4, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v5

    .line 18219082
    if-eqz v5, :cond_4

    .line 18219083
    .line 18219084
    goto :goto_0

    .line 18219085
    :cond_4
    const-string v5, "feature"

    .line 18219086
    .line 18219087
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219088
    .line 18219089
    .line 18219090
    sget-object v5, Lk39/g;->g:Landroid/os/Handler;

    .line 18219091
    .line 18219092
    const/4 v7, 0x7

    .line 18219093
    invoke-virtual {v4}, Lz29/a;->h()I

    .line 18219094
    .line 18219095
    .line 18219096
    move-result v8

    .line 18219097
    const/4 v10, 0x0

    .line 18219098
    const/4 v11, 0x0

    .line 18219099
    const/4 v12, 0x0

    .line 18219100
    const/4 v13, 0x0

    .line 18219101
    const/4 v14, 0x0

    .line 18219102
    const/4 v15, 0x0

    .line 18219103
    const/16 v16, 0x1f8

    .line 18219104
    .line 18219105
    const/16 v17, 0x0

    .line 18219106
    .line 18219107
    move-object v6, v5

    .line 18219108
    move-object v9, v4

    .line 18219109
    invoke-static/range {v6 .. v17}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v6

    .line 18219113
    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18219114
    .line 18219115
    .line 18219116
    :goto_0
    invoke-virtual {v4}, Ly29/a;->g()V

    .line 18219117
    .line 18219118
    .line 18219119
    iget-object v4, v4, Lz29/a;->feedbackType:Ljava/lang/String;

    .line 18219120
    .line 18219121
    const-string v5, "trigger_suc"

    .line 18219122
    .line 18219123
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v4

    .line 18219127
    if-eqz v4, :cond_17

    .line 18219128
    .line 18219129
    const-string v4, "2"

    .line 18219130
    .line 18219131
    invoke-static {v2, v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v2

    .line 18219135
    if-eqz v2, :cond_5

    .line 18219136
    .line 18219137
    goto/16 :goto_6

    .line 18219138
    .line 18219139
    :cond_5
    invoke-static {v3}, La39/a;->d(I)Z

    .line 18219140
    .line 18219141
    .line 18219142
    move-result v2

    .line 18219143
    if-eqz v2, :cond_6

    .line 18219144
    .line 18219145
    sget-object v2, Lk39/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219146
    .line 18219147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v4

    .line 18219151
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18219152
    .line 18219153
    .line 18219154
    move-result v2

    .line 18219155
    if-eqz v2, :cond_6

    .line 18219156
    .line 18219157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v2

    .line 18219161
    sget-object v4, Lk39/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219162
    .line 18219163
    iget-wide v5, v1, Li39/b;->a:J

    .line 18219164
    .line 18219165
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v1

    .line 18219169
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219170
    .line 18219171
    .line 18219172
    :cond_6
    sget-object v1, Lk39/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219173
    .line 18219174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v2

    .line 18219178
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v2

    .line 18219182
    check-cast v2, Ljava/lang/Long;

    .line 18219183
    .line 18219184
    if-nez v2, :cond_7

    .line 18219185
    .line 18219186
    const-wide/16 v4, 0x0

    .line 18219187
    .line 18219188
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v2

    .line 18219192
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18219193
    .line 18219194
    .line 18219195
    move-result-wide v4

    .line 18219196
    const-wide/16 v6, 0x1

    .line 18219197
    .line 18219198
    add-long/2addr v4, v6

    .line 18219199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v2

    .line 18219203
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v6

    .line 18219207
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219208
    .line 18219209
    .line 18219210
    sget-object v1, Lc39/a;->a:Lc39/a$a;

    .line 18219211
    .line 18219212
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219213
    .line 18219214
    .line 18219215
    const-class v2, Lc39/a$a;

    .line 18219216
    .line 18219217
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219218
    .line 18219219
    .line 18219220
    move-result v6

    .line 18219221
    if-eqz v6, :cond_8

    .line 18219222
    .line 18219223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v6

    .line 18219227
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v7

    .line 18219231
    const-string v8, "4"

    .line 18219232
    .line 18219233
    invoke-static {v6, v7, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219234
    .line 18219235
    .line 18219236
    move-result v2

    .line 18219237
    if-eqz v2, :cond_8

    .line 18219238
    .line 18219239
    goto/16 :goto_6

    .line 18219240
    .line 18219241
    :cond_8
    invoke-static {v3}, Lb39/a;->a(I)Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v2

    .line 18219245
    iget v2, v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->triggerMaxCountEveryLaunch:I

    .line 18219246
    .line 18219247
    int-to-long v6, v2

    .line 18219248
    cmp-long v2, v4, v6

    .line 18219249
    .line 18219250
    if-ltz v2, :cond_17

    .line 18219251
    .line 18219252
    const-string v2, "NORMAL"

    .line 18219253
    .line 18219254
    const-string v4, "\u7ec8\u6b62\u901a\u9053\uff1a\u4e1a\u52a1\u89e6\u53d1\u8fbe\u5230\u9891\u6b21\u63a7\u5236"

    .line 18219255
    .line 18219256
    invoke-static {v3, v2, v4}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-virtual {v1, v3}, Lc39/a$a;->c(I)V

    .line 18219260
    .line 18219261
    .line 18219262
    goto/16 :goto_6

    .line 18219263
    .line 18219264
    :cond_9
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-object v1

    .line 18219268
    if-nez v1, :cond_a

    .line 18219269
    .line 18219270
    return-void

    .line 18219271
    :cond_a
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v2

    .line 18219275
    check-cast v2, Ljava/lang/Number;

    .line 18219276
    .line 18219277
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219278
    .line 18219279
    .line 18219280
    move-result v2

    .line 18219281
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v1

    .line 18219285
    check-cast v1, Li39/a;

    .line 18219286
    .line 18219287
    invoke-static {v2}, La39/a;->d(I)Z

    .line 18219288
    .line 18219289
    .line 18219290
    move-result v3

    .line 18219291
    if-eqz v3, :cond_17

    .line 18219292
    .line 18219293
    sget-object v3, Lk39/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219294
    .line 18219295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-object v4

    .line 18219299
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18219300
    .line 18219301
    .line 18219302
    move-result v3

    .line 18219303
    if-eqz v3, :cond_17

    .line 18219304
    .line 18219305
    iget-object v1, v1, Li39/a;->g:Ljava/lang/Long;

    .line 18219306
    .line 18219307
    if-eqz v1, :cond_17

    .line 18219308
    .line 18219309
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-wide v3

    .line 18219313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-object v1

    .line 18219317
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object v2

    .line 18219321
    sget-object v3, Lk39/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219322
    .line 18219323
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219324
    .line 18219325
    .line 18219326
    goto/16 :goto_6

    .line 18219327
    .line 18219328
    :cond_b
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object v2

    .line 18219332
    if-nez v2, :cond_c

    .line 18219333
    .line 18219334
    return-void

    .line 18219335
    :cond_c
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219336
    .line 18219337
    .line 18219338
    move-result-object v3

    .line 18219339
    check-cast v3, Ljava/lang/Number;

    .line 18219340
    .line 18219341
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18219342
    .line 18219343
    .line 18219344
    move-result v3

    .line 18219345
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v2

    .line 18219349
    check-cast v2, Li39/a;

    .line 18219350
    .line 18219351
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18219352
    .line 18219353
    invoke-static {v3}, La39/a;->h(I)Z

    .line 18219354
    .line 18219355
    .line 18219356
    move-result v2

    .line 18219357
    if-nez v2, :cond_d

    .line 18219358
    .line 18219359
    return-void

    .line 18219360
    :cond_d
    invoke-static {v3}, Lk39/g;->h(I)Lk39/d;

    .line 18219361
    .line 18219362
    .line 18219363
    move-result-object v2

    .line 18219364
    invoke-static {v3}, Lk39/g;->g(I)Lk39/c;

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-object v4

    .line 18219368
    invoke-virtual {v2}, Lk39/f;->c()Z

    .line 18219369
    .line 18219370
    .line 18219371
    move-result v2

    .line 18219372
    invoke-virtual {v4}, Lk39/f;->c()Z

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v4

    .line 18219376
    invoke-static {v3}, Lk39/g;->i(I)Lk39/h;

    .line 18219377
    .line 18219378
    .line 18219379
    move-result-object v6

    .line 18219380
    const/4 v7, -0x1

    .line 18219381
    const/4 v8, 0x0

    .line 18219382
    const/4 v9, 0x1

    .line 18219383
    if-eqz v2, :cond_f

    .line 18219384
    .line 18219385
    invoke-virtual {v6}, Lk39/h;->b()Landroid/os/Handler;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v2

    .line 18219389
    invoke-virtual {v2, v7, v1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 18219390
    .line 18219391
    .line 18219392
    move-result v2

    .line 18219393
    if-nez v2, :cond_e

    .line 18219394
    .line 18219395
    goto :goto_1

    .line 18219396
    :cond_e
    const/4 v2, 0x0

    .line 18219397
    goto :goto_2

    .line 18219398
    :cond_f
    :goto_1
    const/4 v2, 0x1

    .line 18219399
    :goto_2
    if-eqz v4, :cond_11

    .line 18219400
    .line 18219401
    invoke-virtual {v6}, Lk39/h;->a()Landroid/os/Handler;

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-object v4

    .line 18219405
    invoke-virtual {v4, v7, v1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 18219406
    .line 18219407
    .line 18219408
    move-result v1

    .line 18219409
    if-nez v1, :cond_10

    .line 18219410
    .line 18219411
    goto :goto_3

    .line 18219412
    :cond_10
    const/4 v1, 0x0

    .line 18219413
    goto :goto_4

    .line 18219414
    :cond_11
    :goto_3
    const/4 v1, 0x1

    .line 18219415
    :goto_4
    const/4 v4, 0x2

    .line 18219416
    if-eqz v2, :cond_12

    .line 18219417
    .line 18219418
    if-eqz v1, :cond_12

    .line 18219419
    .line 18219420
    sget-object v1, Le39/a;->a:Le39/a;

    .line 18219421
    .line 18219422
    new-instance v2, Lx29/f$e;

    .line 18219423
    .line 18219424
    invoke-direct {v2, v3, v5, v4, v5}, Lx29/f$e;-><init>(ILjava/lang/Throwable;ILrfk/u;)V

    .line 18219425
    .line 18219426
    .line 18219427
    invoke-virtual {v1, v2}, Le39/a;->a(Lx29/d;)V

    .line 18219428
    .line 18219429
    .line 18219430
    :cond_12
    sget-object v1, Lg39/b;->a:Lg39/b;

    .line 18219431
    .line 18219432
    invoke-virtual {v1}, Lg39/b;->a()Ljava/util/List;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object v1

    .line 18219436
    instance-of v2, v1, Ljava/util/Collection;

    .line 18219437
    .line 18219438
    if-eqz v2, :cond_14

    .line 18219439
    .line 18219440
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219441
    .line 18219442
    .line 18219443
    move-result v2

    .line 18219444
    if-eqz v2, :cond_14

    .line 18219445
    .line 18219446
    :cond_13
    const/4 v1, 0x1

    .line 18219447
    goto :goto_5

    .line 18219448
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219449
    .line 18219450
    .line 18219451
    move-result-object v1

    .line 18219452
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v2

    .line 18219456
    if-eqz v2, :cond_13

    .line 18219457
    .line 18219458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v2

    .line 18219462
    check-cast v2, Ljava/lang/Number;

    .line 18219463
    .line 18219464
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219465
    .line 18219466
    .line 18219467
    move-result v2

    .line 18219468
    invoke-static {v2}, La39/a;->g(I)Z

    .line 18219469
    .line 18219470
    .line 18219471
    move-result v2

    .line 18219472
    if-nez v2, :cond_15

    .line 18219473
    .line 18219474
    const/4 v1, 0x0

    .line 18219475
    :goto_5
    if-eqz v1, :cond_17

    .line 18219476
    .line 18219477
    sget-object v1, Le39/a;->a:Le39/a;

    .line 18219478
    .line 18219479
    new-instance v2, Lx29/f$l;

    .line 18219480
    .line 18219481
    sget-object v3, Lg39/b;->a:Lg39/b;

    .line 18219482
    .line 18219483
    invoke-virtual {v3}, Lg39/b;->a()Ljava/util/List;

    .line 18219484
    .line 18219485
    .line 18219486
    move-result-object v3

    .line 18219487
    invoke-direct {v2, v3, v5, v4, v5}, Lx29/f$l;-><init>(Ljava/util/List;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219488
    .line 18219489
    .line 18219490
    invoke-virtual {v1, v2}, Le39/a;->a(Lx29/d;)V

    .line 18219491
    .line 18219492
    .line 18219493
    const/4 v12, 0x0

    .line 18219494
    const-class v1, Lg39/b;

    .line 18219495
    .line 18219496
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219497
    .line 18219498
    .line 18219499
    move-result v1

    .line 18219500
    if-eqz v1, :cond_16

    .line 18219501
    .line 18219502
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219503
    .line 18219504
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219505
    .line 18219506
    .line 18219507
    move-result-object v11

    .line 18219508
    const/4 v13, 0x0

    .line 18219509
    const-class v14, Lg39/b;

    .line 18219510
    .line 18219511
    const-string v15, "9"

    .line 18219512
    .line 18219513
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219514
    .line 18219515
    .line 18219516
    move-result v1

    .line 18219517
    if-eqz v1, :cond_16

    .line 18219518
    .line 18219519
    goto :goto_6

    .line 18219520
    :cond_16
    invoke-static {v8}, Lg39/b;->c(Z)V

    .line 18219521
    .line 18219522
    .line 18219523
    :cond_17
    :goto_6
    return-void
.end method
