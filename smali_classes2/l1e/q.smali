.class public final Ll1e/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/q;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Ll1e/q;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ll1e/q;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget-object v0, p0, Ll1e/q;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    iget-object v1, p0, Ll1e/q;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022424
    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    const-string v2, "PHOTO"

    .line 18022430
    .line 18022431
    invoke-static {p1, v2, v0, v1}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Ll1e/q;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022435
    .line 18022436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022440
    .line 18022441
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022442
    .line 18022443
    const-string v2, "5"

    .line 18022444
    .line 18022445
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    if-eq p1, v0, :cond_1

    .line 18022450
    .line 18022451
    check-cast p1, Ljava/lang/Boolean;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    const-string p1, "music_stencil"

    .line 18022459
    .line 18022460
    const-class v1, Lcom/kwai/framework/abtest/m;

    .line 18022461
    .line 18022462
    const/4 v2, 0x0

    .line 18022463
    const-string v3, "4"

    .line 18022464
    .line 18022465
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    if-eq v1, v0, :cond_2

    .line 18022470
    .line 18022471
    check-cast v1, Ljava/lang/Boolean;

    .line 18022472
    .line 18022473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p1

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-eqz p1, :cond_3

    .line 18022483
    .line 18022484
    const/4 p1, 0x1

    .line 18022485
    goto :goto_0

    .line 18022486
    :cond_3
    const/4 p1, 0x0

    .line 18022487
    :goto_0
    if-eqz p1, :cond_5

    .line 18022488
    .line 18022489
    iget-object p1, p0, Ll1e/q;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022490
    .line 18022491
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022492
    .line 18022493
    .line 18022494
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022495
    .line 18022496
    const-string v1, "22"

    .line 18022497
    .line 18022498
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v0

    .line 18022502
    if-eqz v0, :cond_4

    .line 18022503
    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->y:Ll1e/a0;

    .line 18022506
    .line 18022507
    if-eqz v0, :cond_6

    .line 18022508
    .line 18022509
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18022510
    .line 18022511
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-interface {v0, v1, p1}, Ll1e/a0;->a(Lcom/kuaishou/android/model/music/Music;Landroid/content/Context;)V

    .line 18022516
    .line 18022517
    .line 18022518
    goto :goto_1

    .line 18022519
    :cond_5
    iget-object p1, p0, Ll1e/q;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->g()V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_6
    :goto_1
    return-void
.end method
