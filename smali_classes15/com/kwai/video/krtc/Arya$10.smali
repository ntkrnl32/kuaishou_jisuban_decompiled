.class public Lcom/kwai/video/krtc/Arya$10;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->startKaraokeScore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/observers/KaraokeScoreObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;

.field public final synthetic val$observer:Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;

.field public final synthetic val$songID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;Ljava/lang/String;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$10;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya$10;->val$observer:Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/video/krtc/Arya$10;->val$songID:Ljava/lang/String;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public onScore(Lcom/kwai/video/krtc/KaraokeScore;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/Arya$10;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$10;->val$observer:Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;->onScore(Lcom/kwai/video/krtc/KaraokeScore;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onScore(Ljava/lang/String;III)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$10;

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
    const-class v6, Lcom/kwai/video/krtc/Arya$10;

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
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$10;->val$observer:Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;

    .line 68288546
    .line 68288547
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$10;->val$songID:Ljava/lang/String;

    .line 68288548
    .line 68288549
    invoke-interface {p1, v0, p2, p3, p4}, Lcom/kwai/video/krtc/observers/KaraokeScoreObserver;->onScore(Ljava/lang/String;III)V

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method
