.class public final Lq9d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lp9d/f;

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>(Lp9d/f;)V
    .locals 1

    .line 22216704
    const-string v0, "mDislikeViewModel"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lq9d/c;->t:Lp9d/f;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22413312
    const-class v0, Lq9d/c;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22413324
    .line 22413325
    .line 22413326
    iput-object p1, p0, Lq9d/c;->u:Landroid/view/View;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public xe()V
    .locals 5

    .line 524288
    const-class v0, Lq9d/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v2

    .line 524296
    if-eqz v2, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v2, "3"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    new-instance v0, Lc8d/f;

    .line 524309
    .line 524310
    iget-object v2, p0, Lq9d/c;->u:Landroid/view/View;

    .line 524311
    .line 524312
    if-nez v2, :cond_2

    .line 524313
    .line 524314
    const-string v2, "mDislikeContainer"

    .line 524315
    .line 524316
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    const/4 v2, 0x0

    .line 524320
    :cond_2
    invoke-direct {v0, v2}, Lc8d/f;-><init>(Landroid/view/View;)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v2, Lq9d/b;

    .line 524324
    .line 524325
    invoke-direct {v2, p0}, Lq9d/b;-><init>(Lq9d/c;)V

    .line 524326
    .line 524327
    .line 524328
    const-class v3, Lc8d/f;

    .line 524329
    .line 524330
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524335
    .line 524336
    if-eq v1, v3, :cond_3

    .line 524337
    .line 524338
    check-cast v1, Lc8d/f;

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_3
    iget-object v1, v0, Lc8d/f;->a:Landroid/view/View;

    .line 524342
    .line 524343
    new-instance v3, Lc8d/b;

    .line 524344
    .line 524345
    invoke-direct {v3, v2}, Lc8d/b;-><init>(Lj2/a;)V

    .line 524346
    .line 524347
    .line 524348
    const v4, 0x7f091b8d

    .line 524349
    .line 524350
    .line 524351
    invoke-static {v1, v3, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 524352
    .line 524353
    .line 524354
    iget-object v1, v0, Lc8d/f;->a:Landroid/view/View;

    .line 524355
    .line 524356
    new-instance v3, Lc8d/c;

    .line 524357
    .line 524358
    invoke-direct {v3, v2}, Lc8d/c;-><init>(Lj2/a;)V

    .line 524359
    .line 524360
    .line 524361
    const v4, 0x7f091b87

    .line 524362
    .line 524363
    .line 524364
    invoke-static {v1, v3, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 524365
    .line 524366
    .line 524367
    iget-object v1, v0, Lc8d/f;->a:Landroid/view/View;

    .line 524368
    .line 524369
    new-instance v3, Lc8d/d;

    .line 524370
    .line 524371
    invoke-direct {v3, v2}, Lc8d/d;-><init>(Lj2/a;)V

    .line 524372
    .line 524373
    .line 524374
    const v4, 0x7f091b8c

    .line 524375
    .line 524376
    .line 524377
    invoke-static {v1, v3, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 524378
    .line 524379
    .line 524380
    iget-object v0, v0, Lc8d/f;->a:Landroid/view/View;

    .line 524381
    .line 524382
    new-instance v1, Lc8d/e;

    .line 524383
    .line 524384
    invoke-direct {v1, v2}, Lc8d/e;-><init>(Lj2/a;)V

    .line 524385
    .line 524386
    .line 524387
    const v2, 0x7f091b89

    .line 524388
    .line 524389
    .line 524390
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 524391
    .line 524392
    .line 524393
    :goto_0
    return-void
.end method
