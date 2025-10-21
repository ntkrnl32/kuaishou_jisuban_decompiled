.class public final Lox7/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lox7/n1;

.field public u:Lox7/q;

.field public v:Llx7/g;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lox7/p;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lox7/p;->u:Lox7/q;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "customOperationItem"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    invoke-interface {v0}, Lox7/q;->b()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lox7/p;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_PANEL"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(DetailSlideAccess\u2026FEEDBACK_OPERATION_PANEL)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Llx7/g;

    .line 131095
    .line 131096
    iput-object v0, p0, Lox7/p;->v:Llx7/g;

    .line 131097
    .line 131098
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lox7/p;

    .line 2359297
    .line 2359298
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    const v1, 0x7f090dd0

    .line 2359312
    .line 2359313
    .line 2359314
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2359315
    .line 2359316
    .line 2359317
    move-result-object v0

    .line 2359318
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 2359319
    .line 2359320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359321
    .line 2359322
    .line 2359323
    check-cast v0, Lox7/n1;

    .line 2359324
    .line 2359325
    iput-object v0, p0, Lox7/p;->t:Lox7/n1;

    .line 2359326
    .line 2359327
    const-string v1, "operationListItem"

    .line 2359328
    .line 2359329
    const/4 v2, 0x0

    .line 2359330
    if-nez v0, :cond_1

    .line 2359331
    .line 2359332
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359333
    .line 2359334
    .line 2359335
    move-object v0, v2

    .line 2359336
    :cond_1
    iget-object v3, p0, Lox7/p;->v:Llx7/g;

    .line 2359337
    .line 2359338
    if-nez v3, :cond_2

    .line 2359339
    .line 2359340
    const-string v3, "iMoreOperationPanel"

    .line 2359341
    .line 2359342
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359343
    .line 2359344
    .line 2359345
    move-object v3, v2

    .line 2359346
    :cond_2
    invoke-virtual {v0, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v0, p0, Lox7/p;->t:Lox7/n1;

    .line 2359350
    .line 2359351
    if-nez v0, :cond_3

    .line 2359352
    .line 2359353
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359354
    .line 2359355
    .line 2359356
    move-object v0, v2

    .line 2359357
    :cond_3
    instance-of v0, v0, Lox7/q;

    .line 2359358
    .line 2359359
    if-nez v0, :cond_5

    .line 2359360
    .line 2359361
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2359362
    .line 2359363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359366
    .line 2359367
    .line 2359368
    iget-object v4, p0, Lox7/p;->t:Lox7/n1;

    .line 2359369
    .line 2359370
    if-nez v4, :cond_4

    .line 2359371
    .line 2359372
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359373
    .line 2359374
    .line 2359375
    goto :goto_0

    .line 2359376
    :cond_4
    move-object v2, v4

    .line 2359377
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v1

    .line 2359381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v1, " \u9700\u8981\u5b9e\u73b0CustomOperationItem\u63a5\u53e3"

    .line 2359385
    .line 2359386
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v1

    .line 2359393
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    throw v0

    .line 2359397
    :cond_5
    iget-object v0, p0, Lox7/p;->t:Lox7/n1;

    .line 2359398
    .line 2359399
    if-nez v0, :cond_6

    .line 2359400
    .line 2359401
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359402
    .line 2359403
    .line 2359404
    move-object v0, v2

    .line 2359405
    :cond_6
    check-cast v0, Lox7/q;

    .line 2359406
    .line 2359407
    iput-object v0, p0, Lox7/p;->u:Lox7/q;

    .line 2359408
    .line 2359409
    iget-boolean v1, p0, Lox7/p;->w:Z

    .line 2359410
    .line 2359411
    const-string v3, "customOperationItem"

    .line 2359412
    .line 2359413
    if-nez v1, :cond_8

    .line 2359414
    .line 2359415
    if-nez v0, :cond_7

    .line 2359416
    .line 2359417
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359418
    .line 2359419
    .line 2359420
    move-object v0, v2

    .line 2359421
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v1

    .line 2359425
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2359426
    .line 2359427
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359428
    .line 2359429
    .line 2359430
    check-cast v1, Landroid/view/ViewGroup;

    .line 2359431
    .line 2359432
    invoke-interface {v0, v1}, Lox7/q;->d(Landroid/view/ViewGroup;)V

    .line 2359433
    .line 2359434
    .line 2359435
    const/4 v0, 0x1

    .line 2359436
    iput-boolean v0, p0, Lox7/p;->w:Z

    .line 2359437
    .line 2359438
    :cond_8
    iget-object v0, p0, Lox7/p;->u:Lox7/q;

    .line 2359439
    .line 2359440
    if-nez v0, :cond_9

    .line 2359441
    .line 2359442
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359443
    .line 2359444
    .line 2359445
    goto :goto_1

    .line 2359446
    :cond_9
    move-object v2, v0

    .line 2359447
    :goto_1
    invoke-interface {v2}, Lox7/q;->g()V

    .line 2359448
    .line 2359449
    .line 2359450
    return-void
.end method
