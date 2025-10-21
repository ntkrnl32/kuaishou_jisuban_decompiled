.class public final Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mKPMidTrace:Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;

    .line 17170459
    .line 17170460
    const-string v0, "prepared"

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneTrace;->addStamp(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 17170466
    .line 17170467
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 17170468
    .line 17170469
    const/4 v1, 0x0

    .line 17170470
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->notifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;Z)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
