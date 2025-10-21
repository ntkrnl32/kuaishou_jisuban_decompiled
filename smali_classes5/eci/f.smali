.class public Leci/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "f"


# instance fields
.field public a:Lcom/yxcorp/gifshow/pymk/f;

.field public b:Lqvh/q;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Leci/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Leci/f;->c:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Leci/f;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    const/4 v4, 0x0

    .line 51249158
    move v3, p0

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p0

    .line 51249175
    const-string v0, "portal"

    .line 51249176
    .line 51249177
    invoke-virtual {p1, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249178
    .line 51249179
    .line 51249180
    const/4 p0, 0x0

    .line 51249181
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p0

    .line 51249185
    const-string v0, "page"

    .line 51249186
    .line 51249187
    invoke-virtual {p1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249188
    .line 51249189
    .line 51249190
    const-string p0, "action"

    .line 51249191
    .line 51249192
    invoke-virtual {p1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    sget-object p1, Leci/f;->d:Ljava/lang/String;

    .line 51249200
    .line 51249201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249204
    .line 51249205
    .line 51249206
    const-string v0, "send monitor log , result is "

    .line 51249207
    .line 51249208
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p0

    .line 51249218
    invoke-static {p1, p0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249219
    .line 51249220
    .line 51249221
    return-void
.end method

.method public static b(ILjava/lang/String;JLjava/lang/Throwable;)V
    .locals 7

    .line 68878336
    const-class p1, Leci/f;

    .line 68878337
    .line 68878338
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result p1

    .line 68878342
    if-eqz p1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v0

    .line 68878348
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v2

    .line 68878352
    const/4 v4, 0x0

    .line 68878353
    const-class v5, Leci/f;

    .line 68878354
    .line 68878355
    const/4 v1, 0x0

    .line 68878356
    const-string v6, "8"

    .line 68878357
    .line 68878358
    move-object v3, p4

    .line 68878359
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result p1

    .line 68878363
    if-eqz p1, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-wide/16 v0, 0x0

    .line 68878367
    .line 68878368
    cmp-long p1, p2, v0

    .line 68878369
    .line 68878370
    if-gtz p1, :cond_1

    .line 68878371
    .line 68878372
    return-void

    .line 68878373
    :cond_1
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 68878374
    .line 68878375
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68878376
    .line 68878377
    .line 68878378
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object p2

    .line 68878382
    const-string p3, "time"

    .line 68878383
    .line 68878384
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878385
    .line 68878386
    .line 68878387
    invoke-static {p4}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object p2

    .line 68878391
    const-string p3, "error"

    .line 68878392
    .line 68878393
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878394
    .line 68878395
    .line 68878396
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878397
    .line 68878398
    .line 68878399
    move-result-object p2

    .line 68878400
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p0

    .line 68878404
    const-string p3, "portal"

    .line 68878405
    .line 68878406
    invoke-virtual {p2, p3, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878407
    .line 68878408
    .line 68878409
    const/4 p0, 0x0

    .line 68878410
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object p0

    .line 68878414
    const-string p3, "page"

    .line 68878415
    .line 68878416
    invoke-virtual {p2, p3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878417
    .line 68878418
    .line 68878419
    const-string p0, "action"

    .line 68878420
    .line 68878421
    const-string p3, "request"

    .line 68878422
    .line 68878423
    invoke-virtual {p2, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878424
    .line 68878425
    .line 68878426
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68878427
    .line 68878428
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 68878429
    .line 68878430
    .line 68878431
    move-result-object p0

    .line 68878432
    const-string p1, "extra"

    .line 68878433
    .line 68878434
    invoke-virtual {p2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878435
    .line 68878436
    .line 68878437
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p0

    .line 68878441
    sget-object p1, Leci/f;->d:Ljava/lang/String;

    .line 68878442
    .line 68878443
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878444
    .line 68878445
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878446
    .line 68878447
    .line 68878448
    const-string p3, "send monitor log , result is "

    .line 68878449
    .line 68878450
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878451
    .line 68878452
    .line 68878453
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878454
    .line 68878455
    .line 68878456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878457
    .line 68878458
    .line 68878459
    move-result-object p0

    .line 68878460
    invoke-static {p1, p0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878461
    .line 68878462
    .line 68878463
    return-void
.end method
