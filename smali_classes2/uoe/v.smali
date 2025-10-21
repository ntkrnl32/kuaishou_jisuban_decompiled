.class public abstract Luoe/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luoe/v$a;
    }
.end annotation


# static fields
.field public static final D:Luoe/v$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Z

.field public final C:La1g/c;

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lix7/b;

.field public w:Lhoe/c;

.field public x:Lix7/e;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Lkbg/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luoe/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luoe/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Luoe/v;->D:Luoe/v$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V
    .locals 1

    .line 17235968
    const-string v0, "nasaTagInfo"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Luoe/v;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 17235977
    .line 17235978
    new-instance p1, Luoe/v$c;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Luoe/v$c;-><init>(Luoe/v;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Luoe/v;->C:La1g/c;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Luoe/v;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-virtual {p0}, Luoe/v;->Le()Lix7/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Luoe/v;->C:La1g/c;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/e;->r3(La1g/c;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public final Ke()Lix7/b;
    .locals 2

    .line 65536
    const-class v0, Luoe/v;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lix7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luoe/v;->v:Lix7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFeedMilanoProtocol"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Le()Lix7/e;
    .locals 2

    .line 65536
    const-class v0, Luoe/v;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lix7/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luoe/v;->x:Lix7/e;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mGestureMilanoProtocol"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/v;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ne()Lhoe/c;
    .locals 2

    .line 65536
    const-class v0, Luoe/v;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lhoe/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luoe/v;->w:Lhoe/c;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mViewModel"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/v;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Qe()V
    .locals 2

    .line 65536
    const-class v0, Luoe/v;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-virtual {p0}, Luoe/v;->Ke()Lix7/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Luoe/v;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    return-void
.end method

.method public Re()V
    .locals 7

    .line 786432
    const-class v0, Luoe/v;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, v0, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786448
    .line 786449
    sget-object v2, Lwy8/e;->x:Lwy8/e;

    .line 786450
    .line 786451
    new-instance v3, Luoe/v$b;

    .line 786452
    .line 786453
    invoke-direct {v3, p0}, Luoe/v$b;-><init>(Luoe/v;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v4, 0x0

    .line 786457
    const/4 v5, 0x4

    .line 786458
    const/4 v6, 0x0

    .line 786459
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Luoe/v;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v1, Lix7/e;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(GestureMilanoProtocol::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lix7/e;

    .line 1376279
    .line 1376280
    const-string v2, "6"

    .line 1376281
    .line 1376282
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    const-string v3, "<set-?>"

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v1, p0, Luoe/v;->x:Lix7/e;

    .line 1376295
    .line 1376296
    :goto_0
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    const-string v2, "inject(MilanoContainerEventBus::class.java)"

    .line 1376303
    .line 1376304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376308
    .line 1376309
    const-string v2, "8"

    .line 1376310
    .line 1376311
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v1, p0, Luoe/v;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376322
    .line 1376323
    :goto_1
    const-class v1, Lix7/b;

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 1376330
    .line 1376331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v1, Lix7/b;

    .line 1376335
    .line 1376336
    const-string v2, "2"

    .line 1376337
    .line 1376338
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v0

    .line 1376342
    if-eqz v0, :cond_3

    .line 1376343
    .line 1376344
    goto :goto_2

    .line 1376345
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    iput-object v1, p0, Luoe/v;->v:Lix7/b;

    .line 1376349
    .line 1376350
    :goto_2
    const-class v0, Lkbg/o0;

    .line 1376351
    .line 1376352
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    check-cast v0, Lkbg/o0;

    .line 1376357
    .line 1376358
    iput-object v0, p0, Luoe/v;->z:Lkbg/o0;

    .line 1376359
    .line 1376360
    const-string v0, "NASA_BOTTOM_TAG_BAR_UPDATE_VIEW_OBSERVABLE"

    .line 1376361
    .line 1376362
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    check-cast v0, Lio/reactivex/Observable;

    .line 1376367
    .line 1376368
    iput-object v0, p0, Luoe/v;->u:Lio/reactivex/Observable;

    .line 1376369
    .line 1376370
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Luoe/v;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 18022417
    .line 18022418
    const-class v2, Lhoe/c;

    .line 18022419
    .line 18022420
    invoke-virtual {v1, p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    check-cast p1, Lhoe/c;

    .line 18022425
    .line 18022426
    const-string v1, "4"

    .line 18022427
    .line 18022428
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    const-string v0, "<set-?>"

    .line 18022436
    .line 18022437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object p1, p0, Luoe/v;->w:Lhoe/c;

    .line 18022441
    .line 18022442
    :goto_0
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Luoe/v;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v1, 0x0

    .line 1376268
    iput-boolean v1, p0, Luoe/v;->B:Z

    .line 1376269
    .line 1376270
    iget-object v2, p0, Luoe/v;->u:Lio/reactivex/Observable;

    .line 1376271
    .line 1376272
    if-eqz v2, :cond_1

    .line 1376273
    .line 1376274
    new-instance v3, Luoe/v$d;

    .line 1376275
    .line 1376276
    invoke-direct {v3, p0}, Luoe/v$d;-><init>(Luoe/v;)V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376284
    .line 1376285
    .line 1376286
    :cond_1
    invoke-virtual {p0}, Luoe/v;->Qe()V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {p0}, Luoe/v;->Re()V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {p0}, Luoe/v;->Le()Lix7/e;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    iget-object v3, p0, Luoe/v;->C:La1g/c;

    .line 1376297
    .line 1376298
    invoke-interface {v2, v3}, Lix7/e;->G1(La1g/c;)V

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v2, "7"

    .line 1376302
    .line 1376303
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376308
    .line 1376309
    if-eq v0, v2, :cond_2

    .line 1376310
    .line 1376311
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_2
    iget-object v0, p0, Luoe/v;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376315
    .line 1376316
    if-eqz v0, :cond_3

    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_3
    const-string v0, "mMilanoContainerEventBus"

    .line 1376320
    .line 1376321
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    const/4 v0, 0x0

    .line 1376325
    :goto_0
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1376326
    .line 1376327
    new-instance v2, Luoe/v$e;

    .line 1376328
    .line 1376329
    invoke-direct {v2, p0}, Luoe/v$e;-><init>(Luoe/v;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376344
    .line 1376345
    const-string v2, "NasaDetailBottomTagPresenter"

    .line 1376346
    .line 1376347
    const-string v3, "NasaDetailBottomTagPresenter onBind"

    .line 1376348
    .line 1376349
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376350
    .line 1376351
    .line 1376352
    return-void
.end method
