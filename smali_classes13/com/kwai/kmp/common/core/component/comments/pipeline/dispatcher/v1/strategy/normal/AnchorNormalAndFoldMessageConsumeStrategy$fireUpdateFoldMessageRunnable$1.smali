.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$fireUpdateFoldMessageRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;-><init>(Lrw9/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$fireUpdateFoldMessageRunnable$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$fireUpdateFoldMessageRunnable$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$fireUpdateFoldMessageRunnable$1;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy$fireUpdateFoldMessageRunnable$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 524300
    .line 524301
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->a:Lrw9/a;

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;

    .line 524307
    .line 524308
    const-string v3, "14"

    .line 524309
    .line 524310
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v2

    .line 524314
    if-eqz v2, :cond_1

    .line 524315
    .line 524316
    goto/16 :goto_1

    .line 524317
    .line 524318
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->e()V

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->d(Lrw9/a;)Lhw9/c;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    if-nez v2, :cond_2

    .line 524326
    .line 524327
    goto/16 :goto_1

    .line 524328
    .line 524329
    :cond_2
    invoke-virtual {v1}, Lrw9/a;->a()Lfw9/a;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    invoke-interface {v3}, Lfw9/a;->getItemCount()I

    .line 524334
    .line 524335
    .line 524336
    move-result v3

    .line 524337
    iget-boolean v2, v2, Lhw9/c;->u:Z

    .line 524338
    .line 524339
    if-eqz v2, :cond_4

    .line 524340
    .line 524341
    invoke-virtual {v1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

    .line 524346
    .line 524347
    .line 524348
    move-result v2

    .line 524349
    if-eqz v2, :cond_4

    .line 524350
    .line 524351
    invoke-virtual {v1}, Lrw9/a;->b()Lkv9/b;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v2

    .line 524355
    invoke-interface {v2}, Lkv9/b;->u4()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v2

    .line 524359
    if-nez v2, :cond_4

    .line 524360
    .line 524361
    const-wide/16 v4, 0x640

    .line 524362
    .line 524363
    sget-object v2, Lb1a/c;->a:Lb1a/c;

    .line 524364
    .line 524365
    invoke-virtual {v2}, Lb1a/c;->a()J

    .line 524366
    .line 524367
    .line 524368
    move-result-wide v6

    .line 524369
    iget-wide v8, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->c:J

    .line 524370
    .line 524371
    sub-long/2addr v6, v8

    .line 524372
    sub-long/2addr v4, v6

    .line 524373
    const-wide/16 v6, 0x1f4

    .line 524374
    .line 524375
    cmp-long v8, v4, v6

    .line 524376
    .line 524377
    if-lez v8, :cond_4

    .line 524378
    .line 524379
    if-lez v3, :cond_4

    .line 524380
    .line 524381
    sget-object v4, Ltz4/a;->a:Ltz4/a;

    .line 524382
    .line 524383
    sget-object v5, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524384
    .line 524385
    const-string v6, "fireUpdateFoldMessage, update"

    .line 524386
    .line 524387
    invoke-virtual {v4, v5, v6}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    const/4 v4, 0x1

    .line 524391
    sub-int/2addr v3, v4

    .line 524392
    invoke-virtual {v1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v5

    .line 524396
    invoke-virtual {v5, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->h(I)Ljava/util/List;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v4

    .line 524400
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v4

    .line 524404
    check-cast v4, Lhw9/c;

    .line 524405
    .line 524406
    invoke-virtual {v1}, Lrw9/a;->a()Lfw9/a;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v5

    .line 524410
    invoke-interface {v5, v3, v4}, Lfw9/a;->h(ILhw9/c;)V

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v1}, Lrw9/a;->a()Lfw9/a;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v5

    .line 524417
    invoke-interface {v5, v3}, Lfw9/a;->f(I)V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {v2}, Lb1a/c;->a()J

    .line 524421
    .line 524422
    .line 524423
    move-result-wide v2

    .line 524424
    iput-wide v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->d:J

    .line 524425
    .line 524426
    invoke-virtual {v1}, Lrw9/a;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v2

    .line 524430
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

    .line 524431
    .line 524432
    .line 524433
    move-result v2

    .line 524434
    if-eqz v2, :cond_3

    .line 524435
    .line 524436
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v1/strategy/normal/AnchorNormalAndFoldMessageConsumeStrategy;->f()V

    .line 524437
    .line 524438
    .line 524439
    :cond_3
    invoke-virtual {v1}, Lrw9/a;->e()Ljava/util/List;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v0

    .line 524447
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524448
    .line 524449
    .line 524450
    move-result v1

    .line 524451
    if-eqz v1, :cond_4

    .line 524452
    .line 524453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v1

    .line 524457
    check-cast v1, Lqw9/a;

    .line 524458
    .line 524459
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v2

    .line 524463
    invoke-interface {v1, v2}, Lqw9/a;->i(Ljava/util/List;)V

    .line 524464
    .line 524465
    .line 524466
    goto :goto_0

    .line 524467
    :cond_4
    :goto_1
    return-void
.end method
