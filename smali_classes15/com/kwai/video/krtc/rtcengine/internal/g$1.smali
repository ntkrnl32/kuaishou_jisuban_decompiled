.class public Lcom/kwai/video/krtc/rtcengine/internal/g$1;
.super Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Ljava/lang/String;Ljava/lang/String;ZZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/g;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 84738048
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioProgressed(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;JLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioStarted(Ljava/lang/String;Ljava/lang/String;J)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68288512
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result p2

    .line 68288516
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFinished(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288517
    .line 68288518
    .line 68288519
    return-void
.end method


# virtual methods
.method public onFinished(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/krtc/rtcengine/internal/g$1;

    .line 57999361
    .line 57999362
    const-string v5, "3"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 57999376
    .line 57999377
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object v0

    .line 57999381
    new-instance v1, Lxqb/w;

    .line 57999382
    .line 57999383
    invoke-direct {v1, p1, p2, p3}, Lxqb/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V

    .line 57999384
    .line 57999385
    .line 57999386
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 57999387
    .line 57999388
    .line 57999389
    return-void
.end method

.method public onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g$1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/g$1;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 68288543
    .line 68288544
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    new-instance v1, Lxqb/u;

    .line 68288549
    .line 68288550
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/u;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g$1;

    .line 57999361
    .line 57999362
    const-string v1, "1"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move-wide v5, p3

    .line 57999368
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 57999376
    .line 57999377
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object v0

    .line 57999381
    new-instance v1, Lxqb/v;

    .line 57999382
    .line 57999383
    invoke-direct {v1, p1, p2, p3, p4}, Lxqb/v;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 57999384
    .line 57999385
    .line 57999386
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 57999387
    .line 57999388
    .line 57999389
    return-void
.end method
