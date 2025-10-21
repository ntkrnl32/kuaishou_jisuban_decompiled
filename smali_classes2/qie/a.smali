.class public final synthetic Lqie/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/a;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    .line 52035584
    iget-object p1, p0, Lqie/a;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/4 v0, 0x3

    .line 52035590
    if-eq p2, v0, :cond_3

    .line 52035591
    .line 52035592
    const/16 v0, 0x2712

    .line 52035593
    .line 52035594
    if-eq p2, v0, :cond_2

    .line 52035595
    .line 52035596
    const/16 v0, 0x2777

    .line 52035597
    .line 52035598
    if-eq p2, v0, :cond_0

    .line 52035599
    .line 52035600
    goto :goto_0

    .line 52035601
    :cond_0
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->F:Z

    .line 52035602
    .line 52035603
    if-eqz p2, :cond_4

    .line 52035604
    .line 52035605
    const/16 p2, 0x8

    .line 52035606
    .line 52035607
    if-eq p3, p2, :cond_4

    .line 52035608
    .line 52035609
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 52035610
    .line 52035611
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p2

    .line 52035615
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p2

    .line 52035619
    if-nez p2, :cond_1

    .line 52035620
    .line 52035621
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 52035622
    .line 52035623
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p2

    .line 52035627
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isAudioRenderingStart()Z

    .line 52035628
    .line 52035629
    .line 52035630
    move-result p2

    .line 52035631
    if-eqz p2, :cond_4

    .line 52035632
    .line 52035633
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->W0()V

    .line 52035634
    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->S0()Z

    .line 52035638
    .line 52035639
    .line 52035640
    move-result p2

    .line 52035641
    if-eqz p2, :cond_4

    .line 52035642
    .line 52035643
    const-string p2, "MEDIA_INFO_AUDIO_RENDERING_START"

    .line 52035644
    .line 52035645
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->W0()V

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-wide p2

    .line 52035655
    iput-wide p2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->N:J

    .line 52035656
    .line 52035657
    goto :goto_0

    .line 52035658
    :cond_3
    const-string p2, "MEDIA_INFO_VIDEO_RENDERING_START"

    .line 52035659
    .line 52035660
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->W0()V

    .line 52035664
    .line 52035665
    .line 52035666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-wide p2

    .line 52035670
    iput-wide p2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->N:J

    .line 52035671
    .line 52035672
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 52035673
    return p1
.end method
