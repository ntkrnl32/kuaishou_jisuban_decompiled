.class public final Lk39/f$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk39/f;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk39/f;


# direct methods
.method public constructor <init>(Lk39/f;Landroid/os/Looper;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lk39/f$a;->a:Lk39/f;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 18219008
    const-class v0, Lk39/f$a;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v0, "msg"

    .line 18219020
    .line 18219021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    iget-object v0, p0, Lk39/f$a;->a:Lk39/f;

    .line 18219025
    .line 18219026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    const-class v2, Lk39/f;

    .line 18219030
    .line 18219031
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v1

    .line 18219035
    const/4 v2, 0x0

    .line 18219036
    const/4 v3, 0x2

    .line 18219037
    const/4 v4, 0x0

    .line 18219038
    const/4 v5, 0x1

    .line 18219039
    if-eqz v1, :cond_1

    .line 18219040
    .line 18219041
    goto/16 :goto_3

    .line 18219042
    .line 18219043
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    .line 18219044
    .line 18219045
    sget-object v6, Lk39/g$a;->X0:Lk39/g$a$a;

    .line 18219046
    .line 18219047
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219048
    .line 18219049
    .line 18219050
    packed-switch v1, :pswitch_data_0

    .line 18219051
    .line 18219052
    .line 18219053
    :pswitch_0
    const-string v6, "MSG_UNKNOWN"

    .line 18219054
    .line 18219055
    goto :goto_0

    .line 18219056
    :pswitch_1
    const-string v6, "MSG_SAVE_FEEDBACK_FEATURE"

    .line 18219057
    .line 18219058
    goto :goto_0

    .line 18219059
    :pswitch_2
    const-string v6, "MSG_FEEDBACK"

    .line 18219060
    .line 18219061
    goto :goto_0

    .line 18219062
    :pswitch_3
    const-string v6, "MSG_POST_EVENT_COMPLETE"

    .line 18219063
    .line 18219064
    goto :goto_0

    .line 18219065
    :pswitch_4
    const-string v6, "MSG_POST_ASYNC_EVENT"

    .line 18219066
    .line 18219067
    goto :goto_0

    .line 18219068
    :pswitch_5
    const-string v6, "MSG_CALL_ENGINE"

    .line 18219069
    .line 18219070
    goto :goto_0

    .line 18219071
    :pswitch_6
    const-string v6, "MSG_PREPARE_CALL_ENGINE"

    .line 18219072
    .line 18219073
    goto :goto_0

    .line 18219074
    :pswitch_7
    const-string v6, "MSG_POST_FEATURE"

    .line 18219075
    .line 18219076
    goto :goto_0

    .line 18219077
    :pswitch_8
    const-string v6, "MSG_TERMINATE"

    .line 18219078
    .line 18219079
    goto :goto_0

    .line 18219080
    :pswitch_9
    const-string v6, "MSG_CHECK_TERMINATE"

    .line 18219081
    .line 18219082
    :goto_0
    const-string v7, ", channelId = "

    .line 18219083
    .line 18219084
    const-string v8, "#handleMessage: code = "

    .line 18219085
    .line 18219086
    if-ne v1, v5, :cond_5

    .line 18219087
    .line 18219088
    invoke-static {p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v1

    .line 18219092
    if-nez v1, :cond_2

    .line 18219093
    .line 18219094
    goto/16 :goto_3

    .line 18219095
    .line 18219096
    :cond_2
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v9

    .line 18219100
    check-cast v9, Ljava/lang/Number;

    .line 18219101
    .line 18219102
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v9

    .line 18219106
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v10

    .line 18219110
    check-cast v10, Ly29/a;

    .line 18219111
    .line 18219112
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v1

    .line 18219116
    check-cast v1, Li39/a;

    .line 18219117
    .line 18219118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219119
    .line 18219120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219121
    .line 18219122
    .line 18219123
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219127
    .line 18219128
    .line 18219129
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219133
    .line 18219134
    .line 18219135
    const-string v6, ", featureType = "

    .line 18219136
    .line 18219137
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219138
    .line 18219139
    .line 18219140
    if-eqz v10, :cond_3

    .line 18219141
    .line 18219142
    invoke-virtual {v10}, Ly29/a;->c()Ljava/lang/String;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v6

    .line 18219146
    goto :goto_1

    .line 18219147
    :cond_3
    move-object v6, v2

    .line 18219148
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219149
    .line 18219150
    .line 18219151
    const-string v6, ", feature = "

    .line 18219152
    .line 18219153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219154
    .line 18219155
    .line 18219156
    if-eqz v10, :cond_4

    .line 18219157
    .line 18219158
    invoke-virtual {v10}, Ly29/a;->b()Ljava/lang/String;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object v6

    .line 18219162
    goto :goto_2

    .line 18219163
    :cond_4
    move-object v6, v2

    .line 18219164
    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v1

    .line 18219171
    invoke-static {v1, v4, v3, v2}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219172
    .line 18219173
    .line 18219174
    iget-wide v6, v0, Lk39/f;->d:J

    .line 18219175
    .line 18219176
    const-wide/16 v8, 0x1

    .line 18219177
    .line 18219178
    add-long/2addr v6, v8

    .line 18219179
    iput-wide v6, v0, Lk39/f;->d:J

    .line 18219180
    .line 18219181
    goto :goto_3

    .line 18219182
    :cond_5
    invoke-static {p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v9

    .line 18219186
    if-nez v9, :cond_6

    .line 18219187
    .line 18219188
    goto :goto_3

    .line 18219189
    :cond_6
    invoke-virtual {v9}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v10

    .line 18219193
    check-cast v10, Ljava/lang/Number;

    .line 18219194
    .line 18219195
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 18219196
    .line 18219197
    .line 18219198
    move-result v10

    .line 18219199
    invoke-virtual {v9}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v9

    .line 18219203
    check-cast v9, Li39/a;

    .line 18219204
    .line 18219205
    if-ne v1, v3, :cond_7

    .line 18219206
    .line 18219207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219208
    .line 18219209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    .line 18219218
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219222
    .line 18219223
    .line 18219224
    const-string v6, ", numPostFeature = "

    .line 18219225
    .line 18219226
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    iget-wide v6, v0, Lk39/f;->d:J

    .line 18219230
    .line 18219231
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v0

    .line 18219238
    invoke-static {v0, v4, v3, v2}, Lh39/b;->a(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219239
    .line 18219240
    .line 18219241
    goto :goto_3

    .line 18219242
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219243
    .line 18219244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219245
    .line 18219246
    .line 18219247
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219248
    .line 18219249
    .line 18219250
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219251
    .line 18219252
    .line 18219253
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219254
    .line 18219255
    .line 18219256
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v0

    .line 18219263
    invoke-static {v0, v4, v3, v2}, Lh39/b;->a(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219264
    .line 18219265
    .line 18219266
    :goto_3
    iget-object v0, p0, Lk39/f$a;->a:Lk39/f;

    .line 18219267
    .line 18219268
    :try_start_0
    invoke-virtual {v0, p1}, Lk39/f;->b(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219269
    .line 18219270
    .line 18219271
    goto/16 :goto_6

    .line 18219272
    .line 18219273
    :catchall_0
    move-exception p1

    .line 18219274
    sget-object v1, Lc39/a;->a:Lc39/a$a;

    .line 18219275
    .line 18219276
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219277
    .line 18219278
    .line 18219279
    const-class v6, Lc39/a$a;

    .line 18219280
    .line 18219281
    const-string v7, "8"

    .line 18219282
    .line 18219283
    invoke-static {v0, p1, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219284
    .line 18219285
    .line 18219286
    move-result v1

    .line 18219287
    if-eqz v1, :cond_8

    .line 18219288
    .line 18219289
    goto/16 :goto_6

    .line 18219290
    .line 18219291
    :cond_8
    const-string v1, "currentThread"

    .line 18219292
    .line 18219293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219294
    .line 18219295
    .line 18219296
    const-string v1, "t"

    .line 18219297
    .line 18219298
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219299
    .line 18219300
    .line 18219301
    sget-object v1, Lk39/b;->e:Lk39/b;

    .line 18219302
    .line 18219303
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219304
    .line 18219305
    .line 18219306
    move-result v1

    .line 18219307
    const-string v6, "OTHER_EXCEPTION"

    .line 18219308
    .line 18219309
    if-eqz v1, :cond_9

    .line 18219310
    .line 18219311
    invoke-static {v5}, Lg39/b;->c(Z)V

    .line 18219312
    .line 18219313
    .line 18219314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219315
    .line 18219316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219317
    .line 18219318
    .line 18219319
    const-string v1, "\u7ec8\u6b62\u6846\u67b6\uff1a\u63a7\u5236\u7ebf\u7a0b\u53d1\u751f\u672a\u5904\u7406\u5f02\u5e38 "

    .line 18219320
    .line 18219321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219322
    .line 18219323
    .line 18219324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219325
    .line 18219326
    .line 18219327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object p1

    .line 18219331
    invoke-static {v6, p1}, Lh39/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219332
    .line 18219333
    .line 18219334
    goto/16 :goto_6

    .line 18219335
    .line 18219336
    :cond_9
    sget-object v1, Lk39/e;->e:Lk39/e;

    .line 18219337
    .line 18219338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219339
    .line 18219340
    .line 18219341
    move-result v1

    .line 18219342
    if-eqz v1, :cond_a

    .line 18219343
    .line 18219344
    invoke-virtual {v0}, Lk39/f;->d()V

    .line 18219345
    .line 18219346
    .line 18219347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219348
    .line 18219349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219350
    .line 18219351
    .line 18219352
    const-string v1, "KgiTerminate#handleUncaughtException : \u6570\u636e\u5b58\u50a8\u7ebf\u7a0b\u53d1\u751f\u672a\u5904\u7406\u5f02\u5e38 "

    .line 18219353
    .line 18219354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219355
    .line 18219356
    .line 18219357
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219358
    .line 18219359
    .line 18219360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219361
    .line 18219362
    .line 18219363
    move-result-object p1

    .line 18219364
    invoke-static {p1, v4, v3, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219365
    .line 18219366
    .line 18219367
    goto/16 :goto_6

    .line 18219368
    .line 18219369
    :cond_a
    instance-of v1, v0, Lk39/d;

    .line 18219370
    .line 18219371
    if-eqz v1, :cond_b

    .line 18219372
    .line 18219373
    check-cast v0, Lk39/d;

    .line 18219374
    .line 18219375
    iget v0, v0, Lk39/d;->e:I

    .line 18219376
    .line 18219377
    invoke-static {v0}, Lk39/g;->b(I)Ljava/util/List;

    .line 18219378
    .line 18219379
    .line 18219380
    move-result-object v0

    .line 18219381
    if-eqz v0, :cond_c

    .line 18219382
    .line 18219383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-object v0

    .line 18219387
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219388
    .line 18219389
    .line 18219390
    move-result v1

    .line 18219391
    if-eqz v1, :cond_c

    .line 18219392
    .line 18219393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v1

    .line 18219397
    check-cast v1, Ljava/lang/Number;

    .line 18219398
    .line 18219399
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18219400
    .line 18219401
    .line 18219402
    move-result v1

    .line 18219403
    sget-object v2, Lc39/a;->a:Lc39/a$a;

    .line 18219404
    .line 18219405
    invoke-virtual {v2, v1}, Lc39/a$a;->c(I)V

    .line 18219406
    .line 18219407
    .line 18219408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219409
    .line 18219410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219411
    .line 18219412
    .line 18219413
    const-string v3, "\u7ec8\u6b62\u901a\u9053\uff1a\u7279\u5f81\u6536\u96c6\u7ebf\u7a0b\u53d1\u751f\u672a\u5904\u7406\u5f02\u5e38 "

    .line 18219414
    .line 18219415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219416
    .line 18219417
    .line 18219418
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219419
    .line 18219420
    .line 18219421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object v2

    .line 18219425
    invoke-static {v1, v6, v2}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18219426
    .line 18219427
    .line 18219428
    goto :goto_4

    .line 18219429
    :cond_b
    instance-of v1, v0, Lk39/c;

    .line 18219430
    .line 18219431
    if-eqz v1, :cond_c

    .line 18219432
    .line 18219433
    check-cast v0, Lk39/c;

    .line 18219434
    .line 18219435
    iget v0, v0, Lk39/c;->e:I

    .line 18219436
    .line 18219437
    invoke-static {v0}, Lk39/g;->a(I)Ljava/util/List;

    .line 18219438
    .line 18219439
    .line 18219440
    move-result-object v0

    .line 18219441
    if-eqz v0, :cond_c

    .line 18219442
    .line 18219443
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219444
    .line 18219445
    .line 18219446
    move-result-object v0

    .line 18219447
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219448
    .line 18219449
    .line 18219450
    move-result v1

    .line 18219451
    if-eqz v1, :cond_c

    .line 18219452
    .line 18219453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219454
    .line 18219455
    .line 18219456
    move-result-object v1

    .line 18219457
    check-cast v1, Ljava/lang/Number;

    .line 18219458
    .line 18219459
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18219460
    .line 18219461
    .line 18219462
    move-result v1

    .line 18219463
    sget-object v2, Lc39/a;->a:Lc39/a$a;

    .line 18219464
    .line 18219465
    invoke-virtual {v2, v1}, Lc39/a$a;->c(I)V

    .line 18219466
    .line 18219467
    .line 18219468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219469
    .line 18219470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219471
    .line 18219472
    .line 18219473
    const-string v3, "\u7ec8\u6b62\u901a\u9053\uff1a\u5f15\u64ce\u7ebf\u7a0b\u53d1\u751f\u672a\u5904\u7406\u5f02\u5e38 "

    .line 18219474
    .line 18219475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219476
    .line 18219477
    .line 18219478
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219479
    .line 18219480
    .line 18219481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219482
    .line 18219483
    .line 18219484
    move-result-object v2

    .line 18219485
    invoke-static {v1, v6, v2}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18219486
    .line 18219487
    .line 18219488
    goto :goto_5

    .line 18219489
    :cond_c
    :goto_6
    return-void

    .line 18219490
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
