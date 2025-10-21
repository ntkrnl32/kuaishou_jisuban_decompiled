.class public final Ll1e/n;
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

    iput-object p1, p0, Ll1e/n;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    iput-object p2, p0, Ll1e/n;->c:Lcom/kuaishou/android/model/music/Music;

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
    const-class v0, Ll1e/n;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Ll1e/n;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-nez p1, :cond_2

    .line 18022424
    .line 18022425
    const p1, 0x7f120624

    .line 18022426
    .line 18022427
    .line 18022428
    const v0, 0x7f1126f9

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Ll1e/n;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022435
    .line 18022436
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j:Z

    .line 18022437
    .line 18022438
    const/4 v1, 0x1

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    iget-object v0, p0, Ll1e/n;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022446
    .line 18022447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_1

    .line 18022452
    .line 18022453
    iget-object p1, p0, Ll1e/n;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_1

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022463
    .line 18022464
    new-instance v0, Lhlh/q;

    .line 18022465
    .line 18022466
    iget-object v2, p0, Ll1e/n;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022467
    .line 18022468
    const/4 v3, 0x0

    .line 18022469
    invoke-direct {v0, v2, v1, v3}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_2
    :goto_0
    return-void
.end method
