.class public Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x25689e32812f6b94L


# instance fields
.field public mCollectFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "collectFilters"
    .end annotation
.end field

.field public mEnhanced:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .annotation runtime Lxs/c;
        value = "enhanced"
    .end annotation
.end field

.field public mGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "group"
    .end annotation
.end field

.field public mLiveDefaultId:I
    .annotation runtime Lxs/c;
        value = "defaultId"
    .end annotation
.end field

.field public mLiveVersionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "versionId"
    .end annotation
.end field

.field public mPhotoMovies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoMovies"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveDefaultId:I

    .line 131088
    .line 131089
    const-string v0, ""

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mLiveVersionId:Ljava/lang/String;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_3

    .line 33816603
    .line 33816604
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 33816609
    .line 33816610
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mAutoDownload:Z

    .line 33816611
    .line 33816612
    if-eqz v1, :cond_2

    .line 33816613
    .line 33816614
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 33816615
    .line 33816616
    if-eqz v1, :cond_2

    .line 33816617
    .line 33816618
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_3
    return-void
.end method

.method public clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    const/4 v0, 0x0

    .line 2359312
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-object v1

    .line 2359316
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 2359317
    .line 2359318
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mEnhanced:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 2359319
    .line 2359320
    if-eqz v2, :cond_1

    .line 2359321
    .line 2359322
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v2

    .line 2359326
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mEnhanced:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 2359327
    .line 2359328
    :cond_1
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 2359329
    .line 2359330
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v2

    .line 2359334
    if-nez v2, :cond_2

    .line 2359335
    .line 2359336
    new-instance v2, Ljava/util/ArrayList;

    .line 2359337
    .line 2359338
    iget-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 2359339
    .line 2359340
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v3

    .line 2359344
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359345
    .line 2359346
    .line 2359347
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 2359348
    .line 2359349
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 2359350
    .line 2359351
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v2

    .line 2359355
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v3

    .line 2359359
    if-eqz v3, :cond_3

    .line 2359360
    .line 2359361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v3

    .line 2359365
    check-cast v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 2359366
    .line 2359367
    iget-object v4, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 2359368
    .line 2359369
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v3

    .line 2359373
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359374
    .line 2359375
    .line 2359376
    goto :goto_0

    .line 2359377
    :cond_2
    iput-object v0, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 2359378
    .line 2359379
    :cond_3
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 2359380
    .line 2359381
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v2

    .line 2359385
    if-nez v2, :cond_4

    .line 2359386
    .line 2359387
    new-instance v2, Ljava/util/ArrayList;

    .line 2359388
    .line 2359389
    iget-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 2359390
    .line 2359391
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v3

    .line 2359395
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359396
    .line 2359397
    .line 2359398
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 2359399
    .line 2359400
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 2359401
    .line 2359402
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v3

    .line 2359410
    if-eqz v3, :cond_5

    .line 2359411
    .line 2359412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v3

    .line 2359416
    check-cast v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 2359417
    .line 2359418
    iget-object v4, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 2359419
    .line 2359420
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v3

    .line 2359424
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359425
    .line 2359426
    .line 2359427
    goto :goto_1

    .line 2359428
    :cond_4
    iput-object v0, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359429
    .line 2359430
    :cond_5
    return-object v1

    .line 2359431
    :catch_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getAllFilters()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 1048597
    .line 1048598
    if-eqz v1, :cond_1

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 1048604
    .line 1048605
    if-eqz v1, :cond_3

    .line 1048606
    .line 1048607
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v2

    .line 1048615
    if-eqz v2, :cond_3

    .line 1048616
    .line 1048617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 1048622
    .line 1048623
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->getFilters()Ljava/util/List;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v3

    .line 1048627
    if-eqz v3, :cond_2

    .line 1048628
    .line 1048629
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->getFilters()Ljava/util/List;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mEnhanced:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 1048638
    .line 1048639
    if-eqz v1, :cond_4

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_4
    return-object v0
.end method

.method public getAutoDownloadFilters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 524309
    .line 524310
    invoke-virtual {p0, v1, v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->a(Ljava/util/List;Ljava/util/List;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 524314
    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v2

    .line 524325
    if-eqz v2, :cond_1

    .line 524326
    .line 524327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 524332
    .line 524333
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->getFilters()Ljava/util/List;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v2

    .line 524337
    invoke-virtual {p0, v2, v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->a(Ljava/util/List;Ljava/util/List;)V

    .line 524338
    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    return-object v0
.end method

.method public getGroupsInfo()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$a;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 524309
    .line 524310
    if-eqz v1, :cond_1

    .line 524311
    .line 524312
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v2

    .line 524320
    if-eqz v2, :cond_1

    .line 524321
    .line 524322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 524327
    .line 524328
    new-instance v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$a;

    .line 524329
    .line 524330
    invoke-direct {v3}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$a;-><init>()V

    .line 524331
    .line 524332
    .line 524333
    iget v4, v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mGroupId:I

    .line 524334
    .line 524335
    iput v4, v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$a;->a:I

    .line 524336
    .line 524337
    iget-object v2, v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mDisplayName:Ljava/lang/String;

    .line 524338
    .line 524339
    iput-object v2, v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$a;->b:Ljava/lang/String;

    .line 524340
    .line 524341
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524342
    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_1
    return-object v0
.end method

.method public getNormal(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/util/List;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17694736
    .line 17694737
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 17694741
    .line 17694742
    if-eqz v1, :cond_5

    .line 17694743
    .line 17694744
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v2

    .line 17694752
    if-eqz v2, :cond_5

    .line 17694753
    .line 17694754
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v2

    .line 17694758
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 17694759
    .line 17694760
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->getFilters()Ljava/util/List;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v3

    .line 17694768
    if-eqz v3, :cond_2

    .line 17694769
    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_2
    if-eqz p1, :cond_3

    .line 17694772
    .line 17694773
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v3

    .line 17694777
    if-lez v3, :cond_3

    .line 17694778
    .line 17694779
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getDivider()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v3

    .line 17694783
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->getFilters()Ljava/util/List;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v2

    .line 17694790
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v2

    .line 17694794
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v3

    .line 17694798
    if-eqz v3, :cond_1

    .line 17694799
    .line 17694800
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v3

    .line 17694804
    check-cast v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17694805
    .line 17694806
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isNormal()Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v4

    .line 17694810
    if-eqz v4, :cond_4

    .line 17694811
    .line 17694812
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694813
    .line 17694814
    .line 17694815
    goto :goto_1

    .line 17694816
    :cond_5
    return-object v0
.end method

.method public getPhotoMovie()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mPhotoMovies:Ljava/util/List;

    .line 1048597
    .line 1048598
    if-eqz v1, :cond_1

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->mGroups:Ljava/util/List;

    .line 1048604
    .line 1048605
    if-eqz v1, :cond_5

    .line 1048606
    .line 1048607
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v2

    .line 1048615
    if-eqz v2, :cond_5

    .line 1048616
    .line 1048617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 1048622
    .line 1048623
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->getFilters()Ljava/util/List;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v3

    .line 1048627
    if-nez v3, :cond_3

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->getFilters()Ljava/util/List;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v3

    .line 1048642
    if-eqz v3, :cond_2

    .line 1048643
    .line 1048644
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v3

    .line 1048648
    check-cast v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 1048649
    .line 1048650
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->isPhotoMovie()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v4

    .line 1048654
    if-eqz v4, :cond_4

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048657
    .line 1048658
    .line 1048659
    goto :goto_1

    .line 1048660
    :cond_5
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 524308
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->getNormal(Z)Ljava/util/List;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    if-nez v1, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->getPhotoMovie()Ljava/util/List;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    if-nez v1, :cond_1

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    :cond_1
    return v0
.end method
