.class public final Ll1e/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/s;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Ll1e/s;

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
    iget-object p1, p0, Ll1e/s;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    iget-object v0, p0, Ll1e/s;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    iget-object v1, p0, Ll1e/s;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022424
    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    const-string v2, "LIST"

    .line 18022430
    .line 18022431
    invoke-static {p1, v2, v0, v1}, Ll1e/i;->d(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Ll1e/s;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicPanelBottomDialog()Ll1e/y;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    iget-object v0, p0, Ll1e/s;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtraLogParams()Ljava/util/Map;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    iget-object v1, p0, Ll1e/s;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMExtPageName()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    const-class v2, Ll1e/y;

    .line 18022455
    .line 18022456
    const-string v3, "5"

    .line 18022457
    .line 18022458
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    if-eqz v2, :cond_1

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    iput-object v0, p1, Ll1e/y;->s:Ljava/util/Map;

    .line 18022466
    .line 18022467
    iput-object v1, p1, Ll1e/y;->t:Ljava/lang/String;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Ll1e/a;->show()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_2
    :goto_0
    return-void
.end method
