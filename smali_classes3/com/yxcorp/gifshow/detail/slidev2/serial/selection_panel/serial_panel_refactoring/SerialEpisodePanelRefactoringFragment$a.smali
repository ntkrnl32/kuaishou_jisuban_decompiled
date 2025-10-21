.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfve/a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Ldca/i;ZIZLcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Lc0f/a;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 153485312
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    if-eqz v1, :cond_0

    .line 153485319
    .line 153485320
    const/16 v1, 0x9

    .line 153485321
    .line 153485322
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485323
    .line 153485324
    const/4 v2, 0x0

    .line 153485325
    aput-object p1, v1, v2

    .line 153485326
    .line 153485327
    const/4 v2, 0x1

    .line 153485328
    aput-object p2, v1, v2

    .line 153485329
    .line 153485330
    const/4 v2, 0x2

    .line 153485331
    aput-object p3, v1, v2

    .line 153485332
    .line 153485333
    const/4 p3, 0x3

    .line 153485334
    aput-object p4, v1, p3

    .line 153485335
    .line 153485336
    const/4 p3, 0x4

    .line 153485337
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485338
    .line 153485339
    .line 153485340
    move-result-object v2

    .line 153485341
    aput-object v2, v1, p3

    .line 153485342
    .line 153485343
    const/4 p3, 0x5

    .line 153485344
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485345
    .line 153485346
    .line 153485347
    move-result-object p6

    .line 153485348
    aput-object p6, v1, p3

    .line 153485349
    .line 153485350
    const/4 p3, 0x6

    .line 153485351
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485352
    .line 153485353
    .line 153485354
    move-result-object p6

    .line 153485355
    aput-object p6, v1, p3

    .line 153485356
    .line 153485357
    const/4 p3, 0x7

    .line 153485358
    aput-object p8, v1, p3

    .line 153485359
    .line 153485360
    const/16 p3, 0x8

    .line 153485361
    .line 153485362
    aput-object p9, v1, p3

    .line 153485363
    .line 153485364
    const-string p3, "1"

    .line 153485365
    .line 153485366
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153485367
    .line 153485368
    .line 153485369
    move-result-object p3

    .line 153485370
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 153485371
    .line 153485372
    if-eq p3, p6, :cond_0

    .line 153485373
    .line 153485374
    check-cast p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 153485375
    .line 153485376
    return-object p3

    .line 153485377
    :cond_0
    const-string p3, "model"

    .line 153485378
    .line 153485379
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485380
    .line 153485381
    .line 153485382
    const-string p3, "config"

    .line 153485383
    .line 153485384
    invoke-static {p9, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485385
    .line 153485386
    .line 153485387
    new-instance p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 153485388
    .line 153485389
    invoke-direct {p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;-><init>()V

    .line 153485390
    .line 153485391
    .line 153485392
    iput-object p1, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Q:Lfve/a;

    .line 153485393
    .line 153485394
    iput-object p8, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->w0:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 153485395
    .line 153485396
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->ip()Lfve/a;

    .line 153485397
    .line 153485398
    .line 153485399
    move-result-object p6

    .line 153485400
    if-eqz p6, :cond_1

    .line 153485401
    .line 153485402
    invoke-virtual {p6}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 153485403
    .line 153485404
    .line 153485405
    move-result-object p6

    .line 153485406
    if-eqz p6, :cond_1

    .line 153485407
    .line 153485408
    invoke-virtual {p3, p6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->zp(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 153485409
    .line 153485410
    .line 153485411
    invoke-static {p6}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 153485412
    .line 153485413
    .line 153485414
    move-result-object p6

    .line 153485415
    iput-object p6, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 153485416
    .line 153485417
    sget-object p8, Ll0f/k;->a:Ll0f/k;

    .line 153485418
    .line 153485419
    invoke-virtual {p8, p6}, Ll0f/k;->b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 153485420
    .line 153485421
    .line 153485422
    move-result p6

    .line 153485423
    iput p6, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->O:I

    .line 153485424
    .line 153485425
    iget-object p6, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 153485426
    .line 153485427
    invoke-virtual {p8, p6}, Ll0f/k;->a(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 153485428
    .line 153485429
    .line 153485430
    move-result p6

    .line 153485431
    invoke-virtual {p3, p6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->yp(I)V

    .line 153485432
    .line 153485433
    .line 153485434
    :cond_1
    iput-object p2, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->i0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 153485435
    .line 153485436
    iput-object p4, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->j0:Ldca/i;

    .line 153485437
    .line 153485438
    iput-boolean p5, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->q0:Z

    .line 153485439
    .line 153485440
    invoke-virtual {p1}, Lfve/a;->V0()Ljava/lang/String;

    .line 153485441
    .line 153485442
    .line 153485443
    move-result-object p1

    .line 153485444
    if-nez p1, :cond_2

    .line 153485445
    .line 153485446
    const-string p1, ""

    .line 153485447
    .line 153485448
    :cond_2
    iput-object p1, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->l0:Ljava/lang/String;

    .line 153485449
    .line 153485450
    iput-boolean p7, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->M:Z

    .line 153485451
    .line 153485452
    iput-object p9, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 153485453
    .line 153485454
    return-object p3
.end method
