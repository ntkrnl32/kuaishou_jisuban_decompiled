.class public final Lcom/kuaishou/commercial/atlas/presenter/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/atlas/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/a$a;->a:Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52494336
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a$a;

    .line 52494337
    .line 52494338
    const-string v1, "1"

    .line 52494339
    .line 52494340
    move-object v2, p0

    .line 52494341
    move-object v3, p1

    .line 52494342
    move v4, p2

    .line 52494343
    move v5, p3

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result p2

    .line 52494348
    if-eqz p2, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    const-string p2, "recyclerView"

    .line 52494352
    .line 52494353
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494354
    .line 52494355
    .line 52494356
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/a$a;->a:Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 52494357
    .line 52494358
    iget-object p2, p1, Lcom/kuaishou/commercial/atlas/presenter/a;->Z:Leqc/f;

    .line 52494359
    .line 52494360
    if-eqz p2, :cond_1

    .line 52494361
    .line 52494362
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 52494363
    .line 52494364
    .line 52494365
    move-result-object p2

    .line 52494366
    check-cast p2, Ljava/lang/Integer;

    .line 52494367
    .line 52494368
    goto :goto_0

    .line 52494369
    :cond_1
    const/4 p2, 0x0

    .line 52494370
    :goto_0
    const/4 p3, 0x0

    .line 52494371
    if-nez p2, :cond_2

    .line 52494372
    .line 52494373
    const/4 p2, 0x0

    .line 52494374
    goto :goto_1

    .line 52494375
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52494376
    .line 52494377
    .line 52494378
    move-result p2

    .line 52494379
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494380
    .line 52494381
    .line 52494382
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 52494383
    .line 52494384
    const-string v1, "14"

    .line 52494385
    .line 52494386
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52494387
    .line 52494388
    .line 52494389
    move-result v1

    .line 52494390
    if-eqz v1, :cond_3

    .line 52494391
    .line 52494392
    goto/16 :goto_5

    .line 52494393
    .line 52494394
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52494395
    .line 52494396
    .line 52494397
    move-result-object v1

    .line 52494398
    if-nez v1, :cond_4

    .line 52494399
    .line 52494400
    goto/16 :goto_5

    .line 52494401
    .line 52494402
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494403
    .line 52494404
    .line 52494405
    move-result-object v2

    .line 52494406
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52494407
    .line 52494408
    const-string v4, "16"

    .line 52494409
    .line 52494410
    invoke-static {v1, v2, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494411
    .line 52494412
    .line 52494413
    move-result-object v2

    .line 52494414
    if-eq v2, v3, :cond_5

    .line 52494415
    .line 52494416
    check-cast v2, Ljava/lang/Number;

    .line 52494417
    .line 52494418
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52494419
    .line 52494420
    .line 52494421
    move-result v0

    .line 52494422
    goto :goto_4

    .line 52494423
    :cond_5
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52494424
    .line 52494425
    .line 52494426
    move-result-object v2

    .line 52494427
    const v4, 0x7f0600e0

    .line 52494428
    .line 52494429
    .line 52494430
    invoke-static {v2, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52494431
    .line 52494432
    .line 52494433
    move-result v2

    .line 52494434
    const-string v4, "17"

    .line 52494435
    .line 52494436
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494437
    .line 52494438
    .line 52494439
    move-result-object v4

    .line 52494440
    if-eq v4, v3, :cond_6

    .line 52494441
    .line 52494442
    check-cast v4, Ljava/lang/Number;

    .line 52494443
    .line 52494444
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52494445
    .line 52494446
    .line 52494447
    move-result v0

    .line 52494448
    goto :goto_3

    .line 52494449
    :cond_6
    const-string v4, "18"

    .line 52494450
    .line 52494451
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494452
    .line 52494453
    .line 52494454
    move-result-object v0

    .line 52494455
    if-eq v0, v3, :cond_7

    .line 52494456
    .line 52494457
    check-cast v0, Ljava/lang/Boolean;

    .line 52494458
    .line 52494459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494460
    .line 52494461
    .line 52494462
    move-result v0

    .line 52494463
    goto :goto_2

    .line 52494464
    :cond_7
    invoke-static {}, Ly4k/h;->c()Z

    .line 52494465
    .line 52494466
    .line 52494467
    move-result v0

    .line 52494468
    :goto_2
    if-eqz v0, :cond_8

    .line 52494469
    .line 52494470
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 52494471
    .line 52494472
    .line 52494473
    move-result v0

    .line 52494474
    if-nez v0, :cond_8

    .line 52494475
    .line 52494476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52494477
    .line 52494478
    .line 52494479
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52494480
    .line 52494481
    .line 52494482
    move-result v0

    .line 52494483
    goto :goto_3

    .line 52494484
    :cond_8
    const/4 v0, 0x0

    .line 52494485
    :goto_3
    add-int/2addr v0, v2

    .line 52494486
    :goto_4
    const v2, 0x7f060088

    .line 52494487
    .line 52494488
    .line 52494489
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 52494490
    .line 52494491
    .line 52494492
    move-result v2

    .line 52494493
    add-int/2addr v0, v2

    .line 52494494
    iget-object v2, p1, Lcom/kuaishou/commercial/atlas/presenter/a;->Y:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 52494495
    .line 52494496
    if-eqz v2, :cond_9

    .line 52494497
    .line 52494498
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 52494499
    .line 52494500
    .line 52494501
    move-result p3

    .line 52494502
    :cond_9
    add-int/2addr v0, p3

    .line 52494503
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 52494504
    .line 52494505
    .line 52494506
    move-result p3

    .line 52494507
    iget v1, p1, Lcom/kuaishou/commercial/atlas/presenter/a;->a0:I

    .line 52494508
    .line 52494509
    sub-int/2addr p3, v1

    .line 52494510
    sub-int/2addr v0, p3

    .line 52494511
    sub-int/2addr v0, p2

    .line 52494512
    int-to-float p2, v0

    .line 52494513
    const/4 p3, 0x0

    .line 52494514
    cmpl-float v0, p2, p3

    .line 52494515
    .line 52494516
    if-lez v0, :cond_b

    .line 52494517
    .line 52494518
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 52494519
    .line 52494520
    .line 52494521
    move-result-object p1

    .line 52494522
    if-nez p1, :cond_a

    .line 52494523
    .line 52494524
    goto :goto_5

    .line 52494525
    :cond_a
    neg-float p2, p2

    .line 52494526
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 52494527
    .line 52494528
    .line 52494529
    goto :goto_5

    .line 52494530
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 52494531
    .line 52494532
    .line 52494533
    move-result-object p1

    .line 52494534
    if-nez p1, :cond_c

    .line 52494535
    .line 52494536
    goto :goto_5

    .line 52494537
    :cond_c
    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 52494538
    .line 52494539
    .line 52494540
    :goto_5
    return-void
.end method
