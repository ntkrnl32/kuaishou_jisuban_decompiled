.class public final Ll1e/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    iput-object p1, p0, Ll1e/p;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    iput-object p2, p0, Ll1e/p;->c:Lcom/kuaishou/android/model/music/Music;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Ll1e/p;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "throwable"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Ll1e/p;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    const v1, 0x7f120624

    .line 18022429
    .line 18022430
    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    if-nez v0, :cond_1

    .line 18022433
    .line 18022434
    const p1, 0x7f1126f9

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Ll1e/p;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022441
    .line 18022442
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 18022443
    .line 18022444
    if-eqz v0, :cond_4

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_4

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022455
    .line 18022456
    if-eqz v0, :cond_4

    .line 18022457
    .line 18022458
    move-object v0, p1

    .line 18022459
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    const/16 v3, 0xfa

    .line 18022466
    .line 18022467
    if-ne v0, v3, :cond_4

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    if-eqz p1, :cond_2

    .line 18022474
    .line 18022475
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_2
    iget-object p1, p0, Ll1e/p;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022479
    .line 18022480
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 18022481
    .line 18022482
    if-eqz v0, :cond_3

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    iget-object v0, p0, Ll1e/p;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022489
    .line 18022490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result p1

    .line 18022494
    if-eqz p1, :cond_3

    .line 18022495
    .line 18022496
    iget-object p1, p0, Ll1e/p;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022497
    .line 18022498
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18022499
    .line 18022500
    if-eqz p1, :cond_3

    .line 18022501
    .line 18022502
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022506
    .line 18022507
    new-instance v0, Lhlh/q;

    .line 18022508
    .line 18022509
    iget-object v1, p0, Ll1e/p;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022510
    .line 18022511
    invoke-direct {v0, v1, v2, v2}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_4
    :goto_0
    return-void
.end method
