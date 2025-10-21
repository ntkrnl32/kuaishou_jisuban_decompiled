.class public Lpfi/q;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpfi/q;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lpfi/q;->t:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lpfi/q;->p:Ljava/lang/String;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50331648
    invoke-direct {p0, p1}, Lpfi/q;-><init>(Ljava/lang/String;)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lpfi/q;

    .line 50331652
    .line 50331653
    const-string v5, "2"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p2, p0, Lpfi/q;->q:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p3, p0, Lpfi/q;->r:Ljava/lang/String;

    .line 50331669
    .line 50331670
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lpfi/q;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_4

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lpfi/q;->s:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_4

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMaterialList:Ljava/util/List;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-gtz v0, :cond_2

    .line 16908318
    .line 16908319
    :cond_1
    iget-boolean v0, p0, Lpfi/q;->t:Z

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_4

    .line 16908322
    .line 16908323
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v1, p0, Lpfi/q;->s:Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 16908329
    .line 16908330
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->mMaterialList:Ljava/util/List;

    .line 16908331
    .line 16908332
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;->mMissUMaterialList:Ljava/util/List;

    .line 16908333
    .line 16908334
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    const/4 v2, 0x3

    .line 16908339
    if-gt v1, v2, :cond_3

    .line 16908340
    .line 16908341
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    const/4 v0, 0x4

    .line 16908349
    new-instance v1, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;

    .line 16908350
    .line 16908351
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;-><init>()V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_4
    :goto_0
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lpfi/q;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v0, -0x4f851230

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lpfi/t;

    .line 786455
    .line 786456
    const/16 v1, 0x14

    .line 786457
    .line 786458
    iget-object v2, p0, Lpfi/q;->p:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    const/4 v3, 0x0

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-nez v2, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    if-eqz v2, :cond_1

    .line 786478
    .line 786479
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    check-cast v2, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;

    .line 786484
    .line 786485
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/relation/user/model/MissUResponse;->getCursor()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    goto :goto_0

    .line 786490
    :cond_1
    move-object v2, v3

    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    iget-object v2, p0, Lpfi/q;->p:Ljava/lang/String;

    .line 786493
    .line 786494
    iput-object v3, p0, Lpfi/q;->p:Ljava/lang/String;

    .line 786495
    .line 786496
    :goto_0
    iget-object v4, p0, Lpfi/q;->q:Ljava/lang/String;

    .line 786497
    .line 786498
    iget-object v5, p0, Lpfi/q;->r:Ljava/lang/String;

    .line 786499
    .line 786500
    invoke-interface {v0, v1, v2, v4, v5}, Lpfi/t;->Y0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    new-instance v1, Lp3k/e;

    .line 786505
    .line 786506
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    new-instance v1, Lpfi/p;

    .line 786514
    .line 786515
    invoke-direct {v1, p0}, Lpfi/p;-><init>(Lpfi/q;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-class v1, Lok9/d;

    .line 786523
    .line 786524
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v1

    .line 786528
    check-cast v1, Lok9/d;

    .line 786529
    .line 786530
    if-eqz v1, :cond_3

    .line 786531
    .line 786532
    invoke-interface {v1}, Lok9/d;->A20()Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    :cond_3
    if-eqz v3, :cond_4

    .line 786537
    .line 786538
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v1

    .line 786542
    if-eqz v1, :cond_4

    .line 786543
    .line 786544
    new-instance v1, Lpfi/o;

    .line 786545
    .line 786546
    invoke-direct {v1, p0}, Lpfi/o;-><init>(Lpfi/q;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->zipWith(Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    :cond_4
    return-object v0
.end method
