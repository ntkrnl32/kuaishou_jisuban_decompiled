.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;-><init>(Lkv9/a;ZLm1a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsPipelineConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsPipelineConfig.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n774#2:226\n865#2,2:227\n1863#2:229\n1863#2,2:230\n1864#2:232\n*S KotlinDebug\n*F\n+ 1 KCommentsPipelineConfig.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2\n*L\n111#1:226\n111#1:227,2\n112#1:229\n113#1:230,2\n112#1:232\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2;->invoke()Ljava/util/Map;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2;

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->b()Ljv9/p;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eqz v1, :cond_8

    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljv9/p;->b()Ljv9/p$a;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    if-eqz v1, :cond_8

    .line 524325
    .line 524326
    invoke-virtual {v1}, Ljv9/p$a;->a()Ljava/util/List;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    if-nez v1, :cond_1

    .line 524331
    .line 524332
    goto :goto_4

    .line 524333
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 524334
    .line 524335
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v3

    .line 524346
    if-eqz v3, :cond_4

    .line 524347
    .line 524348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    move-object v4, v3

    .line 524353
    check-cast v4, Ljv9/p$d;

    .line 524354
    .line 524355
    invoke-virtual {v4}, Ljv9/p$d;->b()I

    .line 524356
    .line 524357
    .line 524358
    move-result v4

    .line 524359
    const/4 v5, 0x1

    .line 524360
    if-ne v4, v5, :cond_3

    .line 524361
    .line 524362
    goto :goto_1

    .line 524363
    :cond_3
    const/4 v5, 0x0

    .line 524364
    :goto_1
    if-eqz v5, :cond_2

    .line 524365
    .line 524366
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524367
    .line 524368
    .line 524369
    goto :goto_0

    .line 524370
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v2

    .line 524378
    if-eqz v2, :cond_8

    .line 524379
    .line 524380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v2

    .line 524384
    check-cast v2, Ljv9/p$d;

    .line 524385
    .line 524386
    iget-object v2, v2, Ljv9/p$d;->b:Ljava/util/List;

    .line 524387
    .line 524388
    if-eqz v2, :cond_5

    .line 524389
    .line 524390
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v2

    .line 524394
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524395
    .line 524396
    .line 524397
    move-result v3

    .line 524398
    if-eqz v3, :cond_5

    .line 524399
    .line 524400
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v3

    .line 524404
    check-cast v3, Ljv9/p$c;

    .line 524405
    .line 524406
    iget-object v4, v3, Ljv9/p$c;->a:Ljava/lang/String;

    .line 524407
    .line 524408
    if-eqz v4, :cond_6

    .line 524409
    .line 524410
    iget-object v3, v3, Ljv9/p$c;->b:Ljava/util/List;

    .line 524411
    .line 524412
    const/4 v5, 0x0

    .line 524413
    if-eqz v3, :cond_7

    .line 524414
    .line 524415
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v3

    .line 524419
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524420
    .line 524421
    .line 524422
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 524423
    .line 524424
    goto :goto_3

    .line 524425
    :cond_7
    move-object v3, v5

    .line 524426
    :goto_3
    if-nez v3, :cond_6

    .line 524427
    .line 524428
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524429
    .line 524430
    .line 524431
    goto :goto_2

    .line 524432
    :cond_8
    :goto_4
    return-object v0
.end method
