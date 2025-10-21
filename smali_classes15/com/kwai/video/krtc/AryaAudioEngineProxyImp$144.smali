.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/a$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$c;Ljava/lang/String;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;->a:Lcom/kwai/video/krtc/a$c;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;->b:Ljava/lang/String;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public onScore(Lcom/kwai/video/stannis/KaraokeScore;)V
    .locals 11

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;->a:Lcom/kwai/video/krtc/a$c;

    .line 17170444
    .line 17170445
    new-instance v10, Lcom/kwai/video/krtc/KaraokeScore;

    .line 17170446
    .line 17170447
    iget-object v2, p1, Lcom/kwai/video/stannis/KaraokeScore;->liveID:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object v3, p1, Lcom/kwai/video/stannis/KaraokeScore;->songID:Ljava/lang/String;

    .line 17170450
    .line 17170451
    iget-object v4, p1, Lcom/kwai/video/stannis/KaraokeScore;->songType:Ljava/lang/String;

    .line 17170452
    .line 17170453
    iget-wide v5, p1, Lcom/kwai/video/stannis/KaraokeScore;->startTs:J

    .line 17170454
    .line 17170455
    iget-wide v7, p1, Lcom/kwai/video/stannis/KaraokeScore;->stopTs:J

    .line 17170456
    .line 17170457
    iget-object v9, p1, Lcom/kwai/video/stannis/KaraokeScore;->scores:Ljava/lang/String;

    .line 17170458
    .line 17170459
    move-object v1, v10

    .line 17170460
    invoke-direct/range {v1 .. v9}, Lcom/kwai/video/krtc/KaraokeScore;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {v0, v10}, Lcom/kwai/video/krtc/a$c;->onScore(Lcom/kwai/video/krtc/KaraokeScore;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public onScore(Ljava/lang/String;III)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;

    .line 68288533
    .line 68288534
    const-string v7, "2"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;->a:Lcom/kwai/video/krtc/a$c;

    .line 68288546
    .line 68288547
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;->b:Ljava/lang/String;

    .line 68288548
    .line 68288549
    invoke-interface {p1, v0, p2, p3, p4}, Lcom/kwai/video/krtc/a$c;->onScore(Ljava/lang/String;III)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public synthetic onScore(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Llrb/b;->a(Lcom/kwai/video/stannis/observers/KaraokeScoreObserver;Ljava/lang/String;IIIII)V

    return-void
.end method
