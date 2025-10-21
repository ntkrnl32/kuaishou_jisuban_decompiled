.class public Ly5e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ly5e/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly5e/a;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Ly5e/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput v0, p0, Ly5e/a;->b:I

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Ly5e/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Ly5e/a;->b:I

    .line 17235980
    .line 17235981
    or-int/2addr p1, v0

    .line 17235982
    iput p1, p0, Ly5e/a;->b:I

    .line 17235983
    .line 17235984
    iget-object p1, p0, Ly5e/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1376256
    const-class v0, Ly5e/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const/4 v0, 0x1

    .line 1376276
    invoke-virtual {p0, v0}, Ly5e/a;->c(I)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-nez v1, :cond_2

    .line 1376281
    .line 1376282
    const/4 v1, 0x4

    .line 1376283
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v1

    .line 1376287
    if-nez v1, :cond_2

    .line 1376288
    .line 1376289
    const/16 v1, 0x8

    .line 1376290
    .line 1376291
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v1

    .line 1376295
    if-nez v1, :cond_2

    .line 1376296
    .line 1376297
    const/16 v1, 0x10

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-nez v1, :cond_2

    .line 1376304
    .line 1376305
    const/16 v1, 0x20

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v1

    .line 1376311
    if-nez v1, :cond_2

    .line 1376312
    .line 1376313
    const/16 v1, 0x40

    .line 1376314
    .line 1376315
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v1

    .line 1376319
    if-nez v1, :cond_2

    .line 1376320
    .line 1376321
    const/16 v1, 0x80

    .line 1376322
    .line 1376323
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v1

    .line 1376327
    if-nez v1, :cond_2

    .line 1376328
    .line 1376329
    const/16 v1, 0x100

    .line 1376330
    .line 1376331
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v1

    .line 1376335
    if-nez v1, :cond_2

    .line 1376336
    .line 1376337
    const/16 v1, 0x200

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v1

    .line 1376343
    if-nez v1, :cond_2

    .line 1376344
    .line 1376345
    const/high16 v1, 0x40000

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376348
    .line 1376349
    .line 1376350
    move-result v1

    .line 1376351
    if-nez v1, :cond_2

    .line 1376352
    .line 1376353
    const/high16 v1, 0x100000

    .line 1376354
    .line 1376355
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v1

    .line 1376359
    if-nez v1, :cond_2

    .line 1376360
    .line 1376361
    const/high16 v1, 0x200000

    .line 1376362
    .line 1376363
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v1

    .line 1376367
    if-nez v1, :cond_2

    .line 1376368
    .line 1376369
    const/high16 v1, 0x400000

    .line 1376370
    .line 1376371
    invoke-virtual {p0, v1}, Ly5e/a;->c(I)Z

    .line 1376372
    .line 1376373
    .line 1376374
    move-result v1

    .line 1376375
    if-eqz v1, :cond_1

    .line 1376376
    .line 1376377
    goto :goto_0

    .line 1376378
    :cond_1
    const/4 v0, 0x0

    .line 1376379
    :cond_2
    :goto_0
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 16777216
    iget v0, p0, Ly5e/a;->b:I

    .line 16777217
    .line 16777218
    and-int/2addr v0, p1

    .line 16777219
    if-ne v0, p1, :cond_0

    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 p1, 0x0

    .line 16777224
    :goto_0
    return p1
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Ly5e/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/high16 v0, 0x1000000

    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Ly5e/a;->c(I)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Ly5e/a;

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
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Ly5e/a;->b:I

    .line 65549
    .line 65550
    iget-object v0, p0, Ly5e/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    invoke-virtual {v0, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public f()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ly5e/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ly5e/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ly5e/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public g(I)V
    .locals 2

    .line 17235968
    const-class v0, Ly5e/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Ly5e/a;->b:I

    .line 17235980
    .line 17235981
    and-int v1, v0, p1

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    xor-int/2addr p1, v0

    .line 17235986
    iput p1, p0, Ly5e/a;->b:I

    .line 17235987
    .line 17235988
    iget-object p1, p0, Ly5e/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method
