.class public final synthetic Lo29/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lzoa/g0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lzoa/g0;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/k;->b:Lo29/m;

    iput-object p2, p0, Lo29/k;->c:Lzoa/g0;

    iput p3, p0, Lo29/k;->d:I

    iput p4, p0, Lo29/k;->e:I

    iput p5, p0, Lo29/k;->f:I

    iput p6, p0, Lo29/k;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lo29/k;->b:Lo29/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Lo29/k;->c:Lzoa/g0;

    .line 524291
    .line 524292
    iget v2, p0, Lo29/k;->d:I

    .line 524293
    .line 524294
    iget v3, p0, Lo29/k;->e:I

    .line 524295
    .line 524296
    iget v4, p0, Lo29/k;->f:I

    .line 524297
    .line 524298
    iget v5, p0, Lo29/k;->g:I

    .line 524299
    .line 524300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524301
    .line 524302
    .line 524303
    const v6, 0x4b316083    # 1.1624579E7f

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v6

    .line 524310
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 524311
    .line 524312
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v7

    .line 524316
    invoke-virtual {v1}, Lzoa/g0;->j()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v8

    .line 524320
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v8

    .line 524324
    invoke-virtual {v7, v8}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v7

    .line 524328
    invoke-virtual {v7, v2}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    invoke-virtual {v1}, Lzoa/g0;->l()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v7

    .line 524336
    const-class v8, Lo29/m;

    .line 524337
    .line 524338
    const-string v9, "24"

    .line 524339
    .line 524340
    invoke-static {v7, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v8

    .line 524344
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 524345
    .line 524346
    if-eq v8, v9, :cond_0

    .line 524347
    .line 524348
    check-cast v8, Ljava/lang/String;

    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :cond_0
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v8

    .line 524355
    :goto_0
    invoke-virtual {v2, v8}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v2

    .line 524359
    invoke-virtual {v1}, Lzoa/g0;->g()Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v7

    .line 524363
    invoke-virtual {v2, v7}, Ltbg/k$a;->k(Ljava/lang/String;)Ltbg/k$a;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    invoke-virtual {v2, v3}, Ltbg/k$a;->x(I)Ltbg/k$a;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    invoke-virtual {v2, v4}, Ltbg/k$a;->w(I)Ltbg/k$a;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v2

    .line 524375
    invoke-virtual {v1}, Lzoa/g0;->i()Ljava/lang/String;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v3

    .line 524379
    invoke-virtual {v2, v3}, Ltbg/k$a;->p(Ljava/lang/String;)Ltbg/k$a;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v2

    .line 524383
    invoke-virtual {v1}, Lzoa/g0;->d()Z

    .line 524384
    .line 524385
    .line 524386
    move-result v3

    .line 524387
    invoke-virtual {v2, v3}, Ltbg/k$a;->f(Z)Ltbg/k$a;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v2

    .line 524391
    invoke-virtual {v1}, Lzoa/g0;->f()Ljava/lang/Long;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v3

    .line 524395
    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v3

    .line 524399
    const-wide/16 v7, 0x0

    .line 524400
    .line 524401
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v4

    .line 524405
    invoke-virtual {v3, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v3

    .line 524409
    check-cast v3, Ljava/lang/Long;

    .line 524410
    .line 524411
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 524412
    .line 524413
    .line 524414
    move-result-wide v3

    .line 524415
    invoke-virtual {v2, v3, v4}, Ltbg/k$a;->l(J)Ltbg/k$a;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v2

    .line 524419
    invoke-virtual {v1}, Lzoa/g0;->e()Lzoa/o;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v1

    .line 524423
    invoke-virtual {v0, v1}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v0

    .line 524427
    invoke-virtual {v2, v0}, Ltbg/k$a;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/k$a;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    invoke-virtual {v0, v5}, Ltbg/k$a;->t(I)Ltbg/k$a;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v0

    .line 524435
    invoke-virtual {v0}, Ltbg/k$a;->b()Ltbg/k;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v0

    .line 524439
    invoke-interface {v6, v0}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 524440
    .line 524441
    .line 524442
    return-void
.end method
