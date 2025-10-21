.class public Lm5b/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5b/q$a;,
        Lm5b/q$b;,
        Lm5b/q$c;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = true

.field public static c:Z

.field public static d:Z

.field public static e:I

.field public static f:Z

.field public static g:Z

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:J

.field public static l:J

.field public static m:J

.field public static n:Z

.field public static o:Ljava/lang/reflect/Field;

.field public static p:Ljava/lang/reflect/Field;

.field public static q:Ljava/lang/reflect/Field;

.field public static r:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 33882112
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_1

    .line 33882115
    .line 33882116
    check-cast p0, Landroid/view/ViewGroup;

    .line 33882117
    .line 33882118
    const/4 v0, 0x0

    .line 33882119
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v1

    .line 33882123
    :goto_0
    if-ge v0, v1, :cond_2

    .line 33882124
    .line 33882125
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v2

    .line 33882129
    invoke-static {v2, p1}, Lm5b/q;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v2

    .line 33882133
    if-eqz v2, :cond_0

    .line 33882134
    .line 33882135
    return-object v2

    .line 33882136
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v0

    .line 33882143
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    if-eqz p1, :cond_2

    .line 33882148
    .line 33882149
    return-object p0

    .line 33882150
    :cond_2
    const/4 p0, 0x0

    .line 33882151
    return-object p0
.end method

.method public static b()I
    .locals 1

    .line 131072
    sget v0, Lm5b/q;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static c(Landroid/view/View;I)V
    .locals 10

    .line 34734080
    sget-boolean v0, Lm5b/q;->a:Z

    .line 34734081
    .line 34734082
    if-nez v0, :cond_0

    .line 34734083
    .line 34734084
    return-void

    .line 34734085
    :cond_0
    sget-wide v0, Lm5b/q;->r:J

    .line 34734086
    .line 34734087
    const-wide/16 v2, 0x0

    .line 34734088
    .line 34734089
    const/4 v4, 0x1

    .line 34734090
    const/4 v5, 0x0

    .line 34734091
    cmp-long v6, v0, v2

    .line 34734092
    .line 34734093
    if-eqz v6, :cond_1

    .line 34734094
    .line 34734095
    if-eqz p1, :cond_1

    .line 34734096
    .line 34734097
    int-to-long v6, p1

    .line 34734098
    and-long/2addr v0, v6

    .line 34734099
    cmp-long v6, v0, v2

    .line 34734100
    .line 34734101
    if-eqz v6, :cond_1

    .line 34734102
    .line 34734103
    const/4 v0, 0x1

    .line 34734104
    goto :goto_0

    .line 34734105
    :cond_1
    const/4 v0, 0x0

    .line 34734106
    :goto_0
    const-string v1, "VideoFrameHelper"

    .line 34734107
    .line 34734108
    if-nez v0, :cond_2

    .line 34734109
    .line 34734110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34734111
    .line 34734112
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734113
    .line 34734114
    .line 34734115
    const-string v0, "hookByView(ignore) | bizCode = "

    .line 34734116
    .line 34734117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734118
    .line 34734119
    .line 34734120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734121
    .line 34734122
    .line 34734123
    const-string p1, ", flag = "

    .line 34734124
    .line 34734125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734126
    .line 34734127
    .line 34734128
    sget-wide v2, Lm5b/q;->r:J

    .line 34734129
    .line 34734130
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734131
    .line 34734132
    .line 34734133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object p0

    .line 34734137
    invoke-static {v1, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734138
    .line 34734139
    .line 34734140
    return-void

    .line 34734141
    :cond_2
    if-nez p0, :cond_3

    .line 34734142
    .line 34734143
    const-string p0, "hookByView(ignore) | target view is null"

    .line 34734144
    .line 34734145
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734146
    .line 34734147
    .line 34734148
    return-void

    .line 34734149
    :cond_3
    sput-boolean v4, Lm5b/q;->b:Z

    .line 34734150
    .line 34734151
    const-class p1, Landroid/view/TextureView;

    .line 34734152
    .line 34734153
    invoke-static {p0, p1}, Lm5b/q;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object p1

    .line 34734157
    check-cast p1, Landroid/view/TextureView;

    .line 34734158
    .line 34734159
    if-nez p1, :cond_4

    .line 34734160
    .line 34734161
    sput-boolean v5, Lm5b/q;->b:Z

    .line 34734162
    .line 34734163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734164
    .line 34734165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734166
    .line 34734167
    .line 34734168
    const-string v0, "hookByView() | target view not found TextureView, target = "

    .line 34734169
    .line 34734170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734171
    .line 34734172
    .line 34734173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734174
    .line 34734175
    .line 34734176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object p0

    .line 34734180
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734181
    .line 34734182
    .line 34734183
    return-void

    .line 34734184
    :cond_4
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object p0

    .line 34734188
    sget-boolean v0, Lm5b/q;->a:Z

    .line 34734189
    .line 34734190
    if-nez v0, :cond_5

    .line 34734191
    .line 34734192
    goto/16 :goto_3

    .line 34734193
    .line 34734194
    :cond_5
    sput-boolean v4, Lm5b/q;->b:Z

    .line 34734195
    .line 34734196
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34734197
    .line 34734198
    .line 34734199
    move-result-object v0

    .line 34734200
    const-string v2, ", origin = "

    .line 34734201
    .line 34734202
    const-string v3, "hookSurfaceTextureFrameCallback() | error by\n"

    .line 34734203
    .line 34734204
    const-string v4, ", textureView = "

    .line 34734205
    .line 34734206
    if-eqz v0, :cond_8

    .line 34734207
    .line 34734208
    :try_start_0
    sget-object v6, Lm5b/q;->p:Ljava/lang/reflect/Field;

    .line 34734209
    .line 34734210
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v6

    .line 34734214
    check-cast v6, Landroid/os/Handler;

    .line 34734215
    .line 34734216
    instance-of v7, v6, Lm5b/q$a;

    .line 34734217
    .line 34734218
    if-eqz v7, :cond_6

    .line 34734219
    .line 34734220
    sget v6, Lhjd/b;->a:I

    .line 34734221
    .line 34734222
    if-eqz v6, :cond_a

    .line 34734223
    .line 34734224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734225
    .line 34734226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734227
    .line 34734228
    .line 34734229
    const-string v7, "hookSurfaceTextureFrameCallback() | already init, surfaceTexture = "

    .line 34734230
    .line 34734231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734232
    .line 34734233
    .line 34734234
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object v0

    .line 34734241
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734242
    .line 34734243
    .line 34734244
    goto/16 :goto_1

    .line 34734245
    .line 34734246
    :cond_6
    const-string v7, "hookSurfaceTextureFrameCallback() | surfaceTexture = "

    .line 34734247
    .line 34734248
    if-eqz v6, :cond_7

    .line 34734249
    .line 34734250
    :try_start_1
    new-instance v8, Lm5b/q$a;

    .line 34734251
    .line 34734252
    invoke-direct {v8, p1, v0, v6}, Lm5b/q$a;-><init>(Landroid/view/TextureView;Landroid/graphics/SurfaceTexture;Landroid/os/Handler;)V

    .line 34734253
    .line 34734254
    .line 34734255
    sget-object v9, Lm5b/q;->p:Ljava/lang/reflect/Field;

    .line 34734256
    .line 34734257
    invoke-virtual {v9, v0, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734258
    .line 34734259
    .line 34734260
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734263
    .line 34734264
    .line 34734265
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734266
    .line 34734267
    .line 34734268
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734269
    .line 34734270
    .line 34734271
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734272
    .line 34734273
    .line 34734274
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734275
    .line 34734276
    .line 34734277
    const-string v0, ", handler = "

    .line 34734278
    .line 34734279
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734280
    .line 34734281
    .line 34734282
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734283
    .line 34734284
    .line 34734285
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v0

    .line 34734289
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734290
    .line 34734291
    .line 34734292
    goto/16 :goto_1

    .line 34734293
    .line 34734294
    :cond_7
    sput-boolean v5, Lm5b/q;->b:Z

    .line 34734295
    .line 34734296
    const-string v6, "handler is null"

    .line 34734297
    .line 34734298
    invoke-static {v1, v6}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734299
    .line 34734300
    .line 34734301
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734302
    .line 34734303
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734304
    .line 34734305
    .line 34734306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734307
    .line 34734308
    .line 34734309
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734310
    .line 34734311
    .line 34734312
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734313
    .line 34734314
    .line 34734315
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734316
    .line 34734317
    .line 34734318
    const-string v0, ", error = mOnFrameAvailableHandler is null"

    .line 34734319
    .line 34734320
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object v0

    .line 34734327
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734328
    .line 34734329
    .line 34734330
    goto/16 :goto_1

    .line 34734331
    .line 34734332
    :catchall_0
    move-exception v0

    .line 34734333
    sput-boolean v5, Lm5b/q;->a:Z

    .line 34734334
    .line 34734335
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v0

    .line 34734339
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734340
    .line 34734341
    .line 34734342
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734345
    .line 34734346
    .line 34734347
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734348
    .line 34734349
    .line 34734350
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-object v0

    .line 34734357
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734358
    .line 34734359
    .line 34734360
    goto :goto_1

    .line 34734361
    :cond_8
    :try_start_2
    sget-object v0, Lm5b/q;->o:Ljava/lang/reflect/Field;

    .line 34734362
    .line 34734363
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734364
    .line 34734365
    .line 34734366
    move-result-object v0

    .line 34734367
    check-cast v0, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 34734368
    .line 34734369
    instance-of v6, v0, Lm5b/q$b;

    .line 34734370
    .line 34734371
    if-eqz v6, :cond_9

    .line 34734372
    .line 34734373
    sget v0, Lhjd/b;->a:I

    .line 34734374
    .line 34734375
    if-eqz v0, :cond_a

    .line 34734376
    .line 34734377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734378
    .line 34734379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734380
    .line 34734381
    .line 34734382
    const-string v6, "hookTextureViewFrameCallback() | already init, textureView = "

    .line 34734383
    .line 34734384
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object v0

    .line 34734394
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734395
    .line 34734396
    .line 34734397
    goto :goto_1

    .line 34734398
    :cond_9
    new-instance v6, Lm5b/q$b;

    .line 34734399
    .line 34734400
    invoke-direct {v6, v0, p1}, Lm5b/q$b;-><init>(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/view/TextureView;)V

    .line 34734401
    .line 34734402
    .line 34734403
    sget-object v7, Lm5b/q;->o:Ljava/lang/reflect/Field;

    .line 34734404
    .line 34734405
    invoke-virtual {v7, p1, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734406
    .line 34734407
    .line 34734408
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734409
    .line 34734410
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734411
    .line 34734412
    .line 34734413
    const-string v8, "hookTextureViewFrameCallback() | delegate = "

    .line 34734414
    .line 34734415
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734416
    .line 34734417
    .line 34734418
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734419
    .line 34734420
    .line 34734421
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734428
    .line 34734429
    .line 34734430
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734431
    .line 34734432
    .line 34734433
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734434
    .line 34734435
    .line 34734436
    move-result-object v0

    .line 34734437
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34734438
    .line 34734439
    .line 34734440
    goto :goto_1

    .line 34734441
    :catchall_1
    move-exception v0

    .line 34734442
    sput-boolean v5, Lm5b/q;->a:Z

    .line 34734443
    .line 34734444
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734445
    .line 34734446
    .line 34734447
    move-result-object v0

    .line 34734448
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734449
    .line 34734450
    .line 34734451
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734452
    .line 34734453
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734460
    .line 34734461
    .line 34734462
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734463
    .line 34734464
    .line 34734465
    move-result-object v0

    .line 34734466
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734467
    .line 34734468
    .line 34734469
    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 34734470
    .line 34734471
    .line 34734472
    move-result-object v0

    .line 34734473
    instance-of v0, v0, Lm5b/q$c;

    .line 34734474
    .line 34734475
    if-eqz v0, :cond_b

    .line 34734476
    .line 34734477
    goto :goto_3

    .line 34734478
    :cond_b
    new-instance v0, Lm5b/q$c;

    .line 34734479
    .line 34734480
    invoke-direct {v0, p0, p1}, Lm5b/q$c;-><init>(Landroid/view/TextureView$SurfaceTextureListener;Landroid/view/TextureView;)V

    .line 34734481
    .line 34734482
    .line 34734483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734484
    .line 34734485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734486
    .line 34734487
    .line 34734488
    const-string v6, "hookTextureViewSetSurfaceTextureListener() | delegate = "

    .line 34734489
    .line 34734490
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734491
    .line 34734492
    .line 34734493
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734494
    .line 34734495
    .line 34734496
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734497
    .line 34734498
    .line 34734499
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734500
    .line 34734501
    .line 34734502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734503
    .line 34734504
    .line 34734505
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734506
    .line 34734507
    .line 34734508
    sget-boolean p0, Lm5b/m;->a:Z

    .line 34734509
    .line 34734510
    if-eqz p0, :cond_c

    .line 34734511
    .line 34734512
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34734513
    .line 34734514
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734515
    .line 34734516
    .line 34734517
    const-string v2, ", stack = "

    .line 34734518
    .line 34734519
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734520
    .line 34734521
    .line 34734522
    new-instance v2, Ljava/lang/Exception;

    .line 34734523
    .line 34734524
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 34734525
    .line 34734526
    .line 34734527
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734528
    .line 34734529
    .line 34734530
    move-result-object v2

    .line 34734531
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734532
    .line 34734533
    .line 34734534
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734535
    .line 34734536
    .line 34734537
    move-result-object p0

    .line 34734538
    goto :goto_2

    .line 34734539
    :cond_c
    const-string p0, ""

    .line 34734540
    .line 34734541
    :goto_2
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734542
    .line 34734543
    .line 34734544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734545
    .line 34734546
    .line 34734547
    move-result-object p0

    .line 34734548
    invoke-static {v1, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734549
    .line 34734550
    .line 34734551
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 34734552
    .line 34734553
    .line 34734554
    goto :goto_3

    .line 34734555
    :catch_0
    :try_start_4
    sget-object p0, Lm5b/q;->q:Ljava/lang/reflect/Field;

    .line 34734556
    .line 34734557
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34734558
    .line 34734559
    .line 34734560
    goto :goto_3

    .line 34734561
    :catchall_2
    move-exception p0

    .line 34734562
    sput-boolean v5, Lm5b/q;->a:Z

    .line 34734563
    .line 34734564
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734565
    .line 34734566
    .line 34734567
    move-result-object p0

    .line 34734568
    invoke-static {v1, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734569
    .line 34734570
    .line 34734571
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734572
    .line 34734573
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734574
    .line 34734575
    .line 34734576
    const-string v0, "hookTextureViewSetSurfaceTextureListener() | error by\n"

    .line 34734577
    .line 34734578
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734579
    .line 34734580
    .line 34734581
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734582
    .line 34734583
    .line 34734584
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734585
    .line 34734586
    .line 34734587
    move-result-object p0

    .line 34734588
    invoke-static {v1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734589
    .line 34734590
    .line 34734591
    :goto_3
    return-void
.end method

.method public static d(Landroid/view/TextureView;Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    sput-boolean v0, Lm5b/q;->d:Z

    .line 33882114
    .line 33882115
    const/4 v1, 0x1

    .line 33882116
    sput-boolean v1, Lm5b/q;->c:Z

    .line 33882117
    .line 33882118
    sput-boolean v0, Lm5b/q;->n:Z

    .line 33882119
    .line 33882120
    sget-boolean v0, Lm5b/q;->g:Z

    .line 33882121
    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    const v0, 0x7f09146b

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->getTag(I)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p0

    .line 33882131
    check-cast p0, Ljava/util/List;

    .line 33882132
    .line 33882133
    if-eqz p0, :cond_0

    .line 33882134
    .line 33882135
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-nez v0, :cond_0

    .line 33882140
    .line 33882141
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p0

    .line 33882145
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result v0

    .line 33882149
    if-eqz v0, :cond_0

    .line 33882150
    .line 33882151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object v0

    .line 33882155
    check-cast v0, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 33882156
    .line 33882157
    invoke-interface {v0, p1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 33882158
    .line 33882159
    .line 33882160
    goto :goto_0

    .line 33882161
    :cond_0
    return-void
.end method

.method public static e()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    sput-boolean v0, Lm5b/q;->c:Z

    .line 262146
    .line 262147
    sput-boolean v0, Lm5b/q;->d:Z

    .line 262148
    .line 262149
    sput v0, Lm5b/q;->i:I

    .line 262150
    .line 262151
    sput v0, Lm5b/q;->e:I

    .line 262152
    .line 262153
    sput v0, Lm5b/q;->j:I

    .line 262154
    .line 262155
    const-wide/16 v0, 0x0

    .line 262156
    .line 262157
    sput-wide v0, Lm5b/q;->m:J

    .line 262158
    .line 262159
    sput-wide v0, Lm5b/q;->l:J

    .line 262160
    .line 262161
    sput-wide v0, Lm5b/q;->k:J

    .line 262162
    .line 262163
    return-void
.end method
