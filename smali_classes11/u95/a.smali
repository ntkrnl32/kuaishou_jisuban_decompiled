.class public final Lu95/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldc2/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr95/a;)V
    .locals 3

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 v0, 0x3

    .line 16908297
    new-array v0, v0, [Ldc2/b;

    .line 16908298
    .line 16908299
    new-instance v1, Lx95/b;

    .line 16908300
    .line 16908301
    invoke-direct {v1}, Lx95/b;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    aput-object v1, v0, v2

    .line 16908306
    .line 16908307
    new-instance v1, Lv95/b;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Lv95/b;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    aput-object v1, v0, v2

    .line 16908314
    .line 16908315
    new-instance v1, Lw95/a;

    .line 16908316
    .line 16908317
    invoke-direct {v1, p1}, Lw95/a;-><init>(Lr95/a;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const/4 p1, 0x2

    .line 16908321
    aput-object v1, v0, p1

    .line 16908322
    .line 16908323
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    iput-object p1, p0, Lu95/a;->b:Ljava/util/List;

    .line 16908328
    .line 16908329
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2

    .line 16908288
    const-class v0, Lu95/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "injector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    check-cast v1, Ldc2/b;

    .line 16908324
    .line 16908325
    invoke-interface {v1, p1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->E(Lgpc/y;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lu95/a;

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
    invoke-static {p0}, Lfc2/a;->j(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldc2/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldc2/b;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lu95/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Ldc2/b;

    .line 16908321
    .line 16908322
    invoke-interface {v1, p1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->doBindView(Landroid/view/View;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Class;)Ldc2/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ldc2/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lu95/a;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    check-cast v0, Ldc2/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    move-object v3, v1

    .line 16908326
    check-cast v3, Ldc2/b;

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v3

    .line 16908332
    if-eqz v3, :cond_1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    move-object v1, v2

    .line 16908336
    :goto_0
    instance-of v0, v1, Ldc2/c;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_3

    .line 16908339
    .line 16908340
    move-object v2, v1

    .line 16908341
    check-cast v2, Ldc2/c;

    .line 16908342
    .line 16908343
    :cond_3
    if-eqz v2, :cond_4

    .line 16908344
    .line 16908345
    return-object v2

    .line 16908346
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16908347
    .line 16908348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v2, "No filter found for class: "

    .line 16908354
    .line 16908355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p1

    .line 16908369
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    throw v0
.end method

.method public o(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lu95/a;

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
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Ldc2/b;

    .line 16908316
    .line 16908317
    invoke-interface {v1, p1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->o(Landroid/app/Activity;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 0
    const-class v0, Lu95/a;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ldc2/b;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->onBackground()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 0
    const-class v0, Lu95/a;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ldc2/b;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->onCreate()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lu95/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ldc2/b;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->onDestroy()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 0
    const-class v0, Lu95/a;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ldc2/b;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->onForeground()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public p(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Lu95/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Ldc2/b;

    .line 16908321
    .line 16908322
    invoke-interface {v1, p1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->p(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    return-void
.end method

.method public r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Lu95/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lu95/a;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Ldc2/b;

    .line 16908321
    .line 16908322
    invoke-interface {v1, p1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    return-void
.end method
