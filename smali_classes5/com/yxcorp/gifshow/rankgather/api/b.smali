.class public Lcom/yxcorp/gifshow/rankgather/api/b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/rankgather/api/b;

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
    iput v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->t:I

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/rankgather/api/b;->K3(Landroid/net/Uri;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public final J3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const v0, 0x748175f8

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lzci/a;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->p:Ljava/lang/String;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->v:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-interface {v0, v1, v2}, Lzci/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    new-instance v1, Lp3k/e;

    .line 786465
    .line 786466
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    sget-object v1, Lcom/yxcorp/gifshow/rankgather/api/a;->b:Lcom/yxcorp/gifshow/rankgather/api/a;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    return-object v0
.end method

.method public K3(Landroid/net/Uri;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/rankgather/api/b;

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
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iput-object v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->u:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v0, "feedId"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iput-object v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->p:Ljava/lang/String;

    .line 16908312
    .line 16908313
    const-string v0, "roamingCityId"

    .line 16908314
    .line 16908315
    const-string v1, ""

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->q:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const-string v0, "ext_params"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    iput-object v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->v:Ljava/lang/String;

    .line 16908330
    .line 16908331
    const-string v0, "type"

    .line 16908332
    .line 16908333
    const-string v1, "0"

    .line 16908334
    .line 16908335
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    iput-object v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->r:Ljava/lang/String;

    .line 16908340
    .line 16908341
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    const-string v1, "feedType"

    .line 16908352
    .line 16908353
    invoke-static {p1, v1, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->s:Ljava/lang/String;

    .line 16908358
    .line 16908359
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/rankgather/api/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->u:Ljava/lang/String;

    .line 786448
    .line 786449
    const-string v1, "aggregate"

    .line 786450
    .line 786451
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_5

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const/4 v1, 0x0

    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-nez v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    :goto_0
    move-object v0, v1

    .line 786479
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->r:Ljava/lang/String;

    .line 786480
    .line 786481
    const-string v3, "2"

    .line 786482
    .line 786483
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    if-eqz v2, :cond_4

    .line 786488
    .line 786489
    const v2, 0x748175f8

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    check-cast v2, Lzci/a;

    .line 786497
    .line 786498
    iget-object v3, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->q:Ljava/lang/String;

    .line 786499
    .line 786500
    if-eqz v0, :cond_3

    .line 786501
    .line 786502
    iget-object v1, v0, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mCursor:Ljava/lang/String;

    .line 786503
    .line 786504
    :cond_3
    invoke-interface {v2, v3, v1}, Lzci/a;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    new-instance v1, Lp3k/e;

    .line 786509
    .line 786510
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    new-instance v1, Lzci/b;

    .line 786518
    .line 786519
    invoke-direct {v1, p0}, Lzci/b;-><init>(Lcom/yxcorp/gifshow/rankgather/api/b;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    return-object v0

    .line 786527
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->r:Ljava/lang/String;

    .line 786528
    .line 786529
    const-string v1, "0"

    .line 786530
    .line 786531
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    if-eqz v0, :cond_5

    .line 786536
    .line 786537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/rankgather/api/b;->J3()Lio/reactivex/Observable;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    return-object v0

    .line 786542
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/rankgather/api/b;->J3()Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/rankgather/api/b;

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
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget p1, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->t:I

    .line 16908303
    .line 16908304
    add-int/lit8 p1, p1, 0x1

    .line 16908305
    .line 16908306
    iput p1, p0, Lcom/yxcorp/gifshow/rankgather/api/b;->t:I

    .line 16908307
    .line 16908308
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
