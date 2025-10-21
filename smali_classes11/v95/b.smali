.class public final Lv95/b;
.super Ldc2/b;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ldc2/b;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lv95/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "LiveCommentsDuplicateMessageFilter"

    .line 15
    .line 16
    iput-object v0, p0, Lv95/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v0, 0x1f4

    .line 19
    .line 20
    iput v0, p0, Lv95/b;->e:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lv95/b;->f:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lv95/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ldc2/b;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv95/b;->f:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lv95/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "messages"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lv95/a;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0}, Lv95/a;-><init>(Lv95/b;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1, v0}, Ldc2/b;->g(Ljava/util/List;Lqfk/l;)Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_8

    .line 16908322
    .line 16908323
    new-instance v0, Ljava/util/ArrayList;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz v2, :cond_4

    .line 16908337
    .line 16908338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    move-object v3, v2

    .line 16908343
    check-cast v3, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908344
    .line 16908345
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    if-eqz v3, :cond_3

    .line 16908350
    .line 16908351
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v3

    .line 16908355
    if-nez v3, :cond_2

    .line 16908356
    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_2
    const/4 v3, 0x0

    .line 16908359
    goto :goto_2

    .line 16908360
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 16908361
    :goto_2
    if-nez v3, :cond_1

    .line 16908362
    .line 16908363
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908364
    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 16908368
    .line 16908369
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v2

    .line 16908380
    if-eqz v2, :cond_6

    .line 16908381
    .line 16908382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v2

    .line 16908386
    move-object v3, v2

    .line 16908387
    check-cast v3, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908388
    .line 16908389
    iget-boolean v3, v3, Lcom/kuaishou/live/basic/model/QLiveMessage;->mForceNonDisposable:Z

    .line 16908390
    .line 16908391
    if-nez v3, :cond_5

    .line 16908392
    .line 16908393
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    goto :goto_3

    .line 16908397
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 16908398
    .line 16908399
    const/16 v2, 0xa

    .line 16908400
    .line 16908401
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v2

    .line 16908405
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v1

    .line 16908412
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v2

    .line 16908416
    if-eqz v2, :cond_7

    .line 16908417
    .line 16908418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v2

    .line 16908422
    check-cast v2, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16908423
    .line 16908424
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v2

    .line 16908428
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908429
    .line 16908430
    .line 16908431
    goto :goto_4

    .line 16908432
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v1

    .line 16908436
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_8
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lv95/b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Lv95/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "lastPageStatus"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->i(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lv95/b;->f:Ljava/util/LinkedHashSet;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
