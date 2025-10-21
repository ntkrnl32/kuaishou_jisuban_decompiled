.class public final synthetic Lbmh/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/cloudmusic/i;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/cloudmusic/i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmh/g0;->b:Lcom/yxcorp/gifshow/music/cloudmusic/i;

    iput-wide p2, p0, Lbmh/g0;->c:J

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Lbmh/g0;->b:Lcom/yxcorp/gifshow/music/cloudmusic/i;

    .line 17170433
    .line 17170434
    iget-wide v0, p0, Lbmh/g0;->c:J

    .line 17170435
    .line 17170436
    iget-object v2, p1, Lcom/yxcorp/gifshow/music/cloudmusic/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170437
    .line 17170438
    if-eqz v2, :cond_1

    .line 17170439
    .line 17170440
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v2

    .line 17170444
    if-eqz v2, :cond_1

    .line 17170445
    .line 17170446
    iget-object v2, p1, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 17170447
    .line 17170448
    if-nez v2, :cond_0

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_0
    const-wide/16 v2, 0x1

    .line 17170452
    .line 17170453
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v0

    .line 17170457
    iget-object v2, p1, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 17170458
    .line 17170459
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-wide v2

    .line 17170463
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v0

    .line 17170467
    iget-object v2, p1, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 17170468
    .line 17170469
    invoke-interface {v2, v0, v1}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/cloudmusic/i;->a:Lcom/kwai/framework/player/core/b;

    .line 17170473
    .line 17170474
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    :goto_0
    return-void
.end method
