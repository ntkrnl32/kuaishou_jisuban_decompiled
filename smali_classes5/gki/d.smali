.class public Lgki/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Lfek/b;

.field public e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Lvba/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvba/a;)V
    .locals 2
    .param p1    # Lvba/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgki/d;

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
    const/4 v0, 0x1

    .line 16908303
    iput-boolean v0, p0, Lgki/d;->c:Z

    .line 16908304
    .line 16908305
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    iput-object v0, p0, Lgki/d;->f:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iput-object v0, p0, Lgki/d;->g:Ljava/util/List;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lgki/d;->h:Lvba/a;

    .line 16908318
    .line 16908319
    new-instance p1, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16908320
    .line 16908321
    invoke-direct {p1}, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object p1, p0, Lgki/d;->e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16908325
    .line 16908326
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 589824
    const-class v0, Lgki/d;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589844
    .line 589845
    .line 589846
    move-result-wide v0

    .line 589847
    iget-wide v2, p0, Lgki/d;->b:J

    .line 589848
    .line 589849
    sub-long/2addr v0, v2

    .line 589850
    iget-object v2, p0, Lgki/d;->e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 589851
    .line 589852
    iget-wide v2, v2, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mFetchIntervals:J

    .line 589853
    .line 589854
    cmp-long v4, v0, v2

    .line 589855
    .line 589856
    if-gtz v4, :cond_1

    .line 589857
    .line 589858
    const/4 v0, 0x1

    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    const/4 v0, 0x0

    .line 589861
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 5

    .line 786432
    const-class v0, Lgki/d;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    const/4 v0, 0x1

    .line 786444
    iput-boolean v0, p0, Lgki/d;->a:Z

    .line 786445
    .line 786446
    const v0, 0x4b7005b7    # 1.5730103E7f

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Ldii/a;

    .line 786454
    .line 786455
    iget-object v1, p0, Lgki/d;->f:Ljava/util/List;

    .line 786456
    .line 786457
    const-class v2, Lfki/b;

    .line 786458
    .line 786459
    const/4 v3, 0x0

    .line 786460
    const-string v4, "15"

    .line 786461
    .line 786462
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    if-eq v2, v3, :cond_1

    .line 786469
    .line 786470
    check-cast v2, Ljava/lang/String;

    .line 786471
    .line 786472
    goto :goto_1

    .line 786473
    :cond_1
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    if-eqz v2, :cond_2

    .line 786478
    .line 786479
    const-string v1, ""

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    const-string v2, ","

    .line 786483
    .line 786484
    invoke-static {v2}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    sget-object v3, Lfki/a;->a:Lfki/a;

    .line 786489
    .line 786490
    invoke-static {v1, v3}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-virtual {v2, v1}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    :goto_0
    move-object v2, v1

    .line 786499
    :goto_1
    invoke-static {}, Lfki/b;->d()I

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    iget-boolean v3, p0, Lgki/d;->c:Z

    .line 786504
    .line 786505
    invoke-interface {v0, v2, v1, v3}, Ldii/a;->a(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    sget-object v1, Lgki/c;->b:Lgki/c;

    .line 786510
    .line 786511
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    new-instance v1, Lgki/b;

    .line 786516
    .line 786517
    invoke-direct {v1, p0}, Lgki/b;-><init>(Lgki/d;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    new-instance v1, Lgki/a;

    .line 786531
    .line 786532
    invoke-direct {v1, p0}, Lgki/a;-><init>(Lgki/d;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    iput-object v0, p0, Lgki/d;->d:Lfek/b;

    .line 786544
    .line 786545
    return-void
.end method
