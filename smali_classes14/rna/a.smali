.class public Lrna/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrna/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

.method public synthetic constructor <init>(Lrna/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lrna/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static c()Lrna/a;
    .locals 1

    .line 131072
    sget-object v0, Lrna/a$b;->a:Lrna/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    if-eqz v0, :cond_0

    .line 34406405
    .line 34406406
    return-void

    .line 34406407
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v0

    .line 34406411
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v1

    .line 34406419
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v2

    .line 34406423
    const-string v3, "obiwan"

    .line 34406424
    .line 34406425
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v2

    .line 34406432
    invoke-virtual {v1, v2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v1, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v1

    .line 34406445
    invoke-interface {v0, v1}, Lzoa/a0;->q(Lzoa/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406446
    .line 34406447
    .line 34406448
    goto :goto_0

    .line 34406449
    :catch_0
    move-exception v0

    .line 34406450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v0

    .line 34406459
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    const-string v0, " when addCustomStatEvent key: "

    .line 34406463
    .line 34406464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    .line 34406470
    const-string v0, ", value: "

    .line 34406471
    .line 34406472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object p2

    .line 34406482
    const/4 v0, 0x0

    .line 34406483
    new-array v0, v0, [Ljava/lang/Object;

    .line 34406484
    .line 34406485
    const-string v1, "ObiwanLogger_TAG"

    .line 34406486
    .line 34406487
    invoke-static {v1, p2, v0}, Lcom/kwai/logger/KwaiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406488
    .line 34406489
    .line 34406490
    :goto_0
    iget-object p2, p0, Lrna/a;->a:Ljava/util/HashMap;

    .line 34406491
    .line 34406492
    if-eqz p2, :cond_1

    .line 34406493
    .line 34406494
    new-instance p2, Ljava/lang/Throwable;

    .line 34406495
    .line 34406496
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p2

    .line 34406503
    iget-object v0, p0, Lrna/a;->a:Ljava/util/HashMap;

    .line 34406504
    .line 34406505
    const/4 v1, 0x2

    .line 34406506
    aget-object p2, p2, v1

    .line 34406507
    .line 34406508
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p2

    .line 34406512
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-eqz v0, :cond_0

    .line 34013189
    .line 34013190
    return-void

    .line 34013191
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const-string v1, "obiwan"

    .line 34013200
    .line 34013201
    const-string v2, ""

    .line 34013202
    .line 34013203
    invoke-interface {v0, v1, v2, p1, p2}, Lzoa/a0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013204
    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :catch_0
    move-exception v0

    .line 34013208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    const-string v0, " when addCustomStatEvent key: "

    .line 34013221
    .line 34013222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    const-string v0, ", value: "

    .line 34013229
    .line 34013230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p2

    .line 34013237
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p2

    .line 34013244
    const/4 v0, 0x0

    .line 34013245
    new-array v0, v0, [Ljava/lang/Object;

    .line 34013246
    .line 34013247
    const-string v1, "ObiwanLogger_TAG"

    .line 34013248
    .line 34013249
    invoke-static {v1, p2, v0}, Lcom/kwai/logger/KwaiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013250
    .line 34013251
    .line 34013252
    :goto_0
    iget-object p2, p0, Lrna/a;->a:Ljava/util/HashMap;

    .line 34013253
    .line 34013254
    if-eqz p2, :cond_1

    .line 34013255
    .line 34013256
    new-instance p2, Ljava/lang/Throwable;

    .line 34013257
    .line 34013258
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p2

    .line 34013265
    iget-object v0, p0, Lrna/a;->a:Ljava/util/HashMap;

    .line 34013266
    .line 34013267
    const/4 v1, 0x2

    .line 34013268
    aget-object p2, p2, v1

    .line 34013269
    .line 34013270
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34013271
    .line 34013272
    .line 34013273
    move-result-object p2

    .line 34013274
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013275
    .line 34013276
    .line 34013277
    :cond_1
    return-void
.end method
