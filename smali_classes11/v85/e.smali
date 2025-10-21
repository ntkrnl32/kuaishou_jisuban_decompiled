.class public final Lv85/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final c:Z

.field public final d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lr55/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/f;ZLcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;)V
    .locals 1

    .line 69533696
    const-string v0, "livePlayModule"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "liveStreamId"

    .line 69533702
    .line 69533703
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533707
    .line 69533708
    .line 69533709
    iput-object p1, p0, Lv85/e;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 69533710
    .line 69533711
    iput-boolean p2, p0, Lv85/e;->c:Z

    .line 69533712
    .line 69533713
    iput-object p3, p0, Lv85/e;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 69533714
    .line 69533715
    iput-object p4, p0, Lv85/e;->e:Ljava/lang/String;

    .line 69533716
    .line 69533717
    sget-object p2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 69533718
    .line 69533719
    const-string p3, "LivePlayPrePullWeakNetworkReportDataUpdate"

    .line 69533720
    .line 69533721
    invoke-interface {p2, p3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object p2

    .line 69533725
    const-string p3, "LIVE_WEAK_NETWORK_RECORD\u2026NetworkReportDataUpdate\")"

    .line 69533726
    .line 69533727
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533728
    .line 69533729
    .line 69533730
    iput-object p2, p0, Lv85/e;->f:Ljava/util/List;

    .line 69533731
    .line 69533732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object p1

    .line 69533736
    if-eqz p1, :cond_0

    .line 69533737
    .line 69533738
    invoke-interface {p1, p0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnCompletionListener(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V

    .line 69533739
    .line 69533740
    .line 69533741
    :cond_0
    return-void
.end method


# virtual methods
.method public onLiveComplete()V
    .locals 0

    return-void
.end method

.method public onPrePullSucceeded()V
    .locals 2

    .line 0
    const-class v0, Lv85/e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ltrb/a;->a(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv85/e;->f:Ljava/util/List;

    .line 15
    .line 16
    const-string v1, "onPrePullSucceeded"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lv85/e;->b:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeOnCompletionListener(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lv85/e;->g:Lr55/j;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lr55/j;->c:Z

    .line 39
    .line 40
    :goto_0
    return-void
.end method
