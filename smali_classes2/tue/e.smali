.class public Ltue/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# instance fields
.field public a:Lo99/b;

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lo99/m;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lo99/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lo99/m<",
            "Lo99/b$d;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ltue/e;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x1

    .line 34209807
    iput-boolean v0, p0, Ltue/e;->d:Z

    .line 34209808
    .line 34209809
    iput-object p1, p0, Ltue/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209810
    .line 34209811
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209812
    .line 34209813
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34209814
    .line 34209815
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34209820
    .line 34209821
    invoke-static {p1}, Lkz/d0;->f(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_1

    .line 34209830
    .line 34209831
    new-instance v0, Lo99/b$b;

    .line 34209832
    .line 34209833
    invoke-direct {v0}, Lo99/b$b;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1}, Lo99/b$b;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Lo99/b$b;

    .line 34209837
    .line 34209838
    .line 34209839
    iget-boolean p1, p0, Ltue/e;->d:Z

    .line 34209840
    .line 34209841
    invoke-virtual {v0, p1}, Lo99/b$b;->d(Z)Lo99/b$b;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v0, p2}, Lo99/b$b;->c(Lo99/m;)Lo99/b$b;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v0}, Lo99/b$b;->a()Lo99/b;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    iput-object p1, p0, Ltue/e;->a:Lo99/b;

    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_1
    invoke-virtual {p0}, Ltue/e;->e()V

    .line 34209855
    .line 34209856
    .line 34209857
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ltue/e;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Ltue/e;->a:Lo99/b;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-eqz v1, :cond_3

    .line 786455
    .line 786456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v3, Lo99/b;

    .line 786460
    .line 786461
    const-string v4, "8"

    .line 786462
    .line 786463
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    if-eq v3, v0, :cond_1

    .line 786468
    .line 786469
    check-cast v3, Ljava/lang/Number;

    .line 786470
    .line 786471
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    iget-object v0, v1, Lo99/b;->a:Lo99/n;

    .line 786477
    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    invoke-virtual {v0}, Ly4k/f1;->e()I

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    :cond_2
    move v0, v2

    .line 786485
    :goto_0
    return v0

    .line 786486
    :cond_3
    return v2
.end method

.method public b(I)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17956864
    const-class v0, Ltue/e;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Leek/z;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    iget-object v0, p0, Ltue/e;->a:Lo99/b;

    .line 17956880
    .line 17956881
    if-eqz v0, :cond_1

    .line 17956882
    .line 17956883
    invoke-virtual {v0, p1}, Lo99/b;->b(I)Leek/z;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    return-object p1

    .line 17956888
    :cond_1
    iget-object v0, p0, Ltue/e;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17956889
    .line 17956890
    if-nez v0, :cond_2

    .line 17956891
    .line 17956892
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    iput-object v0, p0, Ltue/e;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17956897
    .line 17956898
    :cond_2
    const/4 v0, 0x2

    .line 17956899
    if-ne p1, v0, :cond_3

    .line 17956900
    .line 17956901
    invoke-virtual {p0}, Ltue/e;->e()V

    .line 17956902
    .line 17956903
    .line 17956904
    :cond_3
    iget-object p1, p0, Ltue/e;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17956905
    .line 17956906
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 17956907
    .line 17956908
    .line 17956909
    move-result-object p1

    .line 17956910
    return-object p1
.end method

.method public synthetic c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lm99/c;->a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 4

    .line 1376256
    const-class v0, Ltue/e;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v2, "MockBestEffectPlaySourc"

    .line 1376275
    .line 1376276
    const-string v3, "fetch from network"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Ltue/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376284
    .line 1376285
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 1376286
    .line 1376287
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 1376292
    .line 1376293
    invoke-static {v0}, Lkz/d0;->d(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iget-object v1, p0, Ltue/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    iget-object v2, p0, Ltue/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376304
    .line 1376305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376314
    .line 1376315
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    new-instance v2, Ltue/c;

    .line 1376320
    .line 1376321
    invoke-direct {v2, p0, v0}, Ltue/c;-><init>(Ltue/e;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 1376322
    .line 1376323
    .line 1376324
    new-instance v3, Ltue/d;

    .line 1376325
    .line 1376326
    invoke-direct {v3, p0, v0}, Ltue/d;-><init>(Ltue/e;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method

.method public final f([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18022400
    const-class v0, Ltue/e;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const-string v1, "MockBestEffectPlaySourc"

    .line 18022416
    .line 18022417
    const-string v2, "popUrlsToSwitcher, "

    .line 18022418
    .line 18022419
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022420
    .line 18022421
    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_1
    new-instance v0, Lo99/b$b;

    .line 18022426
    .line 18022427
    invoke-direct {v0}, Lo99/b$b;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0, p1}, Lo99/b$b;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Lo99/b$b;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-boolean p1, p0, Ltue/e;->d:Z

    .line 18022434
    .line 18022435
    invoke-virtual {v0, p1}, Lo99/b$b;->d(Z)Lo99/b$b;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lo99/b$b;->a()Lo99/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    iput-object p1, p0, Ltue/e;->a:Lo99/b;

    .line 18022443
    .line 18022444
    iget-object v0, p0, Ltue/e;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18022445
    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    const/4 v0, 0x0

    .line 18022449
    invoke-virtual {p1, v0}, Lo99/b;->b(I)Leek/z;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    new-instance v0, Ltue/a;

    .line 18022454
    .line 18022455
    invoke-direct {v0, p0}, Ltue/a;-><init>(Ltue/e;)V

    .line 18022456
    .line 18022457
    .line 18022458
    new-instance v1, Ltue/b;

    .line 18022459
    .line 18022460
    invoke-direct {v1, p0}, Ltue/b;-><init>(Ltue/e;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    return-void
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 2

    .line 65536
    const-class v0, Ltue/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltue/e;->a:Lo99/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, v0, Lo99/b;->b:Lo99/b$c;

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 786432
    const-class v0, Ltue/e;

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
    iget-object v0, p0, Ltue/e;->a:Lo99/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lo99/b;->hasNext()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method
