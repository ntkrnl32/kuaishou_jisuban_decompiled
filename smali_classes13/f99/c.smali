.class public final Lf99/c;
.super Lhaa/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "playInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lhaa/e<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33554432
    const-string v0, "playInfo"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v4, 0x0

    .line 33554438
    const/4 v5, 0x4

    .line 33554439
    const/4 v6, 0x0

    .line 33554440
    move-object v1, p0

    .line 33554441
    move-object v2, p1

    .line 33554442
    move-object v3, p2

    .line 33554443
    invoke-direct/range {v1 .. v6}, Lhaa/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;Ljava/lang/String;ILrfk/u;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;ILrfk/u;)V
    .locals 0

    .line 67567616
    const/4 p2, 0x0

    .line 67567617
    invoke-direct {p0, p1, p2}, Lf99/c;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lhaa/e;)V

    .line 67567618
    .line 67567619
    .line 67567620
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 5

    .line 17039360
    const-class v0, Lf99/c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "player"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lc99/e;

    .line 17039377
    .line 17039378
    const/4 v1, 0x2

    .line 17039379
    const-wide/16 v2, 0x0

    .line 17039380
    .line 17039381
    const/4 v4, 0x0

    .line 17039382
    invoke-direct {v0, v1, v2, v3, v4}, Lc99/e;-><init>(IJLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-static {p1}, Lx99/a;->b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method
