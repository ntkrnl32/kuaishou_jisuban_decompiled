.class public final Ll1e/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/v;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Ll1e/v;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_0
    const-string v0, "it"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, p0, Ll1e/v;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    if-eqz p1, :cond_1

    .line 18022433
    .line 18022434
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    iget-object v0, p0, Ll1e/v;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    if-eqz v0, :cond_1

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getUniqueCode()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_1
    const/4 p1, 0x0

    .line 18022468
    :goto_0
    return p1
.end method
