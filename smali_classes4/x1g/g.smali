.class public final synthetic Lx1g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1g/g;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lx1g/g;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    if-eqz p1, :cond_0

    .line 17170440
    .line 17170441
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170442
    .line 17170443
    const/4 v2, 0x0

    .line 17170444
    const/4 v3, 0x1

    .line 17170445
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->i:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170452
    .line 17170453
    const-string v1, "Quick_Silver_Player"

    .line 17170454
    .line 17170455
    const-string v2, "addPlayerAsyncListener"

    .line 17170456
    .line 17170457
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->q:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 17170461
    .line 17170462
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->r:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 17170466
    .line 17170467
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_0
    return-void
.end method
