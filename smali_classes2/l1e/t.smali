.class public final Ll1e/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Ll1e/t;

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
    iget-object p1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->E:Z

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-interface {p1}, Lhlh/s;->BT0()V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    iget-object p1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    const-wide/16 v0, 0x0

    .line 18022434
    .line 18022435
    invoke-interface {p1, v0, v1}, Lhlh/s;->seekTo(J)V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_2
    iget-object p1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_3
    iget-object p1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iget-object v0, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    iget-object v1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022462
    .line 18022463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    const-string v2, "CLOSE"

    .line 18022468
    .line 18022469
    invoke-static {p1, v2, v0, v1}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->hide()V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Ll1e/t;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022478
    .line 18022479
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->y:Ll1e/a0;

    .line 18022480
    .line 18022481
    if-eqz p1, :cond_4

    .line 18022482
    .line 18022483
    invoke-interface {p1}, Ll1e/a0;->d()V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_4
    return-void
.end method
