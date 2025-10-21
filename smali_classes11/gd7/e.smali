.class public abstract Lgd7/e;
.super Lgd7/f;
.source "kSourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public final F:Ltek/u;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/f;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lgd7/b;->b:Lgd7/b;

    .line 16908297
    .line 16908298
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    iput-object p1, p0, Lgd7/e;->F:Ltek/u;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 0
    const-class v0, Lgd7/e;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->N()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public B0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgd7/e;->y:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iget-object v0, p0, Lgd7/e;->y:Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    const/4 v1, 0x4

    .line 16908318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-static {p1, v0, v1}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public D()I
    .locals 1

    const v0, 0x7f0c089e

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c089e

    return v0
.end method

.method public U()Z
    .locals 2

    .line 0
    const-class v0, Lgd7/e;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 10

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v2, "20"

    .line 16908308
    .line 16908309
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrls()Ljava/util/List;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v3

    .line 16908327
    iget-object v4, p0, Lgd7/e;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908328
    .line 16908329
    const/4 v5, 0x0

    .line 16908330
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v6

    .line 16908338
    const/4 v7, 0x0

    .line 16908339
    const/16 v8, 0x20

    .line 16908340
    .line 16908341
    const/4 v9, 0x0

    .line 16908342
    invoke-static/range {v2 .. v9}, Lqd7/c;->p(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;ILjava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    invoke-virtual {p0, p1}, Lgd7/e;->B0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p0, p1}, Lgd7/e;->y0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p0, p1}, Lgd7/e;->z0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p0, p1}, Lgd7/e;->w0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p0, p1}, Lgd7/e;->x0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {p0, p1}, Lgd7/e;->A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908361
    .line 16908362
    .line 16908363
    new-instance v0, Lgd7/a;

    .line 16908364
    .line 16908365
    invoke-direct {v0, p0, p1}, Lgd7/a;-><init>(Lgd7/e;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-static {v0}, Lqd7/e;->d(Lqfk/a;)V

    .line 16908369
    .line 16908370
    .line 16908371
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v1, 0x7f090cc5

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    check-cast v1, Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    iput-object v1, p0, Lgd7/e;->C:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    const v1, 0x7f090cc6

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object v1, p0, Lgd7/e;->D:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    const v1, 0x7f090e4b

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908337
    .line 16908338
    iput-object v1, p0, Lgd7/e;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908339
    .line 16908340
    const v1, 0x7f090cb8

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908348
    .line 16908349
    iput-object v1, p0, Lgd7/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908350
    .line 16908351
    const v1, 0x7f091113

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v1

    .line 16908358
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908359
    .line 16908360
    iput-object v1, p0, Lgd7/e;->t:Landroid/view/ViewGroup;

    .line 16908361
    .line 16908362
    const v1, 0x7f090056

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v1

    .line 16908369
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908370
    .line 16908371
    iput-object v1, p0, Lgd7/e;->u:Landroid/view/ViewGroup;

    .line 16908372
    .line 16908373
    const v1, 0x7f0905d2

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    check-cast v1, Landroid/view/ViewGroup;

    .line 16908381
    .line 16908382
    iput-object v1, p0, Lgd7/e;->v:Landroid/view/ViewGroup;

    .line 16908383
    .line 16908384
    const v1, 0x7f090f06

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v1

    .line 16908391
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908392
    .line 16908393
    iput-object v1, p0, Lgd7/e;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908394
    .line 16908395
    const v1, 0x7f090a39

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v1

    .line 16908402
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16908403
    .line 16908404
    iput-object v1, p0, Lgd7/e;->x:Landroid/widget/FrameLayout;

    .line 16908405
    .line 16908406
    const v1, 0x7f090150

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v1

    .line 16908413
    check-cast v1, Landroid/widget/TextView;

    .line 16908414
    .line 16908415
    iput-object v1, p0, Lgd7/e;->y:Landroid/widget/TextView;

    .line 16908416
    .line 16908417
    invoke-static {v1}, Lqd7/c;->a(Landroid/widget/TextView;)V

    .line 16908418
    .line 16908419
    .line 16908420
    const v1, 0x7f091fde

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v1

    .line 16908427
    check-cast v1, Landroid/widget/TextView;

    .line 16908428
    .line 16908429
    iput-object v1, p0, Lgd7/e;->z:Landroid/widget/TextView;

    .line 16908430
    .line 16908431
    invoke-static {v1}, Lqd7/c;->a(Landroid/widget/TextView;)V

    .line 16908432
    .line 16908433
    .line 16908434
    const v1, 0x7f092022

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v1

    .line 16908441
    check-cast v1, Landroid/widget/TextView;

    .line 16908442
    .line 16908443
    iput-object v1, p0, Lgd7/e;->A:Landroid/widget/TextView;

    .line 16908444
    .line 16908445
    invoke-static {v1}, Lqd7/c;->a(Landroid/widget/TextView;)V

    .line 16908446
    .line 16908447
    .line 16908448
    const v1, 0x7f090cc7

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    check-cast p1, Landroid/widget/TextView;

    .line 16908456
    .line 16908457
    iput-object p1, p0, Lgd7/e;->B:Landroid/widget/TextView;

    .line 16908458
    .line 16908459
    const-string p1, "22"

    .line 16908460
    .line 16908461
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    move-result p1

    .line 16908465
    if-eqz p1, :cond_1

    .line 16908466
    .line 16908467
    goto :goto_0

    .line 16908468
    :cond_1
    iget-object p1, p0, Lgd7/e;->x:Landroid/widget/FrameLayout;

    .line 16908469
    .line 16908470
    if-nez p1, :cond_2

    .line 16908471
    .line 16908472
    goto :goto_0

    .line 16908473
    :cond_2
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908474
    .line 16908475
    .line 16908476
    invoke-virtual {p0, p1}, Lgd7/e;->v0(Landroid/widget/FrameLayout;)Landroid/view/View;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object v1

    .line 16908480
    iput-object v1, p0, Lgd7/e;->E:Landroid/view/View;

    .line 16908481
    .line 16908482
    if-eqz v1, :cond_3

    .line 16908483
    .line 16908484
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16908485
    .line 16908486
    .line 16908487
    :cond_3
    :goto_0
    const-string p1, "6"

    .line 16908488
    .line 16908489
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908490
    .line 16908491
    .line 16908492
    move-result p1

    .line 16908493
    if-eqz p1, :cond_4

    .line 16908494
    .line 16908495
    goto :goto_1

    .line 16908496
    :cond_4
    invoke-virtual {p0}, Lod7/e;->e0()Landroid/view/View;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object p1

    .line 16908500
    if-eqz p1, :cond_5

    .line 16908501
    .line 16908502
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object p1

    .line 16908506
    if-eqz p1, :cond_5

    .line 16908507
    .line 16908508
    new-instance v1, Lgd7/d;

    .line 16908509
    .line 16908510
    invoke-direct {v1, p0}, Lgd7/d;-><init>(Lgd7/e;)V

    .line 16908511
    .line 16908512
    .line 16908513
    invoke-static {p1, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16908514
    .line 16908515
    .line 16908516
    :cond_5
    :goto_1
    const-string p1, "4"

    .line 16908517
    .line 16908518
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908519
    .line 16908520
    .line 16908521
    move-result p1

    .line 16908522
    if-eqz p1, :cond_6

    .line 16908523
    .line 16908524
    goto :goto_3

    .line 16908525
    :cond_6
    iget-object p1, p0, Lgd7/e;->v:Landroid/view/ViewGroup;

    .line 16908526
    .line 16908527
    if-nez p1, :cond_7

    .line 16908528
    .line 16908529
    goto :goto_3

    .line 16908530
    :cond_7
    iget-object v0, p0, Lgd7/e;->t:Landroid/view/ViewGroup;

    .line 16908531
    .line 16908532
    if-nez v0, :cond_8

    .line 16908533
    .line 16908534
    goto :goto_3

    .line 16908535
    :cond_8
    invoke-virtual {p0}, Lod7/e;->d0()Landroid/view/View;

    .line 16908536
    .line 16908537
    .line 16908538
    move-result-object v1

    .line 16908539
    if-nez v1, :cond_9

    .line 16908540
    .line 16908541
    goto :goto_3

    .line 16908542
    :cond_9
    invoke-virtual {p0}, Lod7/c;->L()Landroid/view/View;

    .line 16908543
    .line 16908544
    .line 16908545
    move-result-object v2

    .line 16908546
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 16908547
    .line 16908548
    if-eqz v3, :cond_a

    .line 16908549
    .line 16908550
    check-cast v2, Landroid/view/ViewGroup;

    .line 16908551
    .line 16908552
    goto :goto_2

    .line 16908553
    :cond_a
    const/4 v2, 0x0

    .line 16908554
    :goto_2
    if-nez v2, :cond_b

    .line 16908555
    .line 16908556
    goto :goto_3

    .line 16908557
    :cond_b
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 16908558
    .line 16908559
    .line 16908560
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 16908561
    .line 16908562
    .line 16908563
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 16908564
    .line 16908565
    .line 16908566
    :goto_3
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "actionText"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_2

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lgd7/e;->A:Landroid/widget/TextView;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    :goto_0
    return-void
.end method

.method public final b0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgd7/e;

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const v0, 0x7f090621

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    return-object p1
.end method

.method public c0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->A:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public i0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/e;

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgd7/e;->v:Landroid/view/ViewGroup;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAtmosphereBarImage()Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    xor-int/lit8 p1, p1, 0x1

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    const p1, 0x7f060060

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 p1, 0x0

    .line 16908330
    :goto_0
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    return-void
.end method

.method public j0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lod7/e;->d0()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    if-eqz v0, :cond_4

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAtmosphereBarImage()Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    xor-int/lit8 p1, p1, 0x1

    .line 16908319
    .line 16908320
    const v1, 0x7f060052

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    const p1, 0x7f060077

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908341
    .line 16908342
    if-eqz v2, :cond_2

    .line 16908343
    .line 16908344
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    const/4 p1, 0x0

    .line 16908348
    :goto_0
    if-nez p1, :cond_3

    .line 16908349
    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_3
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908352
    .line 16908353
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    return-void
.end method

.method public k0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgd7/e;->u:Landroid/view/ViewGroup;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    move-object v0, v1

    .line 16908315
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908316
    .line 16908317
    if-eqz v2, :cond_2

    .line 16908318
    .line 16908319
    move-object v1, v0

    .line 16908320
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908321
    .line 16908322
    :cond_2
    if-eqz v1, :cond_4

    .line 16908323
    .line 16908324
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAtmosphereBarImage()Ljava/util/List;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    xor-int/lit8 p1, p1, 0x1

    .line 16908333
    .line 16908334
    const v0, 0x7f060050

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-nez p1, :cond_3

    .line 16908342
    .line 16908343
    const p1, 0x7f060062

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    :cond_3
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908351
    .line 16908352
    iget-object p1, p0, Lgd7/e;->u:Landroid/view/ViewGroup;

    .line 16908353
    .line 16908354
    if-eqz p1, :cond_4

    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_4
    return-void
.end method

.method public final m0()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->E:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o0()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->u:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->D:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->C:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->B:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final s0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->z:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final t0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->A:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final u0()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/e;->y:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract v0(Landroid/widget/FrameLayout;)Landroid/view/View;
.end method

.method public w0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 5

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAtmosphereBarImage()Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    xor-int/lit8 v0, v0, 0x1

    .line 16908313
    .line 16908314
    const/16 v1, 0x8

    .line 16908315
    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAtmosphereBarImage()Ljava/util/List;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    iget-object v0, p0, Lgd7/e;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    if-eqz v3, :cond_1

    .line 16908330
    .line 16908331
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v3

    .line 16908335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v3

    .line 16908339
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v3

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    const/4 v3, 0x0

    .line 16908345
    :goto_0
    new-instance v4, Lgd7/e$a;

    .line 16908346
    .line 16908347
    invoke-direct {v4}, Lgd7/e$a;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {p1, v0, v1, v3, v4}, Lqd7/c;->n(Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;Leh/c;)V

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object p1, p0, Lgd7/e;->t:Landroid/view/ViewGroup;

    .line 16908354
    .line 16908355
    invoke-static {p1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908356
    .line 16908357
    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_2
    iget-object p1, p0, Lgd7/e;->t:Landroid/view/ViewGroup;

    .line 16908360
    .line 16908361
    invoke-static {p1, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_1
    return-void
.end method

.method public x0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 7

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconLeftLabel()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    const/4 v3, 0x0

    .line 16908318
    if-nez v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    const/high16 v4, 0x40800000    # 4.0f

    .line 16908325
    .line 16908326
    cmpg-float v1, v1, v4

    .line 16908327
    .line 16908328
    if-gtz v1, :cond_1

    .line 16908329
    .line 16908330
    const/4 v1, 0x1

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 v1, 0x0

    .line 16908333
    :goto_0
    const/16 v4, 0x8

    .line 16908334
    .line 16908335
    if-eqz v1, :cond_7

    .line 16908336
    .line 16908337
    const-string v1, "15"

    .line 16908338
    .line 16908339
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-eqz v1, :cond_2

    .line 16908344
    .line 16908345
    goto :goto_3

    .line 16908346
    :cond_2
    iget-object v1, p0, Lgd7/e;->B:Landroid/widget/TextView;

    .line 16908347
    .line 16908348
    if-eqz v1, :cond_6

    .line 16908349
    .line 16908350
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v5

    .line 16908354
    if-eqz v5, :cond_5

    .line 16908355
    .line 16908356
    const-string v6, "layoutParams"

    .line 16908357
    .line 16908358
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908362
    .line 16908363
    if-eqz v6, :cond_3

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_3
    const/4 v5, 0x0

    .line 16908367
    :goto_1
    if-eqz v5, :cond_5

    .line 16908368
    .line 16908369
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908370
    .line 16908371
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908375
    .line 16908376
    const-string v6, "1"

    .line 16908377
    .line 16908378
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16908383
    .line 16908384
    if-eq v0, v6, :cond_4

    .line 16908385
    .line 16908386
    goto :goto_2

    .line 16908387
    :cond_4
    iget-object v0, p0, Lgd7/e;->F:Ltek/u;

    .line 16908388
    .line 16908389
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 16908394
    .line 16908395
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v0

    .line 16908399
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16908400
    .line 16908401
    sget v0, Ltse/a;->f:I

    .line 16908402
    .line 16908403
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16908404
    .line 16908405
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908406
    .line 16908407
    :cond_5
    sget v0, Ltse/a;->f:I

    .line 16908408
    .line 16908409
    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16908410
    .line 16908411
    .line 16908412
    const/high16 v0, 0x41300000    # 11.0f

    .line 16908413
    .line 16908414
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16908415
    .line 16908416
    .line 16908417
    new-instance v0, Lx5k/b;

    .line 16908418
    .line 16908419
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16908420
    .line 16908421
    .line 16908422
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908423
    .line 16908424
    invoke-virtual {v0, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908425
    .line 16908426
    .line 16908427
    const v2, 0x7f051b15

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v2

    .line 16908434
    invoke-virtual {v0, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_6
    :goto_3
    iget-object v0, p0, Lgd7/e;->B:Landroid/widget/TextView;

    .line 16908445
    .line 16908446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v1

    .line 16908450
    invoke-static {p1, v0, v1}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908451
    .line 16908452
    .line 16908453
    goto :goto_4

    .line 16908454
    :cond_7
    iget-object p1, p0, Lgd7/e;->B:Landroid/widget/TextView;

    .line 16908455
    .line 16908456
    invoke-static {p1, v4, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908457
    .line 16908458
    .line 16908459
    :goto_4
    return-void
.end method

.method public y0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getHighLightLabel()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lgd7/e;->z:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const/16 v2, 0x8

    .line 16908311
    .line 16908312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    invoke-static {v0, v1, v2}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getHighLightLabel()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_6

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lgd7/e;->z:Landroid/widget/TextView;

    .line 16908330
    .line 16908331
    const/4 v1, 0x0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    if-eqz v0, :cond_1

    .line 16908339
    .line 16908340
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getHighLightLabel()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16908349
    .line 16908350
    .line 16908351
    move-result p1

    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_1
    const/4 p1, 0x0

    .line 16908354
    :goto_0
    iget-object v0, p0, Lgd7/e;->z:Landroid/widget/TextView;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_2

    .line 16908357
    .line 16908358
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    if-eqz v0, :cond_2

    .line 16908363
    .line 16908364
    const-string v2, "\u5feb\u624b"

    .line 16908365
    .line 16908366
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    goto :goto_1

    .line 16908371
    :cond_2
    const/4 v0, 0x0

    .line 16908372
    :goto_1
    invoke-static {p1, v0}, Lagk/u;->A(FF)F

    .line 16908373
    .line 16908374
    .line 16908375
    move-result p1

    .line 16908376
    cmpl-float v0, p1, v1

    .line 16908377
    .line 16908378
    if-lez v0, :cond_6

    .line 16908379
    .line 16908380
    iget-object v0, p0, Lgd7/e;->z:Landroid/widget/TextView;

    .line 16908381
    .line 16908382
    const/4 v1, 0x0

    .line 16908383
    if-eqz v0, :cond_3

    .line 16908384
    .line 16908385
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    goto :goto_2

    .line 16908390
    :cond_3
    move-object v0, v1

    .line 16908391
    :goto_2
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908392
    .line 16908393
    if-eqz v2, :cond_4

    .line 16908394
    .line 16908395
    move-object v1, v0

    .line 16908396
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908397
    .line 16908398
    :cond_4
    if-nez v1, :cond_5

    .line 16908399
    .line 16908400
    goto :goto_3

    .line 16908401
    :cond_5
    float-to-int p1, p1

    .line 16908402
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    .line 16908403
    .line 16908404
    :cond_6
    :goto_3
    return-void
.end method

.method public z0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/e;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lgd7/e;->A:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0, v1, p1}, Lod7/e;->h0(Landroid/app/Activity;Landroid/widget/TextView;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lgd7/e;->A:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    move-object p1, v0

    .line 16908324
    :goto_0
    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908325
    .line 16908326
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    move-object v0, p1

    .line 16908329
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908330
    .line 16908331
    :cond_2
    if-eqz v0, :cond_3

    .line 16908332
    .line 16908333
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16908334
    .line 16908335
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 16908336
    .line 16908337
    :cond_3
    return-void
.end method
