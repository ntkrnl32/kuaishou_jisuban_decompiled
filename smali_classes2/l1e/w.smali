.class public final Ll1e/w;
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

    iput-object p1, p0, Ll1e/w;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Ll1e/w;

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
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Ll1e/w;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMMusicListPlayerController()Lhlh/s;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    if-eqz p1, :cond_3

    .line 18022420
    .line 18022421
    iget-object v0, p0, Ll1e/w;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18022422
    .line 18022423
    iget-object v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->g:Landroid/widget/ProgressBar;

    .line 18022424
    .line 18022425
    if-nez v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    invoke-interface {p1}, Lhlh/s;->e()J

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-wide v2

    .line 18022432
    long-to-int v3, v2

    .line 18022433
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->g:Landroid/widget/ProgressBar;

    .line 18022437
    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_2
    invoke-interface {p1}, Lhlh/s;->getCurrentPosition()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v1

    .line 18022445
    long-to-int p1, v1

    .line 18022446
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_3
    :goto_1
    return-void
.end method
