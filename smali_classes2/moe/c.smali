.class public final Lmoe/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:J

.field public final w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lmoe/c;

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
    const/4 v0, 0x1

    .line 786447
    iput v0, p0, Lmoe/c;->q:I

    .line 786448
    .line 786449
    const-string v0, ""

    .line 786450
    .line 786451
    iput-object v0, p0, Lmoe/c;->r:Ljava/lang/String;

    .line 786452
    .line 786453
    iput-object v0, p0, Lmoe/c;->s:Ljava/lang/String;

    .line 786454
    .line 786455
    iput-object v0, p0, Lmoe/c;->t:Ljava/lang/String;

    .line 786456
    .line 786457
    const/4 v1, -0x1

    .line 786458
    iput v1, p0, Lmoe/c;->u:I

    .line 786459
    .line 786460
    const-wide/16 v1, 0x1

    .line 786461
    .line 786462
    iput-wide v1, p0, Lmoe/c;->v:J

    .line 786463
    .line 786464
    const/16 v1, 0xa

    .line 786465
    .line 786466
    iput v1, p0, Lmoe/c;->w:I

    .line 786467
    .line 786468
    iput-object v0, p0, Lmoe/c;->x:Ljava/lang/String;

    .line 786469
    .line 786470
    iput-object v0, p0, Lmoe/c;->y:Ljava/lang/String;

    .line 786471
    .line 786472
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lmoe/c;->J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lmoe/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    iget-object v1, p0, Lmoe/c;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34209808
    .line 34209809
    invoke-static {v0, p1, v1}, Lloe/a;->a(ZLcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    if-nez v0, :cond_1

    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_1
    const/4 v1, 0x0

    .line 34209820
    if-eqz p1, :cond_2

    .line 34209821
    .line 34209822
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mLlsid:Ljava/lang/String;

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_2
    move-object v2, v1

    .line 34209826
    :goto_0
    invoke-static {v0, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    if-eqz p2, :cond_3

    .line 34209830
    .line 34209831
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_3
    invoke-virtual {p0, v0}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 34209835
    .line 34209836
    .line 34209837
    if-eqz p1, :cond_4

    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->getCursor()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_4
    move-object p1, v1

    .line 34209845
    :goto_1
    if-nez p1, :cond_5

    .line 34209846
    .line 34209847
    const-string p1, ""

    .line 34209848
    .line 34209849
    :cond_5
    iput-object p1, p0, Lmoe/c;->x:Ljava/lang/String;

    .line 34209850
    .line 34209851
    if-eqz p2, :cond_6

    .line 34209852
    .line 34209853
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    add-int/lit8 p1, p1, -0x1

    .line 34209858
    .line 34209859
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    move-object v1, p1

    .line 34209864
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209865
    .line 34209866
    :cond_6
    invoke-static {v1}, Luy/p4;->g2(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-wide p1

    .line 34209870
    iput-wide p1, p0, Lmoe/c;->v:J

    .line 34209871
    .line 34209872
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lmoe/c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lmoe/c;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376272
    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    if-nez v0, :cond_1

    .line 1376275
    .line 1376276
    return-object v1

    .line 1376277
    :cond_1
    if-eqz v0, :cond_3

    .line 1376278
    .line 1376279
    iget-object v3, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPath:Ljava/lang/String;

    .line 1376280
    .line 1376281
    if-eqz v3, :cond_3

    .line 1376282
    .line 1376283
    iget-boolean v0, p0, Lmoe/c;->z:Z

    .line 1376284
    .line 1376285
    const v1, 0xd12d7a4

    .line 1376286
    .line 1376287
    .line 1376288
    if-eqz v0, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    move-object v2, v0

    .line 1376295
    check-cast v2, Lmoe/a;

    .line 1376296
    .line 1376297
    iget v4, p0, Lmoe/c;->q:I

    .line 1376298
    .line 1376299
    add-int/lit8 v0, v4, 0x1

    .line 1376300
    .line 1376301
    iput v0, p0, Lmoe/c;->q:I

    .line 1376302
    .line 1376303
    iget v5, p0, Lmoe/c;->w:I

    .line 1376304
    .line 1376305
    iget-object v6, p0, Lmoe/c;->x:Ljava/lang/String;

    .line 1376306
    .line 1376307
    iget-object v7, p0, Lmoe/c;->r:Ljava/lang/String;

    .line 1376308
    .line 1376309
    iget-object v8, p0, Lmoe/c;->s:Ljava/lang/String;

    .line 1376310
    .line 1376311
    iget-object v9, p0, Lmoe/c;->t:Ljava/lang/String;

    .line 1376312
    .line 1376313
    iget v10, p0, Lmoe/c;->u:I

    .line 1376314
    .line 1376315
    iget-wide v11, p0, Lmoe/c;->v:J

    .line 1376316
    .line 1376317
    invoke-interface/range {v2 .. v12}, Lmoe/a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lio/reactivex/Observable;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    new-instance v1, Lp3k/e;

    .line 1376322
    .line 1376323
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    return-object v0

    .line 1376331
    :cond_2
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    move-object v2, v0

    .line 1376336
    check-cast v2, Lmoe/a;

    .line 1376337
    .line 1376338
    iget-object v4, p0, Lmoe/c;->y:Ljava/lang/String;

    .line 1376339
    .line 1376340
    iget v5, p0, Lmoe/c;->w:I

    .line 1376341
    .line 1376342
    iget-wide v6, p0, Lmoe/c;->v:J

    .line 1376343
    .line 1376344
    iget-object v8, p0, Lmoe/c;->s:Ljava/lang/String;

    .line 1376345
    .line 1376346
    invoke-interface/range {v2 .. v8}, Lmoe/a;->c(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Lio/reactivex/Observable;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    new-instance v1, Lp3k/e;

    .line 1376351
    .line 1376352
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    return-object v0

    .line 1376360
    :cond_3
    return-object v1
.end method

.method public hasMore()Z
    .locals 2

    .line 786432
    const-class v0, Lmoe/c;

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
    invoke-super {p0}, Lqvh/t0;->hasMore()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lmoe/c;->x:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786469
    :goto_1
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lmoe/c;->J3(Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
