.class public final Lu6b/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6b/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6b/k$a;
    }
.end annotation


# static fields
.field public static final b:Lu6b/k$a;


# instance fields
.field public final a:Lu6b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu6b/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu6b/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu6b/k;->b:Lu6b/k$a;

    return-void
.end method

.method public constructor <init>(Lu6b/e;)V
    .locals 1

    .line 16777216
    const-string v0, "monitorConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lu6b/k;->a:Lu6b/e;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public synthetic a(ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lu6b/s;->a(Lu6b/t;ILcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lo7b/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    goto :goto_0

    .line 33882115
    :cond_0
    if-nez p2, :cond_1

    .line 33882116
    .line 33882117
    const-string p2, ""

    .line 33882118
    .line 33882119
    :cond_1
    invoke-static {p1, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882120
    .line 33882121
    .line 33882122
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 4

    .line 34734080
    const-string v0, "message"

    .line 34734081
    .line 34734082
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734086
    .line 34734087
    .line 34734088
    move-result-object v1

    .line 34734089
    invoke-static {p1, p2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->D(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;)V

    .line 34734090
    .line 34734091
    .line 34734092
    iget-object p1, p0, Lu6b/k;->a:Lu6b/e;

    .line 34734093
    .line 34734094
    iget-object p1, p1, Lu6b/e;->m:Lqfk/a;

    .line 34734095
    .line 34734096
    const-string v1, ""

    .line 34734097
    .line 34734098
    if-nez p1, :cond_0

    .line 34734099
    .line 34734100
    goto :goto_0

    .line 34734101
    :cond_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object p1

    .line 34734105
    check-cast p1, Ljava/lang/String;

    .line 34734106
    .line 34734107
    if-nez p1, :cond_1

    .line 34734108
    .line 34734109
    goto :goto_0

    .line 34734110
    :cond_1
    move-object v1, p1

    .line 34734111
    :goto_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object p1

    .line 34734115
    invoke-static {p2, p1, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->E(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Landroid/content/Context;Ljava/lang/String;)V

    .line 34734116
    .line 34734117
    .line 34734118
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object p1

    .line 34734122
    invoke-static {p1}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 34734123
    .line 34734124
    .line 34734125
    move-result p1

    .line 34734126
    const-string v1, "Unknown"

    .line 34734127
    .line 34734128
    if-eqz p1, :cond_3

    .line 34734129
    .line 34734130
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object p1

    .line 34734134
    invoke-static {p1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object p1

    .line 34734138
    if-nez p1, :cond_2

    .line 34734139
    .line 34734140
    :goto_1
    move-object p1, v1

    .line 34734141
    goto :goto_2

    .line 34734142
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object p1

    .line 34734146
    if-nez p1, :cond_4

    .line 34734147
    .line 34734148
    goto :goto_1

    .line 34734149
    :cond_3
    const-string p1, "App in background"

    .line 34734150
    .line 34734151
    :cond_4
    :goto_2
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    .line 34734152
    .line 34734153
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object p1

    .line 34734157
    invoke-static {p1}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 34734158
    .line 34734159
    .line 34734160
    move-result p1

    .line 34734161
    if-eqz p1, :cond_5

    .line 34734162
    .line 34734163
    const-string p1, "Foreground"

    .line 34734164
    .line 34734165
    goto :goto_3

    .line 34734166
    :cond_5
    const-string p1, "Background"

    .line 34734167
    .line 34734168
    :goto_3
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 34734169
    .line 34734170
    iget-object p1, p0, Lu6b/k;->a:Lu6b/e;

    .line 34734171
    .line 34734172
    iget-object p1, p1, Lu6b/e;->r:Lqfk/l;

    .line 34734173
    .line 34734174
    if-nez p1, :cond_6

    .line 34734175
    .line 34734176
    goto :goto_6

    .line 34734177
    :cond_6
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 34734178
    .line 34734179
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734180
    .line 34734181
    .line 34734182
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734183
    .line 34734184
    .line 34734185
    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 34734186
    .line 34734187
    if-eqz v0, :cond_7

    .line 34734188
    .line 34734189
    const/16 v0, 0x16

    .line 34734190
    .line 34734191
    goto :goto_4

    .line 34734192
    :cond_7
    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 34734193
    .line 34734194
    if-eqz v0, :cond_8

    .line 34734195
    .line 34734196
    const/4 v0, 0x4

    .line 34734197
    goto :goto_4

    .line 34734198
    :cond_8
    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 34734199
    .line 34734200
    if-eqz v0, :cond_9

    .line 34734201
    .line 34734202
    const/4 v0, 0x1

    .line 34734203
    goto :goto_4

    .line 34734204
    :cond_9
    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;

    .line 34734205
    .line 34734206
    if-eqz v0, :cond_a

    .line 34734207
    .line 34734208
    const/4 v0, 0x3

    .line 34734209
    goto :goto_4

    .line 34734210
    :cond_a
    instance-of v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/JavaEkkoExceptionMessage;

    .line 34734211
    .line 34734212
    if-eqz v0, :cond_b

    .line 34734213
    .line 34734214
    const/16 v0, 0x1b

    .line 34734215
    .line 34734216
    goto :goto_4

    .line 34734217
    :cond_b
    const/4 v0, 0x0

    .line 34734218
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v0

    .line 34734222
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object p1

    .line 34734226
    check-cast p1, Ljava/util/Map;

    .line 34734227
    .line 34734228
    if-nez p1, :cond_c

    .line 34734229
    .line 34734230
    goto :goto_6

    .line 34734231
    :cond_c
    new-instance v0, Lorg/json/JSONObject;

    .line 34734232
    .line 34734233
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object p1

    .line 34734240
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object p1

    .line 34734244
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v2

    .line 34734248
    if-eqz v2, :cond_d

    .line 34734249
    .line 34734250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object v2

    .line 34734254
    check-cast v2, Ljava/util/Map$Entry;

    .line 34734255
    .line 34734256
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v3

    .line 34734260
    check-cast v3, Ljava/lang/String;

    .line 34734261
    .line 34734262
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v2

    .line 34734266
    check-cast v2, Ljava/lang/String;

    .line 34734267
    .line 34734268
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734269
    .line 34734270
    .line 34734271
    goto :goto_5

    .line 34734272
    :cond_d
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34734273
    .line 34734274
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object p1

    .line 34734278
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCustomMsg:Ljava/lang/String;

    .line 34734279
    .line 34734280
    :goto_6
    new-instance p1, Lorg/json/JSONObject;

    .line 34734281
    .line 34734282
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 34734283
    .line 34734284
    .line 34734285
    iget-object v0, p0, Lu6b/k;->a:Lu6b/e;

    .line 34734286
    .line 34734287
    iget-object v0, v0, Lu6b/e;->j:Lqfk/a;

    .line 34734288
    .line 34734289
    if-nez v0, :cond_e

    .line 34734290
    .line 34734291
    goto :goto_7

    .line 34734292
    :cond_e
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v0

    .line 34734296
    check-cast v0, Ljava/lang/String;

    .line 34734297
    .line 34734298
    if-nez v0, :cond_f

    .line 34734299
    .line 34734300
    goto :goto_7

    .line 34734301
    :cond_f
    const-string v2, "robust_id"

    .line 34734302
    .line 34734303
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734304
    .line 34734305
    .line 34734306
    :goto_7
    iget-object v0, p0, Lu6b/k;->a:Lu6b/e;

    .line 34734307
    .line 34734308
    iget-object v0, v0, Lu6b/e;->k:Lqfk/a;

    .line 34734309
    .line 34734310
    if-nez v0, :cond_10

    .line 34734311
    .line 34734312
    goto :goto_8

    .line 34734313
    :cond_10
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v0

    .line 34734317
    check-cast v0, Ljava/lang/String;

    .line 34734318
    .line 34734319
    if-nez v0, :cond_11

    .line 34734320
    .line 34734321
    goto :goto_8

    .line 34734322
    :cond_11
    const-string v2, "robust_patch_id"

    .line 34734323
    .line 34734324
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734325
    .line 34734326
    .line 34734327
    :goto_8
    iget-object v0, p0, Lu6b/k;->a:Lu6b/e;

    .line 34734328
    .line 34734329
    iget-object v0, v0, Lu6b/e;->l:Lqfk/a;

    .line 34734330
    .line 34734331
    if-nez v0, :cond_12

    .line 34734332
    .line 34734333
    goto :goto_9

    .line 34734334
    :cond_12
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v0

    .line 34734338
    check-cast v0, Ljava/lang/String;

    .line 34734339
    .line 34734340
    if-nez v0, :cond_13

    .line 34734341
    .line 34734342
    goto :goto_9

    .line 34734343
    :cond_13
    const-string v2, "robust_patch_id2"

    .line 34734344
    .line 34734345
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734346
    .line 34734347
    .line 34734348
    :goto_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734349
    .line 34734350
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object p1

    .line 34734354
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    .line 34734355
    .line 34734356
    iget-object p1, p0, Lu6b/k;->a:Lu6b/e;

    .line 34734357
    .line 34734358
    iget-object p1, p1, Lu6b/e;->n:Lqfk/a;

    .line 34734359
    .line 34734360
    if-nez p1, :cond_14

    .line 34734361
    .line 34734362
    goto :goto_a

    .line 34734363
    :cond_14
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734364
    .line 34734365
    .line 34734366
    move-result-object p1

    .line 34734367
    check-cast p1, Ljava/lang/Boolean;

    .line 34734368
    .line 34734369
    if-nez p1, :cond_15

    .line 34734370
    .line 34734371
    goto :goto_a

    .line 34734372
    :cond_15
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 34734373
    .line 34734374
    .line 34734375
    move-result-object p1

    .line 34734376
    if-nez p1, :cond_16

    .line 34734377
    .line 34734378
    goto :goto_a

    .line 34734379
    :cond_16
    move-object v1, p1

    .line 34734380
    :goto_a
    iput-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 34734381
    .line 34734382
    iget-object p1, p0, Lu6b/k;->a:Lu6b/e;

    .line 34734383
    .line 34734384
    iget-object p1, p1, Lu6b/e;->o:Lqfk/a;

    .line 34734385
    .line 34734386
    const-wide/16 v0, -0x1

    .line 34734387
    .line 34734388
    if-nez p1, :cond_17

    .line 34734389
    .line 34734390
    goto :goto_b

    .line 34734391
    :cond_17
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734392
    .line 34734393
    .line 34734394
    move-result-object p1

    .line 34734395
    check-cast p1, Ljava/lang/Long;

    .line 34734396
    .line 34734397
    if-nez p1, :cond_18

    .line 34734398
    .line 34734399
    goto :goto_b

    .line 34734400
    :cond_18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34734401
    .line 34734402
    .line 34734403
    move-result-wide v0

    .line 34734404
    :goto_b
    iput-wide v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mUsageTimeMills:J

    .line 34734405
    .line 34734406
    sget-object p1, Lg7b/g;->a:Lg7b/g;

    .line 34734407
    .line 34734408
    invoke-virtual {p1}, Lg7b/g;->h()Ljava/lang/String;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object p1

    .line 34734412
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mInputMethodInfo:Ljava/lang/String;

    .line 34734413
    .line 34734414
    return-object p2
.end method

.method public synthetic d(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lu6b/j;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1, p2}, Lu6b/s;->b(Lu6b/t;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lu6b/j;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lu6b/s;->c(Lu6b/t;Ljava/io/File;)V

    return-void
.end method

.method public f(Ljava/io/File;)V
    .locals 4

    .line 16973824
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 p1, 0x0

    .line 16973830
    :try_start_1
    const-string v1, "RecentLifeCycleLogs: \n"

    .line 16973831
    .line 16973832
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973833
    .line 16973834
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973857
    :try_start_2
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/LifecycleCallbacksHandler;->b()Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973862
    .line 16973863
    .line 16973864
    :try_start_3
    monitor-exit v2

    .line 16973865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_0

    .line 16973874
    .line 16973875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    check-cast v2, Ljava/lang/String;

    .line 16973880
    .line 16973881
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_0
    const-string v1, "\n"

    .line 16973898
    .line 16973899
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 16973912
    .line 16973913
    .line 16973914
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973915
    .line 16973916
    :try_start_4
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :catchall_0
    move-exception p1

    .line 16973921
    :try_start_5
    monitor-exit v2

    .line 16973922
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16973923
    :catchall_1
    move-exception p1

    .line 16973924
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 16973925
    :catchall_2
    move-exception v1

    .line 16973926
    :try_start_7
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973927
    .line 16973928
    .line 16973929
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 16973930
    :catchall_3
    move-exception p1

    .line 16973931
    sget v0, Lhjd/b;->a:I

    .line 16973932
    .line 16973933
    if-eqz v0, :cond_1

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_1
    :goto_1
    return-void
.end method
