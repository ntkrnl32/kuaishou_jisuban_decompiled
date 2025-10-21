.class public final Lbye/g;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public final v:Loye/a;

.field public w:Lvba/a;

.field public x:Z

.field public y:Lcx7/b;

.field public z:Lix7/b;


# direct methods
.method public constructor <init>(Loye/a;)V
    .locals 1

    .line 17367040
    const-string v0, "param"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lbye/g;->v:Loye/a;

    .line 17367049
    .line 17367050
    new-instance v0, Lbye/e;

    .line 17367051
    .line 17367052
    invoke-direct {v0, p1}, Lbye/e;-><init>(Loye/a;)V

    .line 17367053
    .line 17367054
    .line 17367055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v0, Lbye/f;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p1}, Lbye/f;-><init>(Loye/a;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367064
    .line 17367065
    .line 17367066
    new-instance v0, Lbye/h;

    .line 17367067
    .line 17367068
    invoke-direct {v0, p1}, Lbye/h;-><init>(Loye/a;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lbye/g;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lbye/g;->v:Loye/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Loye/a;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, v0, Loye/a;->c:Lfek/b;

    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    const/4 v0, 0x0

    .line 786465
    iput-boolean v0, p0, Lbye/g;->x:Z

    .line 786466
    .line 786467
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbye/g;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lvba/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lvba/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Lbye/g;->w:Lvba/a;

    .line 786457
    .line 786458
    const-class v0, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lix7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbye/g;->z:Lix7/b;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lbye/g;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lbye/g;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lbye/g;->v:Loye/a;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lbye/g;->w:Lvba/a;

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v1, :cond_1

    .line 1376273
    .line 1376274
    const-string v1, "mSlidePlayViewModel"

    .line 1376275
    .line 1376276
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v1, v2

    .line 1376280
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    const-class v3, Loye/a;

    .line 1376284
    .line 1376285
    const-string v4, "1"

    .line 1376286
    .line 1376287
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v3

    .line 1376291
    if-eqz v3, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_2
    const-string v3, "slidePlayModel"

    .line 1376295
    .line 1376296
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v1, v0, Loye/a;->d:Lvba/a;

    .line 1376300
    .line 1376301
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376302
    .line 1376303
    const-class v3, Lrw7/a;

    .line 1376304
    .line 1376305
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1376310
    .line 1376311
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v1

    .line 1376315
    new-instance v3, Loye/a$b;

    .line 1376316
    .line 1376317
    invoke-direct {v3, v0}, Loye/a$b;-><init>(Loye/a;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    iput-object v1, v0, Loye/a;->c:Lfek/b;

    .line 1376325
    .line 1376326
    :goto_0
    new-instance v0, Lbye/g$a;

    .line 1376327
    .line 1376328
    invoke-direct {v0, p0}, Lbye/g$a;-><init>(Lbye/g;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iput-object v0, p0, Lbye/g;->y:Lcx7/b;

    .line 1376332
    .line 1376333
    iget-object v0, p0, Lbye/g;->z:Lix7/b;

    .line 1376334
    .line 1376335
    if-nez v0, :cond_3

    .line 1376336
    .line 1376337
    const-string v0, "mFeedMilanoProtocol"

    .line 1376338
    .line 1376339
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_3
    move-object v2, v0

    .line 1376344
    :goto_1
    iget-object v0, p0, Lbye/g;->y:Lcx7/b;

    .line 1376345
    .line 1376346
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-interface {v2, v0}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376350
    .line 1376351
    .line 1376352
    return-void
.end method
