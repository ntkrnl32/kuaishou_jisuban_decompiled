.class public final Lwoe/h1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lax7/o;

.field public u:Lww7/i;

.field public final v:Lwoe/h1$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwoe/h1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lwoe/h1$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwoe/h1$a;-><init>(Lwoe/h1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwoe/h1;->v:Lwoe/h1$a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwoe/h1;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lwoe/h1;->u:Lww7/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lwoe/h1;->v:Lwoe/h1$a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lww7/i;->s(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwoe/h1;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lax7/o;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MilanoProfileTitleController::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lax7/o;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwoe/h1;->t:Lax7/o;

    .line 65561
    .line 65562
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lwoe/h1;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lww7/i;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Lww7/i;

    .line 17235991
    .line 17235992
    iput-object p1, p0, Lwoe/h1;->u:Lww7/i;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lwoe/h1;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lwoe/h1;->t:Lax7/o;

    .line 1376268
    .line 1376269
    const/4 v2, 0x0

    .line 1376270
    const-string v3, "mMilanoProfileTitleController"

    .line 1376271
    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    const v4, 0x7f113155

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v4

    .line 1376285
    const-string v5, "string(R.string.similar_recommend)"

    .line 1376286
    .line 1376287
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    const-class v5, Lax7/o;

    .line 1376294
    .line 1376295
    invoke-static {v4, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v1

    .line 1376299
    if-eqz v1, :cond_2

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_2
    const-string v1, "recoTitle"

    .line 1376303
    .line 1376304
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iput-object v4, v0, Lax7/o;->d:Ljava/lang/String;

    .line 1376308
    .line 1376309
    iget-boolean v1, v0, Lax7/o;->a:Z

    .line 1376310
    .line 1376311
    if-nez v1, :cond_3

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lax7/o;->f:Lpek/a;

    .line 1376314
    .line 1376315
    invoke-virtual {v0, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_3
    :goto_0
    iget-object v0, p0, Lwoe/h1;->u:Lww7/i;

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_4

    .line 1376321
    .line 1376322
    iget-object v1, p0, Lwoe/h1;->v:Lwoe/h1$a;

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Lww7/i;->o(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_4
    iget-object v0, p0, Lwoe/h1;->t:Lax7/o;

    .line 1376328
    .line 1376329
    if-nez v0, :cond_5

    .line 1376330
    .line 1376331
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    move-object v0, v2

    .line 1376335
    :cond_5
    iget-object v0, v0, Lax7/o;->f:Lpek/a;

    .line 1376336
    .line 1376337
    new-instance v1, Lwoe/h1$b;

    .line 1376338
    .line 1376339
    invoke-direct {v1, p0}, Lwoe/h1$b;-><init>(Lwoe/h1;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376347
    .line 1376348
    .line 1376349
    iget-object v0, p0, Lwoe/h1;->t:Lax7/o;

    .line 1376350
    .line 1376351
    if-nez v0, :cond_6

    .line 1376352
    .line 1376353
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    goto :goto_1

    .line 1376357
    :cond_6
    move-object v2, v0

    .line 1376358
    :goto_1
    iget-object v0, v2, Lax7/o;->g:Lpek/a;

    .line 1376359
    .line 1376360
    new-instance v1, Lwoe/h1$c;

    .line 1376361
    .line 1376362
    invoke-direct {v1, p0}, Lwoe/h1$c;-><init>(Lwoe/h1;)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376370
    .line 1376371
    .line 1376372
    return-void
.end method
