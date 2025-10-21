.class public final Ll1e/u;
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/u;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lhlh/q;

    .line 18022401
    .line 18022402
    const-class v0, Ll1e/u;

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
    const-string v0, "CollectStatusChangedEvent"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p1, Lhlh/q;->c:Lcom/kuaishou/android/model/music/Music;

    .line 18022419
    .line 18022420
    iget-boolean v1, p1, Lhlh/q;->a:Z

    .line 18022421
    .line 18022422
    iget-boolean p1, p1, Lhlh/q;->d:Z

    .line 18022423
    .line 18022424
    iget-object v2, p0, Ll1e/u;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022425
    .line 18022426
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    if-eqz v2, :cond_3

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_2

    .line 18022437
    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    iget-object p1, p0, Ll1e/u;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e()V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    iget-object p1, p0, Ll1e/u;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->j()V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    iget-object p1, p0, Ll1e/u;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022461
    .line 18022462
    const-string v2, "music"

    .line 18022463
    .line 18022464
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k(Lcom/kuaishou/android/model/music/Music;Z)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_3
    :goto_0
    return-void
.end method
