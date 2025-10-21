.class public final synthetic Lri0/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/l3;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 50659328
    iget-object p1, p0, Lri0/l3;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 50659329
    .line 50659330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    const-class p3, Lcom/kuaishou/commercial/splash/m0;

    .line 50659334
    .line 50659335
    const-string v0, "9"

    .line 50659336
    .line 50659337
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object p3

    .line 50659341
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659342
    .line 50659343
    const/4 v1, 0x0

    .line 50659344
    if-eq p3, v0, :cond_0

    .line 50659345
    .line 50659346
    check-cast p3, Ljava/lang/Boolean;

    .line 50659347
    .line 50659348
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v1

    .line 50659352
    goto :goto_0

    .line 50659353
    :cond_0
    const/16 p3, 0x2775

    .line 50659354
    .line 50659355
    if-ne p2, p3, :cond_2

    .line 50659356
    .line 50659357
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 50659358
    .line 50659359
    iget-boolean p2, p2, Lcom/kuaishou/commercial/splash/presenter/g1;->i0:Z

    .line 50659360
    .line 50659361
    if-nez p2, :cond_1

    .line 50659362
    .line 50659363
    iget-boolean p2, p1, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 50659364
    .line 50659365
    if-nez p2, :cond_1

    .line 50659366
    .line 50659367
    new-array p2, v1, [Ljava/lang/Object;

    .line 50659368
    .line 50659369
    const-string p3, "SplashTopPlayControlPresenter"

    .line 50659370
    .line 50659371
    const-string v0, "MEDIA_INFO_PLAY_TO_END"

    .line 50659372
    .line 50659373
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Se()V

    .line 50659377
    .line 50659378
    .line 50659379
    :cond_1
    iget-boolean p2, p1, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 50659380
    .line 50659381
    if-eqz p2, :cond_2

    .line 50659382
    .line 50659383
    const p2, -0x5fe02906

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object p2

    .line 50659390
    check-cast p2, Ltqi/c;

    .line 50659391
    .line 50659392
    invoke-interface {p2}, Ltqi/c;->X6()Z

    .line 50659393
    .line 50659394
    .line 50659395
    move-result p2

    .line 50659396
    if-eqz p2, :cond_2

    .line 50659397
    .line 50659398
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/m0;->Re()V

    .line 50659399
    .line 50659400
    .line 50659401
    :cond_2
    :goto_0
    return v1
.end method
