.class public final La6i/e;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6i/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:La6i/e$a;


# instance fields
.field public final p:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Z

.field public s:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lqvh/q;

.field public u:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La6i/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La6i/e$a;-><init>(Lrfk/u;)V

    sput-object v0, La6i/e;->v:La6i/e$a;

    return-void
.end method

.method public constructor <init>(Lqvh/f;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;Z)V"
        }
    .end annotation

    .line 34406400
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    const-class v0, La6i/e;

    .line 34406404
    .line 34406405
    const-string v1, "1"

    .line 34406406
    .line 34406407
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v0

    .line 34406411
    if-eqz v0, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    iput-object p1, p0, La6i/e;->p:Lqvh/f;

    .line 34406415
    .line 34406416
    iput-boolean p2, p0, La6i/e;->q:Z

    .line 34406417
    .line 34406418
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p1

    .line 34406422
    const-string p2, "originPageList.items"

    .line 34406423
    .line 34406424
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406425
    .line 34406426
    .line 34406427
    new-instance p2, Ljava/util/ArrayList;

    .line 34406428
    .line 34406429
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object p1

    .line 34406436
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v0

    .line 34406440
    if-eqz v0, :cond_2

    .line 34406441
    .line 34406442
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v0

    .line 34406446
    move-object v1, v0

    .line 34406447
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406448
    .line 34406449
    const-string v2, "it"

    .line 34406450
    .line 34406451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {p0, v1}, La6i/e;->K3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Z

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v1

    .line 34406458
    if-eqz v1, :cond_1

    .line 34406459
    .line 34406460
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34406465
    .line 34406466
    .line 34406467
    move-result p1

    .line 34406468
    iput-boolean p1, p0, La6i/e;->r:Z

    .line 34406469
    .line 34406470
    iget-object p1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34406471
    .line 34406472
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34406473
    .line 34406474
    .line 34406475
    iget-object p1, p0, La6i/e;->p:Lqvh/f;

    .line 34406476
    .line 34406477
    const-string p2, "origin"

    .line 34406478
    .line 34406479
    invoke-virtual {p0, p1, p2}, La6i/e;->J3(Lqvh/f;Ljava/lang/String;)Lqvh/q;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p1

    .line 34406483
    iput-object p1, p0, La6i/e;->t:Lqvh/q;

    .line 34406484
    .line 34406485
    iget-object p2, p0, La6i/e;->p:Lqvh/f;

    .line 34406486
    .line 34406487
    invoke-virtual {p2, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 34406488
    .line 34406489
    .line 34406490
    iget-object p1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34406491
    .line 34406492
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406493
    .line 34406494
    .line 34406495
    move-result p1

    .line 34406496
    const/4 p2, 0x1

    .line 34406497
    if-gt p1, p2, :cond_3

    .line 34406498
    .line 34406499
    invoke-virtual {p0}, La6i/e;->L3()Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result p1

    .line 34406503
    if-eqz p1, :cond_3

    .line 34406504
    .line 34406505
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p1

    .line 34406509
    const/4 p2, 0x0

    .line 34406510
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406511
    .line 34406512
    const-string v0, "CollectionFolderDetailS"

    .line 34406513
    .line 34406514
    const-string v1, "Instant load on create"

    .line 34406515
    .line 34406516
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {p0}, La6i/e;->load()V

    .line 34406520
    .line 34406521
    .line 34406522
    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lqvh/f;ZLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La6i/e;-><init>(Lqvh/f;Z)V

    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, La6i/e;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    new-instance v0, La6i/d;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p0}, La6i/d;-><init>(La6i/e;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public final J3(Lqvh/f;Ljava/lang/String;)Lqvh/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lqvh/q;"
        }
    .end annotation

    .line 34209792
    const-class v0, La6i/e;

    .line 34209793
    .line 34209794
    const-string v1, "13"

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
    check-cast v0, Lqvh/q;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, La6i/e$b;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1, p2, p0}, La6i/e$b;-><init>(Lqvh/f;Ljava/lang/String;La6i/e;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-object v0
.end method

.method public final K3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Z
    .locals 3

    .line 16908288
    const-class v0, La6i/e;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-lez v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-nez v0, :cond_1

    .line 16908326
    .line 16908327
    const/4 v0, 0x1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v0, 0x0

    .line 16908330
    :goto_0
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_3

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperatorOrCreator()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-eqz p1, :cond_2

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_2
    const/4 v1, 0x0

    .line 16908346
    :cond_3
    :goto_1
    return v1
.end method

.method public final L3()Z
    .locals 2

    .line 524288
    const-class v0, La6i/e;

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
    iget-object v0, p0, La6i/e;->p:Lqvh/f;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public V()Z
    .locals 2

    .line 524288
    const-class v0, La6i/e;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, La6i/e;->p:Lqvh/f;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, La6i/e;

    .line 589825
    .line 589826
    const-string v1, "15"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const/4 v1, 0x0

    .line 589844
    new-array v1, v1, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const-string v2, "CollectionFolderDetailS"

    .line 589847
    .line 589848
    const-string v3, "Should not call create request"

    .line 589849
    .line 589850
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    const-string v1, "empty()"

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public hasMore()Z
    .locals 3

    .line 786432
    const-class v0, La6i/e;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-boolean v0, p0, La6i/e;->q:Z

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, La6i/e;->s:Lqvh/f;

    .line 786457
    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    return v1

    .line 786461
    :cond_1
    iget-object v0, p0, La6i/e;->s:Lqvh/f;

    .line 786462
    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    const/4 v2, 0x0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-ne v0, v1, :cond_2

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    const/4 v1, 0x0

    .line 786476
    :goto_0
    return v1

    .line 786477
    :cond_3
    iget-object v0, p0, La6i/e;->p:Lqvh/f;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    return v0
.end method

.method public load()V
    .locals 4

    .line 786432
    const-class v0, La6i/e;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, La6i/e;->s:Lqvh/f;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    new-array v1, v1, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v2, "CollectionFolderDetailS"

    .line 786455
    .line 786456
    const-string v3, "Load Addon pageList"

    .line 786457
    .line 786458
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, La6i/e;->s:Lqvh/f;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    return-void

    .line 786469
    :cond_2
    iget-object v0, p0, La6i/e;->p:Lqvh/f;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public refresh()V
    .locals 4

    .line 524288
    const-class v0, La6i/e;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "CollectionFolderDetailS"

    .line 524307
    .line 524308
    const-string v3, "Not support refresh"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public release()V
    .locals 2

    .line 524288
    const-class v0, La6i/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, La6i/e;->p:Lqvh/f;

    .line 524303
    .line 524304
    iget-object v1, p0, La6i/e;->t:Lqvh/q;

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, La6i/e;->s:Lqvh/f;

    .line 524310
    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v1, p0, La6i/e;->u:Lqvh/q;

    .line 524314
    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 34406400
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 34406401
    .line 34406402
    const-class v0, La6i/e;

    .line 34406403
    .line 34406404
    const-string v1, "10"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v0

    .line 34406410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406411
    .line 34406412
    if-eq v0, v1, :cond_0

    .line 34406413
    .line 34406414
    check-cast v0, Ljava/util/List;

    .line 34406415
    .line 34406416
    goto/16 :goto_2

    .line 34406417
    .line 34406418
    :cond_0
    const-string v0, "response"

    .line 34406419
    .line 34406420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406421
    .line 34406422
    .line 34406423
    const-string v0, "listItems"

    .line 34406424
    .line 34406425
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getItems()Ljava/util/List;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object p1

    .line 34406432
    new-instance v0, Ljava/util/ArrayList;

    .line 34406433
    .line 34406434
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406435
    .line 34406436
    .line 34406437
    new-instance v1, Ljava/util/ArrayList;

    .line 34406438
    .line 34406439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object p1

    .line 34406446
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v2

    .line 34406450
    if-eqz v2, :cond_6

    .line 34406451
    .line 34406452
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v2

    .line 34406456
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406457
    .line 34406458
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v3

    .line 34406462
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v4

    .line 34406466
    const/4 v5, 0x0

    .line 34406467
    if-eqz v4, :cond_2

    .line 34406468
    .line 34406469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v4

    .line 34406473
    move-object v6, v4

    .line 34406474
    check-cast v6, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406475
    .line 34406476
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v6

    .line 34406480
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v7

    .line 34406484
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v6

    .line 34406488
    if-eqz v6, :cond_1

    .line 34406489
    .line 34406490
    goto :goto_1

    .line 34406491
    :cond_2
    move-object v4, v5

    .line 34406492
    :goto_1
    if-nez v4, :cond_5

    .line 34406493
    .line 34406494
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v3

    .line 34406498
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v4

    .line 34406502
    if-eqz v4, :cond_4

    .line 34406503
    .line 34406504
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v4

    .line 34406508
    move-object v6, v4

    .line 34406509
    check-cast v6, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34406510
    .line 34406511
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v6

    .line 34406515
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v7

    .line 34406519
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v6

    .line 34406523
    if-eqz v6, :cond_3

    .line 34406524
    .line 34406525
    move-object v5, v4

    .line 34406526
    :cond_4
    if-nez v5, :cond_5

    .line 34406527
    .line 34406528
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406529
    .line 34406530
    .line 34406531
    goto :goto_0

    .line 34406532
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406533
    .line 34406534
    .line 34406535
    goto :goto_0

    .line 34406536
    :cond_6
    :goto_2
    return-object v0
.end method

.method public z3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v4, La6i/e;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/util/List;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "lastItems"

    .line 51249172
    .line 51249173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "totalItems"

    .line 51249177
    .line 51249178
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    new-instance v0, Ljava/util/ArrayList;

    .line 51249182
    .line 51249183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p3

    .line 51249190
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51249191
    .line 51249192
    .line 51249193
    move-result v1

    .line 51249194
    if-eqz v1, :cond_4

    .line 51249195
    .line 51249196
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v1

    .line 51249200
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51249201
    .line 51249202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v2

    .line 51249206
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51249207
    .line 51249208
    .line 51249209
    move-result v3

    .line 51249210
    if-eqz v3, :cond_3

    .line 51249211
    .line 51249212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object v3

    .line 51249216
    move-object v4, v3

    .line 51249217
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51249218
    .line 51249219
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object v4

    .line 51249223
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object v5

    .line 51249227
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249228
    .line 51249229
    .line 51249230
    move-result v4

    .line 51249231
    if-eqz v4, :cond_2

    .line 51249232
    .line 51249233
    goto :goto_1

    .line 51249234
    :cond_3
    const/4 v3, 0x0

    .line 51249235
    :goto_1
    if-nez v3, :cond_1

    .line 51249236
    .line 51249237
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51249238
    .line 51249239
    .line 51249240
    move-result v2

    .line 51249241
    if-eqz v2, :cond_1

    .line 51249242
    .line 51249243
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249244
    .line 51249245
    .line 51249246
    goto :goto_0

    .line 51249247
    :cond_4
    return-object v0
.end method
