.class public Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;
.super Ljv7/b;
.source "kSourceFile"


# instance fields
.field public final mHideDelaySeconds:I

.field public final mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final mQPhotoSwitchMediaPlayer:Lque/f;

.field public final mSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public mSeekRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lque/f;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6
    .param p1    # Lque/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p2}, Ljv7/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p2, Ljv7/k;

    .line 51118099
    .line 51118100
    invoke-direct {p2, p0}, Ljv7/k;-><init>(Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;)V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p2, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 51118104
    .line 51118105
    new-instance v0, Ljv7/j;

    .line 51118106
    .line 51118107
    invoke-direct {v0, p0}, Ljv7/j;-><init>(Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 51118111
    .line 51118112
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 51118113
    .line 51118114
    invoke-interface {p1, p2}, Lcom/kwai/framework/player/core/b;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 51118115
    .line 51118116
    .line 51118117
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 51118118
    .line 51118119
    .line 51118120
    iput p3, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mHideDelaySeconds:I

    .line 51118121
    .line 51118122
    return-void
.end method

.method public static synthetic a(Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->lambda$new$1(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->lambda$new$0(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekRunnable:Ljava/lang/Runnable;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104901
    .line 17104902
    .line 17104903
    const/4 p1, 0x0

    .line 17104904
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekRunnable:Ljava/lang/Runnable;

    .line 17104905
    .line 17104906
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekRunnable:Ljava/lang/Runnable;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104901
    .line 17104902
    .line 17104903
    const/4 p1, 0x0

    .line 17104904
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekRunnable:Ljava/lang/Runnable;

    .line 17104905
    .line 17104906
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public getAutoHideControllerDelay()J
    .locals 4

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mHideDelaySeconds:I

    .line 65537
    .line 65538
    int-to-long v0, v0

    .line 65539
    const-wide/16 v2, 0x3e8

    .line 65540
    .line 65541
    mul-long v0, v0, v2

    .line 65542
    .line 65543
    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public isPrepared()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public onStartTouchProgress()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 131088
    .line 131089
    iget-object v2, p0, Ljv7/b;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 131092
    .line 131093
    const/16 v4, 0x12

    .line 131094
    .line 131095
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public onStopTouchProgress()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 131088
    .line 131089
    iget-object v2, p0, Ljv7/b;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 131092
    .line 131093
    const/16 v4, 0x12

    .line 131094
    .line 131095
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public pausePlayer()V
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 131088
    .line 131089
    iget-object v2, p0, Ljv7/b;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 131092
    .line 131093
    const/4 v4, 0x1

    .line 131094
    const-string v5, "VideoPlayProgress"

    .line 131095
    .line 131096
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public seekAndRun(JLjava/lang/Runnable;)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p3, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekRunnable:Ljava/lang/Runnable;

    .line 33816591
    .line 33816592
    iget-object p3, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 33816593
    .line 33816594
    invoke-interface {p3, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mSeekRunnable:Ljava/lang/Runnable;

    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;->mQPhotoSwitchMediaPlayer:Lque/f;

    .line 17104911
    .line 17104912
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public startPlayer()V
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/helper/VideoPlayProgressHelper;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 131088
    .line 131089
    iget-object v2, p0, Ljv7/b;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 131092
    .line 131093
    const/4 v4, 0x1

    .line 131094
    const-string v5, "VideoPlayProgress"

    .line 131095
    .line 131096
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method
