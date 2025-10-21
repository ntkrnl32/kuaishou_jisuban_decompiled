.class public final Lzue/a;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    const-string v0, "extParams"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "userIds"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput p1, p0, Lzue/a;->m:I

    .line 68747278
    .line 68747279
    iput p2, p0, Lzue/a;->n:I

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lzue/a;->o:Ljava/lang/String;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lzue/a;->p:Ljava/lang/String;

    .line 68747284
    .line 68747285
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 68747286
    .line 68747287
    const/4 v2, 0x0

    .line 68747288
    const/4 v3, 0x0

    .line 68747289
    const/4 v4, 0x0

    .line 68747290
    const/4 v5, 0x7

    .line 68747291
    const/4 v6, 0x0

    .line 68747292
    move-object v1, p1

    .line 68747293
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;-><init>(IILjava/util/List;ILrfk/u;)V

    .line 68747294
    .line 68747295
    .line 68747296
    iput-object p1, p0, Lzue/a;->q:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 68747297
    .line 68747298
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/Object;)Z
    .locals 2

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 17301505
    .line 17301506
    const-class v0, Lzue/a;

    .line 17301507
    .line 17301508
    const-string v1, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_0
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->hasMore()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    :goto_0
    return p1
.end method

.method public a3()Z
    .locals 2

    .line 786432
    const-class v0, Lzue/a;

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
    iget-boolean v0, p0, Lzue/a;->s:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Lcve/a;->a:Lcve/a;

    .line 786456
    .line 786457
    iget v1, p0, Lzue/a;->m:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcve/a;->b(I)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-boolean v0, p0, Lzue/a;->s:Z

    .line 786463
    .line 786464
    return v0
.end method

.method public b3()Ljava/lang/Object;
    .locals 2

    .line 786432
    const-class v0, Lzue/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :cond_0
    sget-object v0, Lcve/a;->a:Lcve/a;

    .line 786448
    .line 786449
    iget v1, p0, Lzue/a;->m:I

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lcve/a;->a(I)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->getMCursor()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v1, 0x0

    .line 786463
    :goto_0
    iput-object v1, p0, Lzue/a;->r:Ljava/lang/String;

    .line 786464
    .line 786465
    iget v1, p0, Lzue/a;->m:I

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lcve/a;->a(I)Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    :goto_1
    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lzue/a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const v0, -0x504eb3df

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    move-object v1, v0

    .line 1376279
    check-cast v1, Lave/a;

    .line 1376280
    .line 1376281
    iget v2, p0, Lzue/a;->m:I

    .line 1376282
    .line 1376283
    iget v3, p0, Lzue/a;->n:I

    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-eqz v0, :cond_1

    .line 1376290
    .line 1376291
    const/4 v0, 0x0

    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    iget-object v0, p0, Lzue/a;->r:Ljava/lang/String;

    .line 1376294
    .line 1376295
    :goto_0
    move-object v4, v0

    .line 1376296
    iget-object v5, p0, Lzue/a;->o:Ljava/lang/String;

    .line 1376297
    .line 1376298
    iget-object v6, p0, Lzue/a;->p:Ljava/lang/String;

    .line 1376299
    .line 1376300
    invoke-interface/range {v1 .. v6}, Lave/a;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    new-instance v1, Lp3k/e;

    .line 1376305
    .line 1376306
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    new-instance v1, Lzue/a$a;

    .line 1376320
    .line 1376321
    invoke-direct {v1, p0}, Lzue/a$a;-><init>(Lzue/a;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    const-string v1, "override fun onCreateReq\u2026 = it.mConfig\n      }\n  }"

    .line 1376329
    .line 1376330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 33947648
    check-cast p1, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;

    .line 33947649
    .line 33947650
    const-class v0, Lzue/a;

    .line 33947651
    .line 33947652
    const-string v1, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_1

    .line 33947661
    :cond_0
    const-string v0, "response"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "items"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/relation/select/model/FeedSelectUsersResponse;->getMLastestAtUsers()Ljava/util/List;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    if-eqz p1, :cond_2

    .line 33947685
    .line 33947686
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    if-eqz v0, :cond_2

    .line 33947695
    .line 33947696
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 33947701
    .line 33947702
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    :goto_1
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lzue/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lzue/a;->r:Ljava/lang/String;

    .line 65549
    .line 65550
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
