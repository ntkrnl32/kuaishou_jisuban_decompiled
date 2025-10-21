.class public Lcom/yxcorp/gifshow/profile/http/n;
.super Ld7i/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/http/n$a;
    }
.end annotation


# instance fields
.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lcom/yxcorp/gifshow/profile/http/n$a;

.field public K:Lpob/p;

.field public L:Z

.field public M:Z

.field public N:Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

.field public O:I

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Lq7i/p;

.field public final S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

.field public T:Ljava/lang/String;

.field public volatile U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ld7i/a0;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->D:Ljava/lang/String;

    .line 786449
    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->E:Ljava/lang/String;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    iput v2, p0, Lcom/yxcorp/gifshow/profile/http/n;->O:I

    .line 786457
    .line 786458
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->P:Z

    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->Q:Ljava/lang/String;

    .line 786461
    .line 786462
    new-instance v2, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786463
    .line 786464
    invoke-direct {v2}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/http/n;->S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->T:Ljava/lang/String;

    .line 786470
    .line 786471
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->U:Z

    .line 786472
    .line 786473
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->V:Z

    .line 786474
    .line 786475
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->W:Z

    .line 786476
    .line 786477
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->X:Z

    .line 786478
    .line 786479
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->Y:Z

    .line 786480
    .line 786481
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    .line 50331648
    const/4 v4, 0x0

    .line 50331649
    const/4 v5, 0x0

    .line 50331650
    const/4 v6, 0x0

    .line 50331651
    const/4 v7, 0x0

    .line 50331652
    const-string v8, ""

    .line 50331653
    .line 50331654
    const-string v9, ""

    .line 50331655
    .line 50331656
    const/4 v10, 0x0

    .line 50331657
    const/4 v11, 0x0

    .line 50331658
    move-object v0, p0

    .line 50331659
    move-object v1, p1

    .line 50331660
    move v2, p2

    .line 50331661
    move-object v3, p3

    .line 50331662
    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLi3i/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 50331663
    .line 50331664
    .line 50331665
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 12

    .line 68091904
    const/4 v4, 0x0

    .line 68091905
    const/4 v5, 0x0

    .line 68091906
    const/4 v6, 0x0

    .line 68091907
    const/4 v7, 0x0

    .line 68091908
    const-string v8, ""

    .line 68091909
    .line 68091910
    const-string v9, ""

    .line 68091911
    .line 68091912
    const/4 v10, 0x0

    .line 68091913
    move-object v0, p0

    .line 68091914
    move-object v1, p1

    .line 68091915
    move v2, p2

    .line 68091916
    move-object v3, p3

    .line 68091917
    move/from16 v11, p4

    .line 68091918
    .line 68091919
    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLi3i/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 68091920
    .line 68091921
    .line 68091922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLi3i/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 188088320
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 188088321
    .line 188088322
    invoke-direct {p0, p1, p3, p6}, Ld7i/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188088323
    .line 188088324
    .line 188088325
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 188088326
    .line 188088327
    .line 188088328
    move-result v1

    .line 188088329
    const/4 v2, 0x1

    .line 188088330
    const/4 v3, 0x0

    .line 188088331
    if-eqz v1, :cond_0

    .line 188088332
    .line 188088333
    const/16 v1, 0xb

    .line 188088334
    .line 188088335
    new-array v1, v1, [Ljava/lang/Object;

    .line 188088336
    .line 188088337
    aput-object p1, v1, v3

    .line 188088338
    .line 188088339
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188088340
    .line 188088341
    .line 188088342
    move-result-object p1

    .line 188088343
    aput-object p1, v1, v2

    .line 188088344
    .line 188088345
    const/4 p1, 0x2

    .line 188088346
    aput-object p3, v1, p1

    .line 188088347
    .line 188088348
    const/4 p1, 0x3

    .line 188088349
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188088350
    .line 188088351
    .line 188088352
    move-result-object p3

    .line 188088353
    aput-object p3, v1, p1

    .line 188088354
    .line 188088355
    const/4 p1, 0x4

    .line 188088356
    aput-object p5, v1, p1

    .line 188088357
    .line 188088358
    const/4 p1, 0x5

    .line 188088359
    aput-object p6, v1, p1

    .line 188088360
    .line 188088361
    const/4 p1, 0x6

    .line 188088362
    aput-object p7, v1, p1

    .line 188088363
    .line 188088364
    const/4 p1, 0x7

    .line 188088365
    aput-object p8, v1, p1

    .line 188088366
    .line 188088367
    const/16 p1, 0x8

    .line 188088368
    .line 188088369
    aput-object p9, v1, p1

    .line 188088370
    .line 188088371
    const/16 p1, 0x9

    .line 188088372
    .line 188088373
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188088374
    .line 188088375
    .line 188088376
    move-result-object p3

    .line 188088377
    aput-object p3, v1, p1

    .line 188088378
    .line 188088379
    const/16 p1, 0xa

    .line 188088380
    .line 188088381
    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188088382
    .line 188088383
    .line 188088384
    move-result-object p3

    .line 188088385
    aput-object p3, v1, p1

    .line 188088386
    .line 188088387
    const-string p1, "2"

    .line 188088388
    .line 188088389
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 188088390
    .line 188088391
    .line 188088392
    move-result p1

    .line 188088393
    if-eqz p1, :cond_0

    .line 188088394
    .line 188088395
    return-void

    .line 188088396
    :cond_0
    const-string p1, ""

    .line 188088397
    .line 188088398
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->D:Ljava/lang/String;

    .line 188088399
    .line 188088400
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->E:Ljava/lang/String;

    .line 188088401
    .line 188088402
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 188088403
    .line 188088404
    iput v2, p0, Lcom/yxcorp/gifshow/profile/http/n;->O:I

    .line 188088405
    .line 188088406
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->P:Z

    .line 188088407
    .line 188088408
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->Q:Ljava/lang/String;

    .line 188088409
    .line 188088410
    new-instance p3, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 188088411
    .line 188088412
    invoke-direct {p3}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;-><init>()V

    .line 188088413
    .line 188088414
    .line 188088415
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/http/n;->S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 188088416
    .line 188088417
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->T:Ljava/lang/String;

    .line 188088418
    .line 188088419
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->U:Z

    .line 188088420
    .line 188088421
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->V:Z

    .line 188088422
    .line 188088423
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->W:Z

    .line 188088424
    .line 188088425
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->X:Z

    .line 188088426
    .line 188088427
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->Y:Z

    .line 188088428
    .line 188088429
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 188088430
    .line 188088431
    if-eqz p4, :cond_1

    .line 188088432
    .line 188088433
    const-string p1, "3"

    .line 188088434
    .line 188088435
    goto :goto_0

    .line 188088436
    :cond_1
    const/4 p1, 0x0

    .line 188088437
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->T:Ljava/lang/String;

    .line 188088438
    .line 188088439
    if-eqz p5, :cond_2

    .line 188088440
    .line 188088441
    iget-object p1, p5, Li3i/a;->o:Lpob/p;

    .line 188088442
    .line 188088443
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->K:Lpob/p;

    .line 188088444
    .line 188088445
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 188088446
    .line 188088447
    iget-object p2, p5, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 188088448
    .line 188088449
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188088450
    .line 188088451
    .line 188088452
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->G:Ljava/lang/ref/WeakReference;

    .line 188088453
    .line 188088454
    :cond_2
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/http/n;->D:Ljava/lang/String;

    .line 188088455
    .line 188088456
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/http/n;->F:Ljava/lang/String;

    .line 188088457
    .line 188088458
    iput-object p8, p0, Lcom/yxcorp/gifshow/profile/http/n;->Q:Ljava/lang/String;

    .line 188088459
    .line 188088460
    iput-object p9, p0, Lcom/yxcorp/gifshow/profile/http/n;->E:Ljava/lang/String;

    .line 188088461
    .line 188088462
    iput-boolean p10, p0, Lcom/yxcorp/gifshow/profile/http/n;->W:Z

    .line 188088463
    .line 188088464
    iput-boolean p11, p0, Lcom/yxcorp/gifshow/profile/http/n;->X:Z

    .line 188088465
    .line 188088466
    return-void
.end method

.method public static b4(Lcom/yxcorp/gifshow/profile/http/n;Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V
    .locals 4

    .line 34406400
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 34406404
    .line 34406405
    const-string v1, "16"

    .line 34406406
    .line 34406407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    goto :goto_1

    .line 34406414
    :cond_0
    invoke-static {}, Ljai/y1;->a0()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v0

    .line 34406418
    if-eqz v0, :cond_2

    .line 34406419
    .line 34406420
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v0

    .line 34406424
    if-eqz v0, :cond_2

    .line 34406425
    .line 34406426
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->R:Lq7i/p;

    .line 34406427
    .line 34406428
    if-eqz v0, :cond_2

    .line 34406429
    .line 34406430
    invoke-virtual {v0}, Lq7i/p;->d()Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v0

    .line 34406434
    if-eqz v0, :cond_1

    .line 34406435
    .line 34406436
    const/4 v0, 0x2

    .line 34406437
    goto :goto_0

    .line 34406438
    :cond_1
    const/4 v0, 0x1

    .line 34406439
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34406440
    .line 34406441
    const-string v2, "ProfileFeedPageList"

    .line 34406442
    .line 34406443
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v1

    .line 34406447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406450
    .line 34406451
    .line 34406452
    const-string v3, "onLoadCompleted: tabId: "

    .line 34406453
    .line 34406454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    const-string v3, " : getAuthorRealPhotoNum: "

    .line 34406461
    .line 34406462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getAuthorRealPhotoNum()I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v3

    .line 34406469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v2

    .line 34406476
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34406477
    .line 34406478
    .line 34406479
    sget-object v1, Li9i/j;->a:Li9i/j;

    .line 34406480
    .line 34406481
    invoke-virtual {v1}, Li9i/j;->b()Ljava/util/HashMap;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v2

    .line 34406485
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/http/n;->R:Lq7i/p;

    .line 34406486
    .line 34406487
    invoke-virtual {v3}, Lq7i/p;->h()Ljava/lang/String;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v3

    .line 34406491
    invoke-virtual {v1, v3, v0}, Li9i/j;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v1

    .line 34406495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getAuthorRealPhotoNum()I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v3

    .line 34406499
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v3

    .line 34406503
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406504
    .line 34406505
    .line 34406506
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406507
    .line 34406508
    new-instance v2, Lr5i/k;

    .line 34406509
    .line 34406510
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/http/n;->R:Lq7i/p;

    .line 34406511
    .line 34406512
    invoke-virtual {p0}, Lq7i/p;->h()Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p0

    .line 34406516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getAuthorRealPhotoNum()I

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p1

    .line 34406520
    invoke-direct {v2, p0, v0, p1}, Lr5i/k;-><init>(Ljava/lang/String;II)V

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406524
    .line 34406525
    .line 34406526
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic c4(Lcom/yxcorp/gifshow/profile/http/n;Lqvh/t0$a;)V
    .locals 2

    .line 34209792
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209793
    .line 34209794
    .line 34209795
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209796
    .line 34209797
    const-string v1, "ProfileFeedPageList"

    .line 34209798
    .line 34209799
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-string v1, "ProfileFeedPageList: onLoadCompleted after delay"

    .line 34209804
    .line 34209805
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1}, Ld7i/a0;->h3(Lqvh/t0$a;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljai/b1;->h()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->J:Lcom/yxcorp/gifshow/profile/http/n$a;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    iget v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->O:I

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    if-ne v1, v2, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/profile/http/n$a;->a(Ljava/util/List;)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->J:Lcom/yxcorp/gifshow/profile/http/n$a;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/profile/http/n$a;->a(Ljava/util/List;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 16973862
    .line 16973863
    if-nez v0, :cond_5

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973866
    .line 16973867
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    const/4 v1, 0x0

    .line 16973875
    if-eqz v0, :cond_4

    .line 16973876
    .line 16973877
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    instance-of v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973888
    .line 16973889
    if-nez v0, :cond_5

    .line 16973890
    .line 16973891
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973892
    .line 16973893
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->DRAFT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973897
    .line 16973898
    const-string v0, "ProfileFeedPageList"

    .line 16973899
    .line 16973900
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v1, "add draft photoId:"

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v1, " caption:"

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/n;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x0

    .line 34209808
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 34209809
    .line 34209810
    if-eqz v1, :cond_1

    .line 34209811
    .line 34209812
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/l;->K3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    goto :goto_1

    .line 34209817
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    if-eqz p1, :cond_4

    .line 34209822
    .line 34209823
    new-instance v0, Ljava/util/ArrayList;

    .line 34209824
    .line 34209825
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    new-instance v1, Ljava/util/ArrayList;

    .line 34209829
    .line 34209830
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v2

    .line 34209841
    if-eqz v2, :cond_3

    .line 34209842
    .line 34209843
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v2

    .line 34209847
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209848
    .line 34209849
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v3

    .line 34209853
    if-nez v3, :cond_2

    .line 34209854
    .line 34209855
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v3

    .line 34209859
    if-nez v3, :cond_2

    .line 34209860
    .line 34209861
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_3
    return-object v0

    .line 34209870
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 34209871
    .line 34209872
    invoke-static {v0}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_5
    return-object v0
.end method

.method public L3()Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 1441797
    .line 1441798
    const-string v3, "12"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441801
    .line 1441802
    .line 1441803
    move-result-object v3

    .line 1441804
    if-eq v3, v1, :cond_0

    .line 1441805
    .line 1441806
    check-cast v3, Lio/reactivex/Observable;

    .line 1441807
    .line 1441808
    return-object v3

    .line 1441809
    :cond_0
    iget v3, v0, Lcom/yxcorp/gifshow/profile/http/n;->O:I

    .line 1441810
    .line 1441811
    const/4 v4, 0x2

    .line 1441812
    const v5, 0x37313f08

    .line 1441813
    .line 1441814
    .line 1441815
    const/4 v6, 0x0

    .line 1441816
    const/4 v7, 0x0

    .line 1441817
    const-string v8, "ProfileFeedPageList"

    .line 1441818
    .line 1441819
    if-ne v3, v4, :cond_7

    .line 1441820
    .line 1441821
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 1441822
    .line 1441823
    .line 1441824
    move-result-object v3

    .line 1441825
    new-array v4, v6, [Ljava/lang/Object;

    .line 1441826
    .line 1441827
    const-string v6, "photo sort by hot"

    .line 1441828
    .line 1441829
    invoke-virtual {v3, v8, v6, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441830
    .line 1441831
    .line 1441832
    const-string v3, "17"

    .line 1441833
    .line 1441834
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v2

    .line 1441838
    if-eq v2, v1, :cond_1

    .line 1441839
    .line 1441840
    check-cast v2, Lio/reactivex/Observable;

    .line 1441841
    .line 1441842
    goto/16 :goto_3

    .line 1441843
    .line 1441844
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1441845
    .line 1441846
    invoke-interface {v2, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1441847
    .line 1441848
    .line 1441849
    move-result-object v2

    .line 1441850
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1441851
    .line 1441852
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441853
    .line 1441854
    .line 1441855
    const-string v4, "getProfilePhotoHotService  mSourcePhotoPage: "

    .line 1441856
    .line 1441857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441858
    .line 1441859
    .line 1441860
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/http/n;->D:Ljava/lang/String;

    .line 1441861
    .line 1441862
    const-string v6, ""

    .line 1441863
    .line 1441864
    if-eqz v4, :cond_2

    .line 1441865
    .line 1441866
    goto :goto_0

    .line 1441867
    :cond_2
    move-object v4, v6

    .line 1441868
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441869
    .line 1441870
    .line 1441871
    const-string v4, " mPhotoId: "

    .line 1441872
    .line 1441873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441874
    .line 1441875
    .line 1441876
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/http/n;->E:Ljava/lang/String;

    .line 1441877
    .line 1441878
    if-eqz v4, :cond_3

    .line 1441879
    .line 1441880
    move-object v6, v4

    .line 1441881
    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441882
    .line 1441883
    .line 1441884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441885
    .line 1441886
    .line 1441887
    move-result-object v3

    .line 1441888
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1441889
    .line 1441890
    .line 1441891
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441892
    .line 1441893
    .line 1441894
    move-result-object v2

    .line 1441895
    move-object v8, v2

    .line 1441896
    check-cast v8, Ld7i/n;

    .line 1441897
    .line 1441898
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 1441899
    .line 1441900
    const/16 v10, 0x14

    .line 1441901
    .line 1441902
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1441903
    .line 1441904
    .line 1441905
    move-result v2

    .line 1441906
    if-nez v2, :cond_4

    .line 1441907
    .line 1441908
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1441909
    .line 1441910
    .line 1441911
    move-result-object v2

    .line 1441912
    if-eqz v2, :cond_4

    .line 1441913
    .line 1441914
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1441915
    .line 1441916
    .line 1441917
    move-result-object v2

    .line 1441918
    check-cast v2, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 1441919
    .line 1441920
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 1441921
    .line 1441922
    .line 1441923
    move-result-object v2

    .line 1441924
    move-object v11, v2

    .line 1441925
    goto :goto_1

    .line 1441926
    :cond_4
    move-object v11, v7

    .line 1441927
    :goto_1
    invoke-static {}, Ljai/y1;->j0()Ljava/lang/String;

    .line 1441928
    .line 1441929
    .line 1441930
    move-result-object v12

    .line 1441931
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/http/n;->D:Ljava/lang/String;

    .line 1441932
    .line 1441933
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1441934
    .line 1441935
    .line 1441936
    move-result v2

    .line 1441937
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/http/n;->E:Ljava/lang/String;

    .line 1441938
    .line 1441939
    sget-object v4, Ljai/d1;->a:Ljai/d1;

    .line 1441940
    .line 1441941
    const-class v4, Ljai/d1;

    .line 1441942
    .line 1441943
    const-string v5, "13"

    .line 1441944
    .line 1441945
    invoke-static {v4, v5, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-object v4

    .line 1441949
    if-eq v4, v1, :cond_5

    .line 1441950
    .line 1441951
    check-cast v4, Ljava/lang/String;

    .line 1441952
    .line 1441953
    move-object v14, v4

    .line 1441954
    goto :goto_2

    .line 1441955
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1441956
    .line 1441957
    .line 1441958
    move-result-object v1

    .line 1441959
    if-eqz v2, :cond_6

    .line 1441960
    .line 1441961
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441962
    .line 1441963
    .line 1441964
    move-result v2

    .line 1441965
    if-nez v2, :cond_6

    .line 1441966
    .line 1441967
    const-string v2, "photoId"

    .line 1441968
    .line 1441969
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1441970
    .line 1441971
    .line 1441972
    :cond_6
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1441973
    .line 1441974
    .line 1441975
    move-result-object v1

    .line 1441976
    const-string v2, "jsonStringBuilder.build()"

    .line 1441977
    .line 1441978
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441979
    .line 1441980
    .line 1441981
    move-object v14, v1

    .line 1441982
    :goto_2
    invoke-interface/range {v8 .. v14}, Ld7i/n;->u7(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1441983
    .line 1441984
    .line 1441985
    move-result-object v1

    .line 1441986
    new-instance v2, Lp3k/e;

    .line 1441987
    .line 1441988
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1441989
    .line 1441990
    .line 1441991
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v2

    .line 1441995
    :goto_3
    return-object v2

    .line 1441996
    :cond_7
    const/4 v4, 0x3

    .line 1441997
    if-ne v3, v4, :cond_a

    .line 1441998
    .line 1441999
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v3

    .line 1442003
    new-array v4, v6, [Ljava/lang/Object;

    .line 1442004
    .line 1442005
    const-string v6, "photo sort by earliest"

    .line 1442006
    .line 1442007
    invoke-virtual {v3, v8, v6, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442008
    .line 1442009
    .line 1442010
    const-string v3, "18"

    .line 1442011
    .line 1442012
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442013
    .line 1442014
    .line 1442015
    move-result-object v2

    .line 1442016
    if-eq v2, v1, :cond_8

    .line 1442017
    .line 1442018
    check-cast v2, Lio/reactivex/Observable;

    .line 1442019
    .line 1442020
    goto :goto_4

    .line 1442021
    :cond_8
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v1

    .line 1442025
    move-object v8, v1

    .line 1442026
    check-cast v8, Ld7i/n;

    .line 1442027
    .line 1442028
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 1442029
    .line 1442030
    const/16 v10, 0x14

    .line 1442031
    .line 1442032
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1442033
    .line 1442034
    .line 1442035
    move-result v1

    .line 1442036
    if-nez v1, :cond_9

    .line 1442037
    .line 1442038
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-object v1

    .line 1442042
    if-eqz v1, :cond_9

    .line 1442043
    .line 1442044
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1442045
    .line 1442046
    .line 1442047
    move-result-object v1

    .line 1442048
    check-cast v1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 1442049
    .line 1442050
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v7

    .line 1442054
    :cond_9
    move-object v11, v7

    .line 1442055
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 1442056
    .line 1442057
    .line 1442058
    move-result-object v12

    .line 1442059
    invoke-static {}, Lz18/g;->m()Z

    .line 1442060
    .line 1442061
    .line 1442062
    move-result v13

    .line 1442063
    invoke-static {}, Ljai/y1;->j0()Ljava/lang/String;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v14

    .line 1442067
    invoke-interface/range {v8 .. v14}, Ld7i/n;->O6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 1442068
    .line 1442069
    .line 1442070
    move-result-object v1

    .line 1442071
    new-instance v2, Lp3k/e;

    .line 1442072
    .line 1442073
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1442074
    .line 1442075
    .line 1442076
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1442077
    .line 1442078
    .line 1442079
    move-result-object v2

    .line 1442080
    :goto_4
    return-object v2

    .line 1442081
    :cond_a
    sget-object v3, Ljai/d1;->a:Ljai/d1;

    .line 1442082
    .line 1442083
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 1442084
    .line 1442085
    iget-boolean v11, v0, Lcom/yxcorp/gifshow/profile/http/n;->L:Z

    .line 1442086
    .line 1442087
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/http/n;->T:Ljava/lang/String;

    .line 1442088
    .line 1442089
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/http/l;->q:Ljava/lang/String;

    .line 1442090
    .line 1442091
    iget-boolean v14, v0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 1442092
    .line 1442093
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/http/n;->D:Ljava/lang/String;

    .line 1442094
    .line 1442095
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/http/n;->E:Ljava/lang/String;

    .line 1442096
    .line 1442097
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/http/n;->F:Ljava/lang/String;

    .line 1442098
    .line 1442099
    const-string v15, "ProfileFeedPageList"

    .line 1442100
    .line 1442101
    move-object v9, v3

    .line 1442102
    move-object/from16 v16, v4

    .line 1442103
    .line 1442104
    move-object/from16 v17, v5

    .line 1442105
    .line 1442106
    move-object/from16 v18, v6

    .line 1442107
    .line 1442108
    invoke-virtual/range {v9 .. v18}, Ljai/d1;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 1442109
    .line 1442110
    .line 1442111
    move-result-object v4

    .line 1442112
    const-string v5, "19"

    .line 1442113
    .line 1442114
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442115
    .line 1442116
    .line 1442117
    move-result-object v5

    .line 1442118
    if-eq v5, v1, :cond_b

    .line 1442119
    .line 1442120
    check-cast v5, Lio/reactivex/Observable;

    .line 1442121
    .line 1442122
    move-object v3, v0

    .line 1442123
    goto/16 :goto_9

    .line 1442124
    .line 1442125
    :cond_b
    invoke-static {}, Ljai/y1;->u()Z

    .line 1442126
    .line 1442127
    .line 1442128
    move-result v5

    .line 1442129
    if-eqz v5, :cond_15

    .line 1442130
    .line 1442131
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/profile/http/n;->g4(Lq7i/p;)Lio/reactivex/Observable;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v5

    .line 1442135
    const-string v6, "21"

    .line 1442136
    .line 1442137
    invoke-static {v4, v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442138
    .line 1442139
    .line 1442140
    move-result-object v2

    .line 1442141
    if-eq v2, v1, :cond_c

    .line 1442142
    .line 1442143
    check-cast v2, Lio/reactivex/Observable;

    .line 1442144
    .line 1442145
    move-object v5, v2

    .line 1442146
    move-object/from16 v16, v4

    .line 1442147
    .line 1442148
    goto/16 :goto_7

    .line 1442149
    .line 1442150
    :cond_c
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442151
    .line 1442152
    invoke-interface {v2, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v6

    .line 1442156
    const-string v9, "getPreloadFeedObservableNew"

    .line 1442157
    .line 1442158
    invoke-static {v6, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442159
    .line 1442160
    .line 1442161
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1442162
    .line 1442163
    .line 1442164
    move-result v6

    .line 1442165
    if-eqz v6, :cond_d

    .line 1442166
    .line 1442167
    invoke-virtual {v4}, Lq7i/p;->d()Z

    .line 1442168
    .line 1442169
    .line 1442170
    move-result v6

    .line 1442171
    if-nez v6, :cond_d

    .line 1442172
    .line 1442173
    new-instance v6, Ljava/util/HashMap;

    .line 1442174
    .line 1442175
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1442176
    .line 1442177
    .line 1442178
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 1442179
    .line 1442180
    .line 1442181
    move-result-object v9

    .line 1442182
    const-string v10, "group"

    .line 1442183
    .line 1442184
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442185
    .line 1442186
    .line 1442187
    invoke-virtual {v4}, Lq7i/p;->h()Ljava/lang/String;

    .line 1442188
    .line 1442189
    .line 1442190
    move-result-object v9

    .line 1442191
    invoke-virtual {v3, v9}, Ljai/d1;->p(Ljava/lang/String;)Z

    .line 1442192
    .line 1442193
    .line 1442194
    move-result v9

    .line 1442195
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442196
    .line 1442197
    .line 1442198
    move-result-object v9

    .line 1442199
    const-string v11, "isMine"

    .line 1442200
    .line 1442201
    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442202
    .line 1442203
    .line 1442204
    invoke-static {}, Ljai/b1;->k()Z

    .line 1442205
    .line 1442206
    .line 1442207
    move-result v9

    .line 1442208
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442209
    .line 1442210
    .line 1442211
    move-result-object v9

    .line 1442212
    const-string v12, "enableDecode"

    .line 1442213
    .line 1442214
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442215
    .line 1442216
    .line 1442217
    const-string v9, "ProfilePhotoTabPrePloadCanUse"

    .line 1442218
    .line 1442219
    invoke-static {v9, v6}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442220
    .line 1442221
    .line 1442222
    sget-object v6, Le8i/d;->a:Le8i/d;

    .line 1442223
    .line 1442224
    invoke-virtual {v4}, Lq7i/p;->h()Ljava/lang/String;

    .line 1442225
    .line 1442226
    .line 1442227
    move-result-object v9

    .line 1442228
    invoke-virtual {v4}, Lq7i/p;->d()Z

    .line 1442229
    .line 1442230
    .line 1442231
    move-result v13

    .line 1442232
    iget-object v14, v0, Lcom/yxcorp/gifshow/profile/http/n;->Q:Ljava/lang/String;

    .line 1442233
    .line 1442234
    invoke-virtual {v6, v9, v13, v14}, Le8i/d;->b(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1442235
    .line 1442236
    .line 1442237
    move-result v6

    .line 1442238
    if-eqz v6, :cond_d

    .line 1442239
    .line 1442240
    new-instance v6, Ljava/util/HashMap;

    .line 1442241
    .line 1442242
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1442243
    .line 1442244
    .line 1442245
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 1442246
    .line 1442247
    .line 1442248
    move-result-object v9

    .line 1442249
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442250
    .line 1442251
    .line 1442252
    invoke-virtual {v4}, Lq7i/p;->h()Ljava/lang/String;

    .line 1442253
    .line 1442254
    .line 1442255
    move-result-object v9

    .line 1442256
    invoke-virtual {v3, v9}, Ljai/d1;->p(Ljava/lang/String;)Z

    .line 1442257
    .line 1442258
    .line 1442259
    move-result v9

    .line 1442260
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442261
    .line 1442262
    .line 1442263
    move-result-object v9

    .line 1442264
    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442265
    .line 1442266
    .line 1442267
    invoke-static {}, Ljai/b1;->k()Z

    .line 1442268
    .line 1442269
    .line 1442270
    move-result v9

    .line 1442271
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442272
    .line 1442273
    .line 1442274
    move-result-object v9

    .line 1442275
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442276
    .line 1442277
    .line 1442278
    const-string v9, "ProfilePhotoTabPrePloadUse"

    .line 1442279
    .line 1442280
    invoke-static {v9, v6}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442281
    .line 1442282
    .line 1442283
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 1442284
    .line 1442285
    .line 1442286
    move-result v6

    .line 1442287
    if-eqz v6, :cond_13

    .line 1442288
    .line 1442289
    sget-object v6, Le8i/d;->a:Le8i/d;

    .line 1442290
    .line 1442291
    invoke-virtual {v4}, Lq7i/p;->h()Ljava/lang/String;

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v9

    .line 1442295
    invoke-virtual {v4}, Lq7i/p;->d()Z

    .line 1442296
    .line 1442297
    .line 1442298
    move-result v10

    .line 1442299
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/http/n;->Q:Ljava/lang/String;

    .line 1442300
    .line 1442301
    invoke-virtual {v6, v9, v10, v11}, Le8i/d;->b(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1442302
    .line 1442303
    .line 1442304
    move-result v9

    .line 1442305
    if-eqz v9, :cond_13

    .line 1442306
    .line 1442307
    invoke-virtual {v4}, Lq7i/p;->h()Ljava/lang/String;

    .line 1442308
    .line 1442309
    .line 1442310
    move-result-object v15

    .line 1442311
    invoke-virtual {v4}, Lq7i/p;->d()Z

    .line 1442312
    .line 1442313
    .line 1442314
    move-result v14

    .line 1442315
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/http/n;->Q:Ljava/lang/String;

    .line 1442316
    .line 1442317
    const-class v9, Le8i/d;

    .line 1442318
    .line 1442319
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442320
    .line 1442321
    .line 1442322
    move-result v9

    .line 1442323
    if-eqz v9, :cond_e

    .line 1442324
    .line 1442325
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442326
    .line 1442327
    .line 1442328
    move-result-object v10

    .line 1442329
    const-class v16, Le8i/d;

    .line 1442330
    .line 1442331
    const-string v17, "2"

    .line 1442332
    .line 1442333
    move-object v9, v15

    .line 1442334
    move-object v11, v13

    .line 1442335
    move-object v12, v5

    .line 1442336
    move-object v7, v13

    .line 1442337
    move-object v13, v6

    .line 1442338
    move v0, v14

    .line 1442339
    move-object/from16 v14, v16

    .line 1442340
    .line 1442341
    move-object/from16 v16, v4

    .line 1442342
    .line 1442343
    move-object v4, v15

    .line 1442344
    move-object/from16 v15, v17

    .line 1442345
    .line 1442346
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442347
    .line 1442348
    .line 1442349
    move-result-object v9

    .line 1442350
    if-eq v9, v1, :cond_f

    .line 1442351
    .line 1442352
    check-cast v9, Lio/reactivex/Observable;

    .line 1442353
    .line 1442354
    goto/16 :goto_5

    .line 1442355
    .line 1442356
    :cond_e
    move-object/from16 v16, v4

    .line 1442357
    .line 1442358
    move-object v7, v13

    .line 1442359
    move v0, v14

    .line 1442360
    move-object v4, v15

    .line 1442361
    :cond_f
    const-string v1, "realObservable"

    .line 1442362
    .line 1442363
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442364
    .line 1442365
    .line 1442366
    const-string v1, "ProfilePrefetchHelper"

    .line 1442367
    .line 1442368
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442369
    .line 1442370
    .line 1442371
    move-result-object v1

    .line 1442372
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1442373
    .line 1442374
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442375
    .line 1442376
    .line 1442377
    const-string v10, "getPreLoader userId: "

    .line 1442378
    .line 1442379
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442380
    .line 1442381
    .line 1442382
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442383
    .line 1442384
    .line 1442385
    const-string v10, "\uff0c isPrivacy\uff1a "

    .line 1442386
    .line 1442387
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442388
    .line 1442389
    .line 1442390
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442391
    .line 1442392
    .line 1442393
    const-string v10, ", sourceUserId: "

    .line 1442394
    .line 1442395
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442396
    .line 1442397
    .line 1442398
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442399
    .line 1442400
    .line 1442401
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442402
    .line 1442403
    .line 1442404
    move-result-object v9

    .line 1442405
    invoke-static {v1, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442406
    .line 1442407
    .line 1442408
    invoke-static {}, Ljai/b1;->k()Z

    .line 1442409
    .line 1442410
    .line 1442411
    move-result v1

    .line 1442412
    if-eqz v1, :cond_11

    .line 1442413
    .line 1442414
    invoke-virtual {v3, v4, v0}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v1

    .line 1442418
    invoke-static {v1}, Lr1i/c;->d(Ljava/lang/String;)Z

    .line 1442419
    .line 1442420
    .line 1442421
    move-result v1

    .line 1442422
    if-eqz v1, :cond_10

    .line 1442423
    .line 1442424
    invoke-virtual {v3, v4, v0}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1442425
    .line 1442426
    .line 1442427
    move-result-object v0

    .line 1442428
    invoke-virtual {v6, v0, v5}, Le8i/d;->a(Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 1442429
    .line 1442430
    .line 1442431
    move-result-object v9

    .line 1442432
    goto :goto_5

    .line 1442433
    :cond_10
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442434
    .line 1442435
    .line 1442436
    move-result v1

    .line 1442437
    if-nez v1, :cond_12

    .line 1442438
    .line 1442439
    invoke-virtual {v3, v7, v0}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1442440
    .line 1442441
    .line 1442442
    move-result-object v1

    .line 1442443
    invoke-static {v1}, Lr1i/c;->d(Ljava/lang/String;)Z

    .line 1442444
    .line 1442445
    .line 1442446
    move-result v1

    .line 1442447
    if-eqz v1, :cond_12

    .line 1442448
    .line 1442449
    invoke-virtual {v3, v7, v0}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1442450
    .line 1442451
    .line 1442452
    move-result-object v0

    .line 1442453
    invoke-virtual {v6, v0, v5}, Le8i/d;->a(Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 1442454
    .line 1442455
    .line 1442456
    move-result-object v9

    .line 1442457
    goto :goto_5

    .line 1442458
    :cond_11
    invoke-virtual {v3, v4, v0}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1442459
    .line 1442460
    .line 1442461
    move-result-object v1

    .line 1442462
    invoke-static {v1}, Lr1i/c;->d(Ljava/lang/String;)Z

    .line 1442463
    .line 1442464
    .line 1442465
    move-result v1

    .line 1442466
    if-eqz v1, :cond_12

    .line 1442467
    .line 1442468
    invoke-virtual {v3, v4, v0}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1442469
    .line 1442470
    .line 1442471
    move-result-object v0

    .line 1442472
    invoke-virtual {v6, v0, v5}, Le8i/d;->a(Ljava/lang/String;Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 1442473
    .line 1442474
    .line 1442475
    move-result-object v9

    .line 1442476
    goto :goto_5

    .line 1442477
    :cond_12
    const/4 v9, 0x0

    .line 1442478
    :goto_5
    if-eqz v9, :cond_14

    .line 1442479
    .line 1442480
    invoke-interface {v2, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v0

    .line 1442484
    const-string v1, "use getPreloadFeedObservableNew"

    .line 1442485
    .line 1442486
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442487
    .line 1442488
    .line 1442489
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 1442490
    .line 1442491
    invoke-virtual {v9, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442492
    .line 1442493
    .line 1442494
    move-result-object v0

    .line 1442495
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1442496
    .line 1442497
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442498
    .line 1442499
    .line 1442500
    move-result-object v0

    .line 1442501
    sget-object v1, Lcom/yxcorp/gifshow/profile/http/m;->b:Lcom/yxcorp/gifshow/profile/http/m;

    .line 1442502
    .line 1442503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1442504
    .line 1442505
    .line 1442506
    move-result-object v7

    .line 1442507
    goto :goto_6

    .line 1442508
    :cond_13
    move-object/from16 v16, v4

    .line 1442509
    .line 1442510
    :cond_14
    const/4 v7, 0x0

    .line 1442511
    :goto_6
    move-object v5, v7

    .line 1442512
    :goto_7
    move-object/from16 v3, p0

    .line 1442513
    .line 1442514
    move-object/from16 v4, v16

    .line 1442515
    .line 1442516
    goto :goto_9

    .line 1442517
    :cond_15
    move-object/from16 v16, v4

    .line 1442518
    .line 1442519
    const-string v0, "20"

    .line 1442520
    .line 1442521
    move-object/from16 v3, p0

    .line 1442522
    .line 1442523
    invoke-static {v4, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442524
    .line 1442525
    .line 1442526
    move-result-object v0

    .line 1442527
    if-eq v0, v1, :cond_16

    .line 1442528
    .line 1442529
    move-object v7, v0

    .line 1442530
    check-cast v7, Lio/reactivex/Observable;

    .line 1442531
    .line 1442532
    goto :goto_8

    .line 1442533
    :cond_16
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442534
    .line 1442535
    invoke-interface {v0, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442536
    .line 1442537
    .line 1442538
    move-result-object v0

    .line 1442539
    const-string v1, "getPreloadFeedObservableOrigin"

    .line 1442540
    .line 1442541
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442542
    .line 1442543
    .line 1442544
    iget-object v0, v3, Lcom/yxcorp/gifshow/profile/http/n;->K:Lpob/p;

    .line 1442545
    .line 1442546
    if-eqz v0, :cond_17

    .line 1442547
    .line 1442548
    const/4 v1, 0x1

    .line 1442549
    new-instance v2, Lsob/b;

    .line 1442550
    .line 1442551
    new-instance v5, Ld7i/c0;

    .line 1442552
    .line 1442553
    invoke-direct {v5, v3, v4}, Ld7i/c0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;Lq7i/p;)V

    .line 1442554
    .line 1442555
    .line 1442556
    invoke-direct {v2, v5}, Lsob/b;-><init>(Lqfk/a;)V

    .line 1442557
    .line 1442558
    .line 1442559
    invoke-interface {v0, v1, v2}, Lpob/p;->c(ZLpob/f$e;)Lio/reactivex/Observable;

    .line 1442560
    .line 1442561
    .line 1442562
    move-result-object v0

    .line 1442563
    if-eqz v0, :cond_17

    .line 1442564
    .line 1442565
    sget-object v1, Lcom/yxcorp/gifshow/profile/http/m;->b:Lcom/yxcorp/gifshow/profile/http/m;

    .line 1442566
    .line 1442567
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1442568
    .line 1442569
    .line 1442570
    move-result-object v7

    .line 1442571
    goto :goto_8

    .line 1442572
    :cond_17
    const/4 v7, 0x0

    .line 1442573
    :goto_8
    move-object v5, v7

    .line 1442574
    :goto_9
    if-nez v5, :cond_18

    .line 1442575
    .line 1442576
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442577
    .line 1442578
    invoke-interface {v0, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442579
    .line 1442580
    .line 1442581
    move-result-object v0

    .line 1442582
    const-string v1, "no preload"

    .line 1442583
    .line 1442584
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442585
    .line 1442586
    .line 1442587
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/http/n;->g4(Lq7i/p;)Lio/reactivex/Observable;

    .line 1442588
    .line 1442589
    .line 1442590
    move-result-object v5

    .line 1442591
    :cond_18
    return-object v5
.end method

.method public M3()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/b1;->O()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 524314
    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method

.method public T2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Ld7i/a0;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v0

    .line 34406418
    if-eqz v0, :cond_3

    .line 34406419
    .line 34406420
    invoke-static {}, Lw89/d;->a()J

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-wide v0

    .line 34406424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v2

    .line 34406428
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v2

    .line 34406432
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v3

    .line 34406436
    if-eqz v3, :cond_1

    .line 34406437
    .line 34406438
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v3

    .line 34406442
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406443
    .line 34406444
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 34406445
    .line 34406446
    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_1
    sget-object v0, Li8i/z;->a:Li8i/z;

    .line 34406449
    .line 34406450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    const-class v2, Li8i/z;

    .line 34406458
    .line 34406459
    const-string v3, "1"

    .line 34406460
    .line 34406461
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v0

    .line 34406465
    if-eqz v0, :cond_2

    .line 34406466
    .line 34406467
    goto :goto_1

    .line 34406468
    :cond_2
    const-string v0, "<set-?>"

    .line 34406469
    .line 34406470
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406471
    .line 34406472
    .line 34406473
    sput-object v1, Li8i/z;->b:Ljava/util/List;

    .line 34406474
    .line 34406475
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v0

    .line 34406479
    if-eqz v0, :cond_4

    .line 34406480
    .line 34406481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->N:Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 34406482
    .line 34406483
    if-nez v0, :cond_4

    .line 34406484
    .line 34406485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getProfileTubeCardInfo()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v0

    .line 34406489
    if-eqz v0, :cond_4

    .line 34406490
    .line 34406491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getProfileTubeCardInfo()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v0

    .line 34406495
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->N:Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 34406496
    .line 34406497
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406498
    .line 34406499
    new-instance v1, Lvzf/a;

    .line 34406500
    .line 34406501
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    const/4 v2, 0x5

    .line 34406506
    const/4 v3, 0x4

    .line 34406507
    invoke-direct {v1, p1, p2, v2, v3}, Lvzf/a;-><init>(Ljava/util/List;Ljava/util/List;II)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    return-void
.end method

.method public a3()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->isEmpty()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/n;->j4()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786473
    .line 786474
    const-string v2, "ProfileFeedPageList"

    .line 786475
    .line 786476
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    const-string v3, "isUsingCache() "

    .line 786486
    .line 786487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786433
    .line 786434
    const-string v1, "24"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->V:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->U:Z

    .line 786453
    .line 786454
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/util/b;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 786467
    .line 786468
    if-nez v1, :cond_2

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 786471
    .line 786472
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-eqz v1, :cond_2

    .line 786483
    .line 786484
    const-string v1, "profile_tab_cache_count"

    .line 786485
    .line 786486
    invoke-static {v1}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    const-string v1, "profile_tab_cache_use_count"

    .line 786492
    .line 786493
    invoke-static {v1}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final d4()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Ld7i/a0;->A:I

    .line 786452
    .line 786453
    invoke-static {}, Ln5k/d;->k()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    const/16 v1, 0x14

    .line 786460
    .line 786461
    if-lez v0, :cond_1

    .line 786462
    .line 786463
    div-int v2, v1, v0

    .line 786464
    .line 786465
    add-int/lit8 v2, v2, 0x1

    .line 786466
    .line 786467
    mul-int v2, v2, v0

    .line 786468
    .line 786469
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0

    .line 786474
    :cond_1
    return v1

    .line 786475
    :cond_2
    const/16 v0, 0x12

    .line 786476
    .line 786477
    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->c()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/n;->L3()Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    new-instance v1, Ld7i/d0;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Ld7i/d0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v1, Ld7i/e0;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Ld7i/e0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    new-instance v1, Ld7i/h0;

    .line 786475
    .line 786476
    invoke-direct {v1, p0}, Ld7i/h0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    new-instance v1, Ld7i/f0;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Ld7i/f0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    return-object v0
.end method

.method public final e4(Lq7i/p;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lq7i/p;->d()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 v0, 0x2

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x1

    .line 16973852
    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/http/n;->M:Z

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    sget p1, Lz6i/a;->d:I

    .line 16973863
    .line 16973864
    return p1

    .line 16973865
    :cond_2
    invoke-static {v0}, Ljai/b1;->c(I)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-nez v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-static {}, Lz6i/a;->a()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    return p1

    .line 16973882
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    const/16 v2, 0x14

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_7

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lq7i/p;->d()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-eqz p1, :cond_6

    .line 16973895
    .line 16973896
    invoke-static {}, Ljai/b1;->D()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    return v2

    .line 16973903
    :cond_4
    invoke-static {v0}, Ljai/b1;->s0(I)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-lez p1, :cond_5

    .line 16973908
    .line 16973909
    move v2, p1

    .line 16973910
    :cond_5
    return v2

    .line 16973911
    :cond_6
    const/16 p1, 0x9

    .line 16973912
    .line 16973913
    return p1

    .line 16973914
    :cond_7
    return v2
.end method

.method public f4()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->O:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g4(Lq7i/p;)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7i/p;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 18415621
    .line 18415622
    const-string v3, "13"

    .line 18415623
    .line 18415624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415625
    .line 18415626
    .line 18415627
    move-result-object v2

    .line 18415628
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18415629
    .line 18415630
    if-eq v2, v3, :cond_0

    .line 18415631
    .line 18415632
    check-cast v2, Lio/reactivex/Observable;

    .line 18415633
    .line 18415634
    return-object v2

    .line 18415635
    :cond_0
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v2

    .line 18415639
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v5

    .line 18415643
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/http/n;->M3()Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v2

    .line 18415647
    const/4 v3, 0x0

    .line 18415648
    if-eqz v2, :cond_1

    .line 18415649
    .line 18415650
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 18415651
    .line 18415652
    .line 18415653
    move-result v2

    .line 18415654
    if-nez v2, :cond_2

    .line 18415655
    .line 18415656
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->S3()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v2

    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 18415662
    .line 18415663
    .line 18415664
    move-result v2

    .line 18415665
    if-nez v2, :cond_2

    .line 18415666
    .line 18415667
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 18415668
    .line 18415669
    .line 18415670
    move-result-object v2

    .line 18415671
    if-eqz v2, :cond_2

    .line 18415672
    .line 18415673
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 18415674
    .line 18415675
    .line 18415676
    move-result-object v2

    .line 18415677
    check-cast v2, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 18415678
    .line 18415679
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 18415680
    .line 18415681
    .line 18415682
    move-result-object v2

    .line 18415683
    goto :goto_0

    .line 18415684
    :cond_2
    move-object v2, v3

    .line 18415685
    :goto_0
    move-object v8, v2

    .line 18415686
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415687
    .line 18415688
    const-string v4, "ProfileFeedPageList"

    .line 18415689
    .line 18415690
    invoke-interface {v2, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415691
    .line 18415692
    .line 18415693
    move-result-object v2

    .line 18415694
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18415695
    .line 18415696
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415697
    .line 18415698
    .line 18415699
    const-string v7, "getProfileTabServiceNew: requestParam: "

    .line 18415700
    .line 18415701
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415702
    .line 18415703
    .line 18415704
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415705
    .line 18415706
    .line 18415707
    const-string v7, " isFirstPage: "

    .line 18415708
    .line 18415709
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415710
    .line 18415711
    .line 18415712
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 18415713
    .line 18415714
    .line 18415715
    move-result v7

    .line 18415716
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415717
    .line 18415718
    .line 18415719
    const-string v7, " getPageSize: "

    .line 18415720
    .line 18415721
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415722
    .line 18415723
    .line 18415724
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/profile/http/n;->e4(Lq7i/p;)I

    .line 18415725
    .line 18415726
    .line 18415727
    move-result v7

    .line 18415728
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415729
    .line 18415730
    .line 18415731
    const-string v7, " mIsPreViewStyle: "

    .line 18415732
    .line 18415733
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415734
    .line 18415735
    .line 18415736
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/profile/http/n;->W:Z

    .line 18415737
    .line 18415738
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415739
    .line 18415740
    .line 18415741
    const-string v7, " pcursor: "

    .line 18415742
    .line 18415743
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415744
    .line 18415745
    .line 18415746
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415747
    .line 18415748
    .line 18415749
    const-string v7, " allowBidirectional: "

    .line 18415750
    .line 18415751
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415752
    .line 18415753
    .line 18415754
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/http/n;->M3()Z

    .line 18415755
    .line 18415756
    .line 18415757
    move-result v7

    .line 18415758
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415759
    .line 18415760
    .line 18415761
    const-string v7, " loadOrientation: "

    .line 18415762
    .line 18415763
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415764
    .line 18415765
    .line 18415766
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->R3()I

    .line 18415767
    .line 18415768
    .line 18415769
    move-result v7

    .line 18415770
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415771
    .line 18415772
    .line 18415773
    const-string v7, " getLoadPrePageSize: "

    .line 18415774
    .line 18415775
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415776
    .line 18415777
    .line 18415778
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/http/n;->d4()I

    .line 18415779
    .line 18415780
    .line 18415781
    move-result v7

    .line 18415782
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415783
    .line 18415784
    .line 18415785
    const-string v7, " calcRemoveItems: "

    .line 18415786
    .line 18415787
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415788
    .line 18415789
    .line 18415790
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->O3()Ljava/util/List;

    .line 18415791
    .line 18415792
    .line 18415793
    move-result-object v7

    .line 18415794
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18415795
    .line 18415796
    .line 18415797
    move-result v7

    .line 18415798
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415799
    .line 18415800
    .line 18415801
    const-string v7, " mPrevCursor: "

    .line 18415802
    .line 18415803
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415804
    .line 18415805
    .line 18415806
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->T3()Ljava/lang/String;

    .line 18415807
    .line 18415808
    .line 18415809
    move-result-object v7

    .line 18415810
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415811
    .line 18415812
    .line 18415813
    const-string v7, " mNextCursor: "

    .line 18415814
    .line 18415815
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415816
    .line 18415817
    .line 18415818
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->S3()Ljava/lang/String;

    .line 18415819
    .line 18415820
    .line 18415821
    move-result-object v7

    .line 18415822
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415823
    .line 18415824
    .line 18415825
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415826
    .line 18415827
    .line 18415828
    move-result-object v6

    .line 18415829
    invoke-static {v2, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415830
    .line 18415831
    .line 18415832
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/http/n;->R:Lq7i/p;

    .line 18415833
    .line 18415834
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/profile/http/n;->X:Z

    .line 18415835
    .line 18415836
    const-string v6, "private"

    .line 18415837
    .line 18415838
    const-string v7, "public"

    .line 18415839
    .line 18415840
    const v9, -0x7f937fd2

    .line 18415841
    .line 18415842
    .line 18415843
    if-eqz v2, :cond_5

    .line 18415844
    .line 18415845
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415846
    .line 18415847
    .line 18415848
    move-result-object v2

    .line 18415849
    check-cast v2, Le7i/a;

    .line 18415850
    .line 18415851
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->h()Ljava/lang/String;

    .line 18415852
    .line 18415853
    .line 18415854
    move-result-object v8

    .line 18415855
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/profile/http/n;->e4(Lq7i/p;)I

    .line 18415856
    .line 18415857
    .line 18415858
    move-result v9

    .line 18415859
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->d()Z

    .line 18415860
    .line 18415861
    .line 18415862
    move-result v10

    .line 18415863
    if-eqz v10, :cond_3

    .line 18415864
    .line 18415865
    move-object v7, v6

    .line 18415866
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 18415867
    .line 18415868
    .line 18415869
    move-result v6

    .line 18415870
    if-nez v6, :cond_4

    .line 18415871
    .line 18415872
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 18415873
    .line 18415874
    .line 18415875
    move-result-object v6

    .line 18415876
    if-eqz v6, :cond_4

    .line 18415877
    .line 18415878
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 18415879
    .line 18415880
    .line 18415881
    move-result-object v3

    .line 18415882
    check-cast v3, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 18415883
    .line 18415884
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 18415885
    .line 18415886
    .line 18415887
    move-result-object v3

    .line 18415888
    :cond_4
    move-object v10, v3

    .line 18415889
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->e()Ljava/lang/String;

    .line 18415890
    .line 18415891
    .line 18415892
    move-result-object v11

    .line 18415893
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->a()Ljava/lang/String;

    .line 18415894
    .line 18415895
    .line 18415896
    move-result-object v12

    .line 18415897
    invoke-static {}, Lz18/g;->m()Z

    .line 18415898
    .line 18415899
    .line 18415900
    move-result v13

    .line 18415901
    invoke-static {}, Ljai/y1;->j0()Ljava/lang/String;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object v14

    .line 18415905
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->b()Z

    .line 18415906
    .line 18415907
    .line 18415908
    move-result v15

    .line 18415909
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->g()Ljava/lang/String;

    .line 18415910
    .line 18415911
    .line 18415912
    move-result-object v16

    .line 18415913
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 18415914
    .line 18415915
    .line 18415916
    move-result-object v17

    .line 18415917
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 18415918
    .line 18415919
    .line 18415920
    move-result v3

    .line 18415921
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/profile/http/n;->W:Z

    .line 18415922
    .line 18415923
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->c()Ljava/lang/String;

    .line 18415924
    .line 18415925
    .line 18415926
    move-result-object v0

    .line 18415927
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->f()Ljava/lang/String;

    .line 18415928
    .line 18415929
    .line 18415930
    move-result-object v1

    .line 18415931
    invoke-static {v3, v6, v0, v1}, Ljai/d1;->j(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415932
    .line 18415933
    .line 18415934
    move-result-object v0

    .line 18415935
    invoke-static {v4}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 18415936
    .line 18415937
    .line 18415938
    move-result-object v1

    .line 18415939
    move-object v3, v2

    .line 18415940
    move-object v4, v8

    .line 18415941
    move v6, v9

    .line 18415942
    move-object v8, v10

    .line 18415943
    move-object v9, v11

    .line 18415944
    move-object v10, v12

    .line 18415945
    move v11, v13

    .line 18415946
    move-object v12, v14

    .line 18415947
    move v13, v15

    .line 18415948
    move-object/from16 v14, v16

    .line 18415949
    .line 18415950
    move-object/from16 v15, v17

    .line 18415951
    .line 18415952
    move-object/from16 v16, v0

    .line 18415953
    .line 18415954
    move-object/from16 v17, v1

    .line 18415955
    .line 18415956
    invoke-interface/range {v3 .. v17}, Le7i/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 18415957
    .line 18415958
    .line 18415959
    move-result-object v0

    .line 18415960
    new-instance v1, Lp3k/e;

    .line 18415961
    .line 18415962
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18415963
    .line 18415964
    .line 18415965
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18415966
    .line 18415967
    .line 18415968
    move-result-object v0

    .line 18415969
    new-instance v1, Ld7i/i0;

    .line 18415970
    .line 18415971
    move-object/from16 v2, p0

    .line 18415972
    .line 18415973
    move-object/from16 v15, p1

    .line 18415974
    .line 18415975
    invoke-direct {v1, v2, v15}, Ld7i/i0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;Lq7i/p;)V

    .line 18415976
    .line 18415977
    .line 18415978
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18415979
    .line 18415980
    .line 18415981
    move-result-object v0

    .line 18415982
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18415983
    .line 18415984
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18415985
    .line 18415986
    .line 18415987
    move-result-object v0

    .line 18415988
    new-instance v1, Ld7i/b0;

    .line 18415989
    .line 18415990
    invoke-direct {v1, v2}, Ld7i/b0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;)V

    .line 18415991
    .line 18415992
    .line 18415993
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18415994
    .line 18415995
    .line 18415996
    move-result-object v0

    .line 18415997
    return-object v0

    .line 18415998
    :cond_5
    move-object v2, v0

    .line 18415999
    move-object v15, v1

    .line 18416000
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/http/n;->M3()Z

    .line 18416001
    .line 18416002
    .line 18416003
    move-result v0

    .line 18416004
    if-eqz v0, :cond_7

    .line 18416005
    .line 18416006
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->R3()I

    .line 18416007
    .line 18416008
    .line 18416009
    move-result v0

    .line 18416010
    const/4 v1, 0x2

    .line 18416011
    if-ne v0, v1, :cond_7

    .line 18416012
    .line 18416013
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/http/n;->d4()I

    .line 18416014
    .line 18416015
    .line 18416016
    move-result v0

    .line 18416017
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->O3()Ljava/util/List;

    .line 18416018
    .line 18416019
    .line 18416020
    move-result-object v1

    .line 18416021
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18416022
    .line 18416023
    .line 18416024
    move-result v1

    .line 18416025
    sub-int/2addr v0, v1

    .line 18416026
    if-lez v0, :cond_6

    .line 18416027
    .line 18416028
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/http/n;->d4()I

    .line 18416029
    .line 18416030
    .line 18416031
    move-result v0

    .line 18416032
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->O3()Ljava/util/List;

    .line 18416033
    .line 18416034
    .line 18416035
    move-result-object v1

    .line 18416036
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18416037
    .line 18416038
    .line 18416039
    move-result v1

    .line 18416040
    sub-int/2addr v0, v1

    .line 18416041
    goto :goto_1

    .line 18416042
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/http/n;->d4()I

    .line 18416043
    .line 18416044
    .line 18416045
    move-result v0

    .line 18416046
    :goto_1
    move v5, v0

    .line 18416047
    const v0, 0x37313f08

    .line 18416048
    .line 18416049
    .line 18416050
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416051
    .line 18416052
    .line 18416053
    move-result-object v0

    .line 18416054
    move-object v3, v0

    .line 18416055
    check-cast v3, Ld7i/n;

    .line 18416056
    .line 18416057
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 18416058
    .line 18416059
    invoke-virtual/range {p0 .. p0}, Ld7i/a0;->T3()Ljava/lang/String;

    .line 18416060
    .line 18416061
    .line 18416062
    move-result-object v6

    .line 18416063
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 18416064
    .line 18416065
    .line 18416066
    move-result-object v7

    .line 18416067
    invoke-static {}, Lz18/g;->m()Z

    .line 18416068
    .line 18416069
    .line 18416070
    move-result v8

    .line 18416071
    invoke-static {}, Ljai/y1;->j0()Ljava/lang/String;

    .line 18416072
    .line 18416073
    .line 18416074
    move-result-object v9

    .line 18416075
    invoke-interface/range {v3 .. v9}, Ld7i/n;->O6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 18416076
    .line 18416077
    .line 18416078
    move-result-object v0

    .line 18416079
    new-instance v1, Lp3k/e;

    .line 18416080
    .line 18416081
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18416082
    .line 18416083
    .line 18416084
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18416085
    .line 18416086
    .line 18416087
    move-result-object v0

    .line 18416088
    new-instance v1, Ld7i/g0;

    .line 18416089
    .line 18416090
    invoke-direct {v1, v2}, Ld7i/g0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;)V

    .line 18416091
    .line 18416092
    .line 18416093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18416094
    .line 18416095
    .line 18416096
    move-result-object v0

    .line 18416097
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18416098
    .line 18416099
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416100
    .line 18416101
    .line 18416102
    move-result-object v0

    .line 18416103
    return-object v0

    .line 18416104
    :cond_7
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18416105
    .line 18416106
    .line 18416107
    move-result-object v0

    .line 18416108
    move-object v3, v0

    .line 18416109
    check-cast v3, Le7i/a;

    .line 18416110
    .line 18416111
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->h()Ljava/lang/String;

    .line 18416112
    .line 18416113
    .line 18416114
    move-result-object v0

    .line 18416115
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/profile/http/n;->e4(Lq7i/p;)I

    .line 18416116
    .line 18416117
    .line 18416118
    move-result v1

    .line 18416119
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->d()Z

    .line 18416120
    .line 18416121
    .line 18416122
    move-result v9

    .line 18416123
    if-eqz v9, :cond_8

    .line 18416124
    .line 18416125
    move-object v7, v6

    .line 18416126
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->e()Ljava/lang/String;

    .line 18416127
    .line 18416128
    .line 18416129
    move-result-object v9

    .line 18416130
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->a()Ljava/lang/String;

    .line 18416131
    .line 18416132
    .line 18416133
    move-result-object v10

    .line 18416134
    invoke-static {}, Lz18/g;->m()Z

    .line 18416135
    .line 18416136
    .line 18416137
    move-result v11

    .line 18416138
    invoke-static {}, Ljai/y1;->j0()Ljava/lang/String;

    .line 18416139
    .line 18416140
    .line 18416141
    move-result-object v12

    .line 18416142
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->b()Z

    .line 18416143
    .line 18416144
    .line 18416145
    move-result v13

    .line 18416146
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->g()Ljava/lang/String;

    .line 18416147
    .line 18416148
    .line 18416149
    move-result-object v14

    .line 18416150
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 18416151
    .line 18416152
    .line 18416153
    move-result-object v16

    .line 18416154
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 18416155
    .line 18416156
    .line 18416157
    move-result v6

    .line 18416158
    iget-boolean v15, v2, Lcom/yxcorp/gifshow/profile/http/n;->W:Z

    .line 18416159
    .line 18416160
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->c()Ljava/lang/String;

    .line 18416161
    .line 18416162
    .line 18416163
    move-result-object v2

    .line 18416164
    move-object/from16 v17, v14

    .line 18416165
    .line 18416166
    invoke-virtual/range {p1 .. p1}, Lq7i/p;->f()Ljava/lang/String;

    .line 18416167
    .line 18416168
    .line 18416169
    move-result-object v14

    .line 18416170
    invoke-static {v6, v15, v2, v14}, Ljai/d1;->j(ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18416171
    .line 18416172
    .line 18416173
    move-result-object v2

    .line 18416174
    invoke-static {v4}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 18416175
    .line 18416176
    .line 18416177
    move-result-object v18

    .line 18416178
    move-object v4, v0

    .line 18416179
    move v6, v1

    .line 18416180
    move-object/from16 v14, v17

    .line 18416181
    .line 18416182
    move-object/from16 v0, p1

    .line 18416183
    .line 18416184
    move-object/from16 v15, v16

    .line 18416185
    .line 18416186
    move-object/from16 v16, v2

    .line 18416187
    .line 18416188
    move-object/from16 v17, v18

    .line 18416189
    .line 18416190
    invoke-interface/range {v3 .. v17}, Le7i/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 18416191
    .line 18416192
    .line 18416193
    move-result-object v1

    .line 18416194
    new-instance v2, Lp3k/e;

    .line 18416195
    .line 18416196
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18416197
    .line 18416198
    .line 18416199
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18416200
    .line 18416201
    .line 18416202
    move-result-object v1

    .line 18416203
    new-instance v2, Ld7i/j0;

    .line 18416204
    .line 18416205
    move-object/from16 v3, p0

    .line 18416206
    .line 18416207
    invoke-direct {v2, v3, v0}, Ld7i/j0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;Lq7i/p;)V

    .line 18416208
    .line 18416209
    .line 18416210
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18416211
    .line 18416212
    .line 18416213
    move-result-object v0

    .line 18416214
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18416215
    .line 18416216
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416217
    .line 18416218
    .line 18416219
    move-result-object v0

    .line 18416220
    new-instance v1, Ld7i/b0;

    .line 18416221
    .line 18416222
    invoke-direct {v1, v3}, Ld7i/b0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;)V

    .line 18416223
    .line 18416224
    .line 18416225
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18416226
    .line 18416227
    .line 18416228
    move-result-object v0

    .line 18416229
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v1, "ProfileFeedPageList"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "ProfileFeedPageList: onLoadCompleted"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Ljai/y1;->a:Laob/a;

    .line 16973849
    .line 16973850
    const-class v0, Ljai/y1;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    const-string v2, "5"

    .line 16973854
    .line 16973855
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973860
    .line 16973861
    if-eq v0, v1, :cond_1

    .line 16973862
    .line 16973863
    check-cast v0, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const-string v0, "ProfilePageListLoadOpt"

    .line 16973871
    .line 16973872
    invoke-static {v0}, Ljai/y1;->P(Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    :goto_0
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    invoke-super {p0, p1}, Ld7i/a0;->h3(Lqvh/t0$a;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    new-instance v0, Ld7i/k0;

    .line 16973883
    .line 16973884
    invoke-direct {v0, p0, p1}, Ld7i/k0;-><init>(Lcom/yxcorp/gifshow/profile/http/n;Lqvh/t0$a;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-wide/16 v1, 0x0

    .line 16973888
    .line 16973889
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->a()V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->N:Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i4()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/http/n;->V3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final j4()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    iget v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->O:I

    .line 786457
    .line 786458
    if-ne v0, v1, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/l;->p:Ljava/lang/String;

    .line 786461
    .line 786462
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786463
    .line 786464
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v1, 0x0

    .line 786476
    :goto_0
    return v1
.end method

.method public k4(Lq7i/p;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7i/p;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/http/n;->g4(Lq7i/p;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public l4(Lcom/yxcorp/gifshow/profile/http/n$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->J:Lcom/yxcorp/gifshow/profile/http/n$a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public lifecycle()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->lifecycle()Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public load()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileFeedPageList"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "load isUsingPhotoCache: "

    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/n;->j4()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "isCacheShowing: "

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/http/n;->U:Z

    .line 786474
    .line 786475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/n;->j4()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_1

    .line 786490
    .line 786491
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->U:Z

    .line 786492
    .line 786493
    if-eqz v0, :cond_1

    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_1
    invoke-super {p0}, Ld7i/a0;->load()V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method

.method public m4(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public n4(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN_OPT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileFeedPageList"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "setLastSeenRequest: "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->M:Z

    .line 16908328
    .line 16908329
    return-void
.end method

.method public o3()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786433
    .line 786434
    const-string v1, "23"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/http/n;->j4()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786467
    .line 786468
    const-string v2, "ProfileFeedPageList"

    .line 786469
    .line 786470
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v3, "requestAfterLoadCache() "

    .line 786480
    .line 786481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return v0
.end method

.method public o4(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->O:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public p4(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/http/n;->P:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public q()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/http/n;->H:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method
