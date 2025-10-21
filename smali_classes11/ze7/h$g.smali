.class public final Lze7/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze7/h;->Qe(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lze7/h;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;


# direct methods
.method public constructor <init>(Lze7/h;Ljava/util/List;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lze7/h;",
            "Ljava/util/List<",
            "Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;",
            ">;",
            "Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lze7/h$g;->b:Lze7/h;

    iput-object p2, p0, Lze7/h$g;->c:Ljava/util/List;

    iput-object p3, p0, Lze7/h$g;->d:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lze7/h;

    .line 16908291
    .line 16908292
    const-class v2, Lze7/h$g;

    .line 16908293
    .line 16908294
    const-string v3, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    iget-object p1, p0, Lze7/h$g;->b:Lze7/h;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "22"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    if-eq v2, v0, :cond_1

    .line 16908315
    .line 16908316
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    if-eqz v2, :cond_3

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v4

    .line 16908330
    const/4 v5, 0x1

    .line 16908331
    xor-int/2addr v4, v5

    .line 16908332
    if-eqz v4, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    move-object v2, v3

    .line 16908336
    :goto_0
    if-eqz v2, :cond_3

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lze7/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_3

    .line 16908341
    .line 16908342
    new-instance v3, Lzdi/a;

    .line 16908343
    .line 16908344
    const/4 v4, 0x0

    .line 16908345
    invoke-direct {v3, v5, v4, v4}, Lzdi/a;-><init>(IZZ)V

    .line 16908346
    .line 16908347
    .line 16908348
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 16908349
    .line 16908350
    const v7, 0x7f05182a

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v7

    .line 16908357
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v3, v6}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 16908361
    .line 16908362
    .line 16908363
    const/high16 v6, 0x40000000    # 2.0f

    .line 16908364
    .line 16908365
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v7

    .line 16908369
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v6

    .line 16908373
    invoke-virtual {v3, v7, v6, v4}, Lzdi/a;->s(III)V

    .line 16908374
    .line 16908375
    .line 16908376
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16908377
    .line 16908378
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16908379
    .line 16908380
    .line 16908381
    sget-object v6, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16908382
    .line 16908383
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908387
    .line 16908388
    .line 16908389
    const/high16 p1, 0x40a00000    # 5.0f

    .line 16908390
    .line 16908391
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908392
    .line 16908393
    .line 16908394
    move-result p1

    .line 16908395
    invoke-virtual {v4, p1, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908396
    .line 16908397
    .line 16908398
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908399
    .line 16908400
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->C0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908404
    .line 16908405
    .line 16908406
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16908407
    .line 16908408
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->G0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908415
    .line 16908416
    .line 16908417
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908421
    .line 16908422
    .line 16908423
    move-object v2, v4

    .line 16908424
    goto :goto_1

    .line 16908425
    :cond_3
    move-object v2, v3

    .line 16908426
    :goto_1
    if-eqz v2, :cond_7

    .line 16908427
    .line 16908428
    iget-object p1, p0, Lze7/h$g;->b:Lze7/h;

    .line 16908429
    .line 16908430
    iget-object v3, p0, Lze7/h$g;->c:Ljava/util/List;

    .line 16908431
    .line 16908432
    iget-object v4, p0, Lze7/h$g;->d:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    .line 16908433
    .line 16908434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908435
    .line 16908436
    .line 16908437
    const-string v5, "21"

    .line 16908438
    .line 16908439
    invoke-static {v2, v3, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v1

    .line 16908443
    if-eq v1, v0, :cond_4

    .line 16908444
    .line 16908445
    check-cast v1, Ljava/util/List;

    .line 16908446
    .line 16908447
    goto :goto_3

    .line 16908448
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16908449
    .line 16908450
    .line 16908451
    move-result v0

    .line 16908452
    invoke-static {v0}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v1

    .line 16908456
    const-string v0, "newArrayListWithCapacity(menuDataList.size)"

    .line 16908457
    .line 16908458
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908459
    .line 16908460
    .line 16908461
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v0

    .line 16908465
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908466
    .line 16908467
    .line 16908468
    move-result v3

    .line 16908469
    if-eqz v3, :cond_6

    .line 16908470
    .line 16908471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v3

    .line 16908475
    check-cast v3, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;

    .line 16908476
    .line 16908477
    invoke-virtual {v3}, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;->isLegal()Ljava/lang/Boolean;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v5

    .line 16908481
    const-string v6, "menuData.isLegal"

    .line 16908482
    .line 16908483
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908484
    .line 16908485
    .line 16908486
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908487
    .line 16908488
    .line 16908489
    move-result v5

    .line 16908490
    if-eqz v5, :cond_5

    .line 16908491
    .line 16908492
    new-instance v5, Lze7/h$c;

    .line 16908493
    .line 16908494
    iget-object v6, v3, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;->itemName:Ljava/lang/String;

    .line 16908495
    .line 16908496
    const-string v7, "menuData.itemName"

    .line 16908497
    .line 16908498
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908499
    .line 16908500
    .line 16908501
    new-instance v7, Lze7/j;

    .line 16908502
    .line 16908503
    invoke-direct {v7, v2, p1, v3}, Lze7/j;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lze7/h;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;)V

    .line 16908504
    .line 16908505
    .line 16908506
    invoke-direct {v5, v6, v7}, Lze7/h$c;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 16908507
    .line 16908508
    .line 16908509
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908510
    .line 16908511
    .line 16908512
    goto :goto_2

    .line 16908513
    :cond_6
    :goto_3
    new-instance v0, Lze7/h$b;

    .line 16908514
    .line 16908515
    invoke-direct {v0, v1}, Lze7/h$b;-><init>(Ljava/util/List;)V

    .line 16908516
    .line 16908517
    .line 16908518
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908519
    .line 16908520
    .line 16908521
    const-string v0, "b.setAdapter(MenuAdapter(menuItems))"

    .line 16908522
    .line 16908523
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908524
    .line 16908525
    .line 16908526
    const v0, 0x7f0c0759

    .line 16908527
    .line 16908528
    .line 16908529
    invoke-static {v2, v0}, Lrda/k;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908530
    .line 16908531
    .line 16908532
    iget-object v0, v4, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->buttonInfo:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;

    .line 16908533
    .line 16908534
    const-string v1, "tabInfo.buttonInfo"

    .line 16908535
    .line 16908536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908537
    .line 16908538
    .line 16908539
    invoke-virtual {p1, v0}, Lze7/h;->Me(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo;)V

    .line 16908540
    .line 16908541
    .line 16908542
    :cond_7
    return-void
.end method
