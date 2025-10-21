.class public final Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 51052560
    .line 51052561
    const-class p1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 51052562
    .line 51052563
    const/4 p3, 0x0

    .line 51052564
    const-string v0, "12"

    .line 51052565
    .line 51052566
    invoke-static {p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq p1, p3, :cond_1

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_1
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->l:Ltek/u;

    .line 51052576
    .line 51052577
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51052582
    .line 51052583
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p1

    .line 51052587
    if-eqz p1, :cond_2

    .line 51052588
    .line 51052589
    const/4 p1, 0x3

    .line 51052590
    if-ne p2, p1, :cond_2

    .line 51052591
    .line 51052592
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51052593
    .line 51052594
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h()Z

    .line 51052595
    .line 51052596
    .line 51052597
    move-result p1

    .line 51052598
    if-eqz p1, :cond_2

    .line 51052599
    .line 51052600
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51052601
    .line 51052602
    iget-boolean p1, p1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f:Z

    .line 51052603
    .line 51052604
    if-eqz p1, :cond_2

    .line 51052605
    .line 51052606
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51052607
    .line 51052608
    const-string p2, "has force render, logFirstFrameEnd in child thread"

    .line 51052609
    .line 51052610
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 51052611
    .line 51052612
    .line 51052613
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;->a:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 51052614
    .line 51052615
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->j()V

    .line 51052616
    .line 51052617
    .line 51052618
    :cond_2
    return-void
.end method
