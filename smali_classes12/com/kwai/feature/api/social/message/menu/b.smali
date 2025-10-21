.class public final Lcom/kwai/feature/api/social/message/menu/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lun8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/menu/b$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/feature/api/social/message/menu/b$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lun8/f;

.field public d:Ldb7/a;

.field public e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/message/menu/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/menu/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/message/menu/b;->g:Lcom/kwai/feature/api/social/message/menu/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lun8/f;)V
    .locals 1

    .line 51052544
    const-string v0, "activity"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "parent"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "menuHelper"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/menu/b;->a:Landroid/app/Activity;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/menu/b;->b:Landroid/view/ViewGroup;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/menu/b;->c:Lun8/f;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/menu/b;->e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public b()V
    .locals 6

    .line 2359296
    const-class v0, Lun8/f;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/feature/api/social/message/menu/b;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/menu/b;->f:Z

    .line 2359310
    .line 2359311
    if-eqz v1, :cond_1

    .line 2359312
    .line 2359313
    return-void

    .line 2359314
    :cond_1
    const/4 v1, 0x1

    .line 2359315
    iput-boolean v1, p0, Lcom/kwai/feature/api/social/message/menu/b;->f:Z

    .line 2359316
    .line 2359317
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/menu/b;->b:Landroid/view/ViewGroup;

    .line 2359318
    .line 2359319
    const v2, 0x7f051f09

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v2

    .line 2359326
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2359327
    .line 2359328
    .line 2359329
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/menu/b;->c:Lun8/f;

    .line 2359330
    .line 2359331
    new-instance v2, Lcom/kwai/feature/api/social/message/menu/b$b;

    .line 2359332
    .line 2359333
    invoke-direct {v2, p0}, Lcom/kwai/feature/api/social/message/menu/b$b;-><init>(Lcom/kwai/feature/api/social/message/menu/b;)V

    .line 2359334
    .line 2359335
    .line 2359336
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359337
    .line 2359338
    .line 2359339
    const-string v3, "14"

    .line 2359340
    .line 2359341
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v3

    .line 2359345
    const-string v4, "MsgMenu"

    .line 2359346
    .line 2359347
    if-eqz v3, :cond_2

    .line 2359348
    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_2
    const-string v3, "init menu opt"

    .line 2359351
    .line 2359352
    invoke-static {v4, v3}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359353
    .line 2359354
    .line 2359355
    new-instance v3, Ljava/util/concurrent/FutureTask;

    .line 2359356
    .line 2359357
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359358
    .line 2359359
    invoke-direct {v3, v2, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2359360
    .line 2359361
    .line 2359362
    iput-object v3, v1, Lun8/f;->h:Ljava/util/concurrent/FutureTask;

    .line 2359363
    .line 2359364
    :goto_0
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/menu/b;->c:Lun8/f;

    .line 2359365
    .line 2359366
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359367
    .line 2359368
    .line 2359369
    const-string v2, "7"

    .line 2359370
    .line 2359371
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v2

    .line 2359375
    if-eqz v2, :cond_3

    .line 2359376
    .line 2359377
    goto :goto_1

    .line 2359378
    :cond_3
    const-string v2, "onMenuAttach"

    .line 2359379
    .line 2359380
    invoke-static {v4, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359381
    .line 2359382
    .line 2359383
    new-instance v2, Landroid/view/View;

    .line 2359384
    .line 2359385
    iget-object v3, v1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359386
    .line 2359387
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2359388
    .line 2359389
    .line 2359390
    iput-object v2, v1, Lun8/f;->d:Landroid/view/View;

    .line 2359391
    .line 2359392
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 2359393
    .line 2359394
    const/4 v4, -0x1

    .line 2359395
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2359396
    .line 2359397
    .line 2359398
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v2, v1, Lun8/f;->d:Landroid/view/View;

    .line 2359402
    .line 2359403
    const/16 v3, 0x8

    .line 2359404
    .line 2359405
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359406
    .line 2359407
    .line 2359408
    iget-object v2, v1, Lun8/f;->d:Landroid/view/View;

    .line 2359409
    .line 2359410
    new-instance v3, Lun8/b;

    .line 2359411
    .line 2359412
    invoke-direct {v3, v1}, Lun8/b;-><init>(Lun8/f;)V

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359416
    .line 2359417
    .line 2359418
    iget-object v2, v1, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 2359419
    .line 2359420
    if-eqz v2, :cond_4

    .line 2359421
    .line 2359422
    iget-object v3, v1, Lun8/f;->d:Landroid/view/View;

    .line 2359423
    .line 2359424
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2359425
    .line 2359426
    .line 2359427
    :cond_4
    const-string v2, "9"

    .line 2359428
    .line 2359429
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v0

    .line 2359433
    if-eqz v0, :cond_5

    .line 2359434
    .line 2359435
    goto :goto_1

    .line 2359436
    :cond_5
    sget-object v0, Lun8/h;->g:Lun8/h$a;

    .line 2359437
    .line 2359438
    iget-object v2, v1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359439
    .line 2359440
    invoke-virtual {v0, v2}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v2

    .line 2359444
    iget-object v2, v2, Lun8/h;->b:Lio/reactivex/subjects/PublishSubject;

    .line 2359445
    .line 2359446
    new-instance v3, Lcom/kwai/feature/api/social/message/menu/a;

    .line 2359447
    .line 2359448
    invoke-direct {v3, v1}, Lcom/kwai/feature/api/social/message/menu/a;-><init>(Lun8/f;)V

    .line 2359449
    .line 2359450
    .line 2359451
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v2

    .line 2359455
    invoke-virtual {v1, v2}, Lun8/f;->b(Lfek/b;)V

    .line 2359456
    .line 2359457
    .line 2359458
    iget-object v2, v1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359459
    .line 2359460
    invoke-virtual {v0, v2}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v2

    .line 2359464
    iget-object v2, v2, Lun8/h;->c:Lio/reactivex/subjects/PublishSubject;

    .line 2359465
    .line 2359466
    new-instance v3, Lun8/c;

    .line 2359467
    .line 2359468
    invoke-direct {v3, v1}, Lun8/c;-><init>(Lun8/f;)V

    .line 2359469
    .line 2359470
    .line 2359471
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v2

    .line 2359475
    invoke-virtual {v1, v2}, Lun8/f;->b(Lfek/b;)V

    .line 2359476
    .line 2359477
    .line 2359478
    iget-object v2, v1, Lun8/f;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359479
    .line 2359480
    invoke-virtual {v0, v2}, Lun8/h$a;->a(Landroidx/fragment/app/FragmentActivity;)Lun8/h;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v0

    .line 2359484
    iget-object v0, v0, Lun8/h;->d:Lpek/a;

    .line 2359485
    .line 2359486
    new-instance v2, Lun8/d;

    .line 2359487
    .line 2359488
    invoke-direct {v2, v1}, Lun8/d;-><init>(Lun8/f;)V

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v0

    .line 2359495
    invoke-virtual {v1, v0}, Lun8/f;->b(Lfek/b;)V

    .line 2359496
    .line 2359497
    .line 2359498
    :goto_1
    return-void
.end method

.method public c()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/menu/b;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/menu/b;->e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const/4 v1, 0x0

    .line 131088
    const/4 v2, 0x0

    .line 131089
    new-array v2, v2, [Ljava/lang/Object;

    .line 131090
    .line 131091
    const-string v3, "pageDidAppear"

    .line 131092
    .line 131093
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/menu/b;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/menu/b;->e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    const/4 v1, 0x0

    .line 131088
    const/4 v2, 0x0

    .line 131089
    new-array v2, v2, [Ljava/lang/Object;

    .line 131090
    .line 131091
    const-string v3, "pageDidDisappear"

    .line 131092
    .line 131093
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public detach()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/menu/b;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/menu/b;->f:Z

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    const/4 v0, 0x0

    .line 1048593
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/message/menu/b;->f:Z

    .line 1048594
    .line 1048595
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/menu/b;->b:Landroid/view/ViewGroup;

    .line 1048596
    .line 1048597
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/menu/b;->c:Lun8/f;

    .line 1048601
    .line 1048602
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    const-class v2, Lun8/f;

    .line 1048606
    .line 1048607
    const-string v3, "8"

    .line 1048608
    .line 1048609
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    const/4 v3, 0x0

    .line 1048614
    if-eqz v2, :cond_2

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    const-string v2, "MsgMenu"

    .line 1048618
    .line 1048619
    const-string v4, "onMenuDetach"

    .line 1048620
    .line 1048621
    invoke-static {v2, v4}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v2, v1, Lun8/f;->i:Lfek/a;

    .line 1048625
    .line 1048626
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048627
    .line 1048628
    .line 1048629
    new-instance v2, Lfek/a;

    .line 1048630
    .line 1048631
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    iput-object v2, v1, Lun8/f;->i:Lfek/a;

    .line 1048635
    .line 1048636
    iget-object v2, v1, Lun8/f;->f:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 1048637
    .line 1048638
    if-eqz v2, :cond_3

    .line 1048639
    .line 1048640
    invoke-virtual {v2, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_3
    iget-object v2, v1, Lun8/f;->c:Landroid/widget/FrameLayout;

    .line 1048644
    .line 1048645
    if-eqz v2, :cond_4

    .line 1048646
    .line 1048647
    iget-object v4, v1, Lun8/f;->d:Landroid/view/View;

    .line 1048648
    .line 1048649
    invoke-static {v2, v4}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1048650
    .line 1048651
    .line 1048652
    :cond_4
    iput-object v3, v1, Lun8/f;->d:Landroid/view/View;

    .line 1048653
    .line 1048654
    iget-object v2, v1, Lun8/f;->g:Landroid/view/ViewGroup;

    .line 1048655
    .line 1048656
    if-eqz v2, :cond_5

    .line 1048657
    .line 1048658
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1048659
    .line 1048660
    .line 1048661
    :cond_5
    iget-object v2, v1, Lun8/f;->h:Ljava/util/concurrent/FutureTask;

    .line 1048662
    .line 1048663
    if-eqz v2, :cond_6

    .line 1048664
    .line 1048665
    invoke-virtual {v2, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 1048666
    .line 1048667
    .line 1048668
    iput-object v3, v1, Lun8/f;->h:Ljava/util/concurrent/FutureTask;

    .line 1048669
    .line 1048670
    :cond_6
    invoke-virtual {v1}, Lun8/f;->t()V

    .line 1048671
    .line 1048672
    .line 1048673
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/menu/b;->d:Ldb7/a;

    .line 1048674
    .line 1048675
    if-eqz v0, :cond_8

    .line 1048676
    .line 1048677
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v1

    .line 1048681
    xor-int/lit8 v1, v1, 0x1

    .line 1048682
    .line 1048683
    if-eqz v1, :cond_7

    .line 1048684
    .line 1048685
    goto :goto_1

    .line 1048686
    :cond_7
    move-object v0, v3

    .line 1048687
    :goto_1
    if-eqz v0, :cond_8

    .line 1048688
    .line 1048689
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 1048690
    .line 1048691
    .line 1048692
    :cond_8
    iput-object v3, p0, Lcom/kwai/feature/api/social/message/menu/b;->d:Ldb7/a;

    .line 1048693
    .line 1048694
    return-void
.end method
