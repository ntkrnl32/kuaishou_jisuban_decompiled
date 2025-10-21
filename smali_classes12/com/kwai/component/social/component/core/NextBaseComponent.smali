.class public abstract Lcom/kwai/component/social/component/core/NextBaseComponent;
.super Lcom/kwai/component/social/component/core/Component;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<NextModel:",
        "Ljava/lang/Object;",
        "UiState:",
        "Ljava/lang/Object;",
        "Intent:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/social/component/core/Component;"
    }
.end annotation


# instance fields
.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/component/social/component/core/Component;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/social/component/core/NextBaseComponent;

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
    new-instance v0, Lk08/e;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lk08/e;-><init>(Lcom/kwai/component/social/component/core/NextBaseComponent;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/kwai/component/social/component/core/NextBaseComponent;->r:Ltek/u;

    .line 524312
    .line 524313
    new-instance v0, Lk08/f;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lk08/f;-><init>(Lcom/kwai/component/social/component/core/NextBaseComponent;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lcom/kwai/component/social/component/core/NextBaseComponent;->s:Ltek/u;

    .line 524323
    .line 524324
    new-instance v0, Lk08/g;

    .line 524325
    .line 524326
    invoke-direct {v0, p0}, Lk08/g;-><init>(Lcom/kwai/component/social/component/core/NextBaseComponent;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    iput-object v0, p0, Lcom/kwai/component/social/component/core/NextBaseComponent;->t:Ltek/u;

    .line 524334
    .line 524335
    return-void
.end method


# virtual methods
.method public abstract C1(Landroid/content/Context;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TNextModel;"
        }
    .end annotation
.end method

.method public abstract D1()Lp08/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp08/f<",
            "TUiState;TIntent;>;"
        }
    .end annotation
.end method

.method public abstract E1(Ljava/lang/Object;)Lcom/kwai/component/social/mvi/NextBaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TNextModel;)",
            "Lcom/kwai/component/social/mvi/NextBaseViewModel<",
            "TUiState;TIntent;>;"
        }
    .end annotation
.end method

.method public final F1()Lp08/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp08/f<",
            "TUiState;TIntent;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lp08/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/NextBaseComponent;->t:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lp08/f;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final G1()Lcom/kwai/component/social/mvi/NextBaseViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/component/social/mvi/NextBaseViewModel<",
            "TUiState;TIntent;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/NextBaseComponent;->s:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public n1()V
    .locals 10

    .line 2359296
    const-class v0, Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/social/component/core/Component;->n1()V

    .line 2359308
    .line 2359309
    .line 2359310
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->d1()Landroid/view/ViewGroup;

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-object v0

    .line 2359314
    const/4 v1, 0x0

    .line 2359315
    if-eqz v0, :cond_2

    .line 2359316
    .line 2359317
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/NextBaseComponent;->F1()Lp08/f;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v2

    .line 2359321
    if-eqz v2, :cond_1

    .line 2359322
    .line 2359323
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->f1()Landroid/content/Context;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v3

    .line 2359327
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v3

    .line 2359331
    const-string v4, "from(context)"

    .line 2359332
    .line 2359333
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359334
    .line 2359335
    .line 2359336
    invoke-virtual {v2, v3, v0}, Lp08/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v2

    .line 2359340
    goto :goto_0

    .line 2359341
    :cond_1
    move-object v2, v1

    .line 2359342
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/component/social/component/core/Component;->A1(Landroid/view/View;)V

    .line 2359343
    .line 2359344
    .line 2359345
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->e1()Landroid/view/View;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v2

    .line 2359349
    if-eqz v2, :cond_2

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/NextBaseComponent;->F1()Lp08/f;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v0

    .line 2359358
    if-eqz v0, :cond_2

    .line 2359359
    .line 2359360
    invoke-virtual {v0, v2}, Lp08/f;->a(Landroid/view/View;)V

    .line 2359361
    .line 2359362
    .line 2359363
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/NextBaseComponent;->F1()Lp08/f;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v0

    .line 2359367
    if-eqz v0, :cond_4

    .line 2359368
    .line 2359369
    new-instance v2, Lk08/h;

    .line 2359370
    .line 2359371
    invoke-direct {v2, p0}, Lk08/h;-><init>(Lcom/kwai/component/social/component/core/NextBaseComponent;)V

    .line 2359372
    .line 2359373
    .line 2359374
    const-class v3, Lp08/f;

    .line 2359375
    .line 2359376
    const-string v4, "2"

    .line 2359377
    .line 2359378
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v3

    .line 2359382
    if-eqz v3, :cond_3

    .line 2359383
    .line 2359384
    goto :goto_1

    .line 2359385
    :cond_3
    const-string v3, "handler"

    .line 2359386
    .line 2359387
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359388
    .line 2359389
    .line 2359390
    iput-object v2, v0, Lp08/f;->a:Lqfk/l;

    .line 2359391
    .line 2359392
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->h1()Ll08/a;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v4

    .line 2359396
    const/4 v5, 0x0

    .line 2359397
    const/4 v6, 0x0

    .line 2359398
    new-instance v7, Lcom/kwai/component/social/component/core/NextBaseComponent$onCreate$3;

    .line 2359399
    .line 2359400
    invoke-direct {v7, p0, v1}, Lcom/kwai/component/social/component/core/NextBaseComponent$onCreate$3;-><init>(Lcom/kwai/component/social/component/core/NextBaseComponent;Ldfk/c;)V

    .line 2359401
    .line 2359402
    .line 2359403
    const/4 v8, 0x3

    .line 2359404
    const/4 v9, 0x0

    .line 2359405
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 2359406
    .line 2359407
    .line 2359408
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/NextBaseComponent;->G1()Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v0

    .line 2359412
    if-eqz v0, :cond_6

    .line 2359413
    .line 2359414
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    const-class v2, Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 2359419
    .line 2359420
    const-string v3, "4"

    .line 2359421
    .line 2359422
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359423
    .line 2359424
    .line 2359425
    move-result v2

    .line 2359426
    if-eqz v2, :cond_5

    .line 2359427
    .line 2359428
    goto :goto_2

    .line 2359429
    :cond_5
    const-string v2, "lifecycle"

    .line 2359430
    .line 2359431
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359432
    .line 2359433
    .line 2359434
    new-instance v2, Lcom/kwai/component/social/mvi/NextBaseViewModel$setupLifecycle$1;

    .line 2359435
    .line 2359436
    invoke-direct {v2, v0}, Lcom/kwai/component/social/mvi/NextBaseViewModel$setupLifecycle$1;-><init>(Lcom/kwai/component/social/mvi/NextBaseViewModel;)V

    .line 2359437
    .line 2359438
    .line 2359439
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2359440
    .line 2359441
    .line 2359442
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/NextBaseComponent;->G1()Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v0

    .line 2359446
    if-eqz v0, :cond_7

    .line 2359447
    .line 2359448
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 2359449
    .line 2359450
    invoke-virtual {v0, v1}, Lcom/kwai/component/social/mvi/NextBaseViewModel;->T0(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 2359451
    .line 2359452
    .line 2359453
    :cond_7
    return-void
.end method
