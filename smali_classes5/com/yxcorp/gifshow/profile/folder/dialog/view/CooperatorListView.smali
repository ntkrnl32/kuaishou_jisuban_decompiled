.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView$a;

.field public static final g:I


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->f:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView$a;

    .line 524295
    .line 524296
    const v0, 0x7f060057

    .line 524297
    .line 524298
    .line 524299
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    sput v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->g:I

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    const/4 p1, 0x0

    .line 51249161
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51249162
    .line 51249163
    .line 51249164
    const/4 p1, 0x1

    .line 51249165
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 51249166
    .line 51249167
    .line 51249168
    new-instance p1, Ljava/util/ArrayList;

    .line 51249169
    .line 51249170
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249171
    .line 51249172
    .line 51249173
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 51249174
    .line 51249175
    const/4 p1, 0x3

    .line 51249176
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->c:I

    .line 51249177
    .line 51249178
    sget p1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->g:I

    .line 51249179
    .line 51249180
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->d:I

    .line 51249181
    .line 51249182
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 17891331
    .line 17891332
    const-string v2, "3"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-string v1, "urls"

    .line 17891342
    .line 17891343
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891344
    .line 17891345
    .line 17891346
    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->c:I

    .line 17891347
    .line 17891348
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v1

    .line 17891352
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v1

    .line 17891356
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->e:Z

    .line 17891357
    .line 17891358
    const-string v3, "PLACE_HOLDER"

    .line 17891359
    .line 17891360
    const/4 v4, 0x0

    .line 17891361
    if-eqz v2, :cond_1

    .line 17891362
    .line 17891363
    iget v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->c:I

    .line 17891364
    .line 17891365
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891366
    .line 17891367
    .line 17891368
    move-result p1

    .line 17891369
    sub-int/2addr v2, p1

    .line 17891370
    const/4 p1, 0x0

    .line 17891371
    :goto_0
    if-ge p1, v2, :cond_1

    .line 17891372
    .line 17891373
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891374
    .line 17891375
    .line 17891376
    add-int/lit8 p1, p1, 0x1

    .line 17891377
    .line 17891378
    goto :goto_0

    .line 17891379
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891380
    .line 17891381
    .line 17891382
    move-result p1

    .line 17891383
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891384
    .line 17891385
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v2

    .line 17891389
    const/4 v5, 0x1

    .line 17891390
    if-le p1, v2, :cond_7

    .line 17891391
    .line 17891392
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891393
    .line 17891394
    .line 17891395
    move-result p1

    .line 17891396
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891397
    .line 17891398
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v2

    .line 17891402
    sub-int/2addr p1, v2

    .line 17891403
    const/4 v2, 0x0

    .line 17891404
    :goto_1
    if-ge v2, p1, :cond_8

    .line 17891405
    .line 17891406
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v6

    .line 17891410
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v6

    .line 17891414
    if-eqz v6, :cond_3

    .line 17891415
    .line 17891416
    const-class v6, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 17891417
    .line 17891418
    const-string v7, "5"

    .line 17891419
    .line 17891420
    invoke-static {p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v6

    .line 17891424
    if-eq v6, v0, :cond_2

    .line 17891425
    .line 17891426
    goto :goto_2

    .line 17891427
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v6

    .line 17891431
    const v7, 0x7f0c0d8e

    .line 17891432
    .line 17891433
    .line 17891434
    invoke-static {v6, v7}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v6

    .line 17891438
    const-string v7, "inflate(context, R.layou\u2026atar_list_item_no_border)"

    .line 17891439
    .line 17891440
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891441
    .line 17891442
    .line 17891443
    :goto_2
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891444
    .line 17891445
    goto :goto_4

    .line 17891446
    :cond_3
    const-class v6, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 17891447
    .line 17891448
    const-string v7, "4"

    .line 17891449
    .line 17891450
    invoke-static {p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v6

    .line 17891454
    if-eq v6, v0, :cond_4

    .line 17891455
    .line 17891456
    goto :goto_3

    .line 17891457
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v6

    .line 17891461
    const v7, 0x7f0c0d8d

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-static {v6, v7}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v6

    .line 17891468
    const-string v7, "inflate(context, R.layou\u2026perator_avatar_list_item)"

    .line 17891469
    .line 17891470
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891471
    .line 17891472
    .line 17891473
    :goto_3
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891474
    .line 17891475
    :goto_4
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891476
    .line 17891477
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891478
    .line 17891479
    .line 17891480
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891481
    .line 17891482
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v7

    .line 17891486
    const-class v8, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 17891487
    .line 17891488
    const-string v9, "6"

    .line 17891489
    .line 17891490
    invoke-static {v8, v9, p0, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v8

    .line 17891494
    if-eq v8, v0, :cond_5

    .line 17891495
    .line 17891496
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 17891497
    .line 17891498
    goto :goto_5

    .line 17891499
    :cond_5
    const v8, 0x7f060057

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v8

    .line 17891506
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 17891507
    .line 17891508
    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17891509
    .line 17891510
    .line 17891511
    if-eq v7, v5, :cond_6

    .line 17891512
    .line 17891513
    const v7, 0x7f060077

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v7

    .line 17891520
    neg-int v7, v7

    .line 17891521
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 17891522
    .line 17891523
    :cond_6
    iget v7, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->d:I

    .line 17891524
    .line 17891525
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 17891526
    .line 17891527
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 17891528
    .line 17891529
    move-object v8, v9

    .line 17891530
    :goto_5
    invoke-virtual {p0, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891531
    .line 17891532
    .line 17891533
    add-int/lit8 v2, v2, 0x1

    .line 17891534
    .line 17891535
    goto/16 :goto_1

    .line 17891536
    .line 17891537
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891538
    .line 17891539
    .line 17891540
    move-result p1

    .line 17891541
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891542
    .line 17891543
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v0

    .line 17891547
    if-ge p1, v0, :cond_8

    .line 17891548
    .line 17891549
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891550
    .line 17891551
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891552
    .line 17891553
    .line 17891554
    move-result p1

    .line 17891555
    sub-int/2addr p1, v5

    .line 17891556
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17891557
    .line 17891558
    .line 17891559
    move-result v0

    .line 17891560
    if-gt v0, p1, :cond_8

    .line 17891561
    .line 17891562
    :goto_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891563
    .line 17891564
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v2

    .line 17891568
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891569
    .line 17891570
    invoke-static {p0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17891571
    .line 17891572
    .line 17891573
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891574
    .line 17891575
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17891576
    .line 17891577
    .line 17891578
    if-eq p1, v0, :cond_8

    .line 17891579
    .line 17891580
    add-int/lit8 p1, p1, -0x1

    .line 17891581
    .line 17891582
    goto :goto_6

    .line 17891583
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b:Ljava/util/List;

    .line 17891584
    .line 17891585
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object p1

    .line 17891589
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891590
    .line 17891591
    .line 17891592
    move-result v0

    .line 17891593
    if-eqz v0, :cond_b

    .line 17891594
    .line 17891595
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v0

    .line 17891599
    add-int/lit8 v2, v4, 0x1

    .line 17891600
    .line 17891601
    if-gez v4, :cond_9

    .line 17891602
    .line 17891603
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891604
    .line 17891605
    .line 17891606
    :cond_9
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891607
    .line 17891608
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v5

    .line 17891612
    check-cast v5, Ljava/lang/String;

    .line 17891613
    .line 17891614
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17891615
    .line 17891616
    .line 17891617
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v5

    .line 17891621
    if-eqz v5, :cond_a

    .line 17891622
    .line 17891623
    const v4, 0x7f071f5c

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-static {v4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v4

    .line 17891630
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17891631
    .line 17891632
    .line 17891633
    goto :goto_8

    .line 17891634
    :cond_a
    const v5, 0x7f0706b9

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v5

    .line 17891641
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v4

    .line 17891648
    check-cast v4, Ljava/lang/String;

    .line 17891649
    .line 17891650
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v5

    .line 17891654
    const-string v6, ":ks-features:ft-social:profile-collection"

    .line 17891655
    .line 17891656
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v5

    .line 17891663
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17891664
    .line 17891665
    .line 17891666
    :goto_8
    move v4, v2

    .line 17891667
    goto :goto_7

    .line 17891668
    :cond_b
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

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
    const-string v0, "users"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    const/16 v1, 0xa

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAvatarUrl()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->a(Ljava/util/List;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public final getAvatarSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final getFillWithPlaceholder()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAvatarSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->d:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFillWithPlaceholder(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->e:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMaxAvatar(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 16908300
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->c:I

    .line 16908305
    .line 16908306
    return-void
.end method
