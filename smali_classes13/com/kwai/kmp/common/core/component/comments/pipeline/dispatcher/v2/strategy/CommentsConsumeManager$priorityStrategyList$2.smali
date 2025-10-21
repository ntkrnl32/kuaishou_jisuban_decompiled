.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "+",
        "Lzw9/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsConsumeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsConsumeManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,350:1\n1557#2:351\n1628#2,3:352\n*S KotlinDebug\n*F\n+ 1 CommentsConsumeManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2\n*L\n60#1:351\n60#1:352,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;->invoke()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzw9/c;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/16 v0, 0xd

    .line 524304
    .line 524305
    new-array v0, v0, [Lbgk/d;

    .line 524306
    .line 524307
    const/4 v1, 0x0

    .line 524308
    const-class v2, Ldx9/b;

    .line 524309
    .line 524310
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    aput-object v2, v0, v1

    .line 524315
    .line 524316
    const/4 v1, 0x1

    .line 524317
    const-class v2, Lex9/a;

    .line 524318
    .line 524319
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v2

    .line 524323
    aput-object v2, v0, v1

    .line 524324
    .line 524325
    const/4 v1, 0x2

    .line 524326
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;

    .line 524327
    .line 524328
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    aput-object v2, v0, v1

    .line 524333
    .line 524334
    const/4 v1, 0x3

    .line 524335
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 524336
    .line 524337
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    aput-object v2, v0, v1

    .line 524342
    .line 524343
    const/4 v1, 0x4

    .line 524344
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 524345
    .line 524346
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    aput-object v2, v0, v1

    .line 524351
    .line 524352
    const/4 v1, 0x5

    .line 524353
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 524354
    .line 524355
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v2

    .line 524359
    aput-object v2, v0, v1

    .line 524360
    .line 524361
    const/4 v1, 0x6

    .line 524362
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 524363
    .line 524364
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v2

    .line 524368
    aput-object v2, v0, v1

    .line 524369
    .line 524370
    const/4 v1, 0x7

    .line 524371
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 524372
    .line 524373
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    aput-object v2, v0, v1

    .line 524378
    .line 524379
    const/16 v1, 0x8

    .line 524380
    .line 524381
    const-class v2, Ldx9/a;

    .line 524382
    .line 524383
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v2

    .line 524387
    aput-object v2, v0, v1

    .line 524388
    .line 524389
    const/16 v1, 0x9

    .line 524390
    .line 524391
    const-class v2, Lcx9/a;

    .line 524392
    .line 524393
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v2

    .line 524397
    aput-object v2, v0, v1

    .line 524398
    .line 524399
    const-class v1, Lfx9/a;

    .line 524400
    .line 524401
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v1

    .line 524405
    const/16 v2, 0xa

    .line 524406
    .line 524407
    aput-object v1, v0, v2

    .line 524408
    .line 524409
    const/16 v1, 0xb

    .line 524410
    .line 524411
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 524412
    .line 524413
    iget-object v3, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524414
    .line 524415
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v3

    .line 524419
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 524420
    .line 524421
    .line 524422
    move-result v3

    .line 524423
    if-eqz v3, :cond_1

    .line 524424
    .line 524425
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 524426
    .line 524427
    goto :goto_0

    .line 524428
    :cond_1
    const-class v3, Lfx9/b;

    .line 524429
    .line 524430
    :goto_0
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v3

    .line 524434
    aput-object v3, v0, v1

    .line 524435
    .line 524436
    const/16 v1, 0xc

    .line 524437
    .line 524438
    const-class v3, Lbx9/a;

    .line 524439
    .line 524440
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v3

    .line 524444
    aput-object v3, v0, v1

    .line 524445
    .line 524446
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 524451
    .line 524452
    new-instance v3, Ljava/util/ArrayList;

    .line 524453
    .line 524454
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524455
    .line 524456
    .line 524457
    move-result v2

    .line 524458
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 524459
    .line 524460
    .line 524461
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v0

    .line 524465
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524466
    .line 524467
    .line 524468
    move-result v2

    .line 524469
    if-eqz v2, :cond_2

    .line 524470
    .line 524471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v2

    .line 524475
    check-cast v2, Lbgk/d;

    .line 524476
    .line 524477
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c(Lbgk/d;)Lzw9/c;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v2

    .line 524481
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524482
    .line 524483
    .line 524484
    goto :goto_1

    .line 524485
    :cond_2
    return-object v3
.end method
