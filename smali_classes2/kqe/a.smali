.class public final synthetic Lkqe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luaa/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luaa/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqe/a;->b:Luaa/a;

    iput-object p2, p0, Lkqe/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    iget-object v0, p0, Lkqe/a;->b:Luaa/a;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lkqe/a;->c:Ljava/lang/String;

    .line 1048579
    .line 1048580
    new-instance v2, Lcom/yxcorp/gifshow/detail/network/feedback/log/NetworkFeedbackDetectResult;

    .line 1048581
    .line 1048582
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/network/feedback/log/NetworkFeedbackDetectResult;-><init>()V

    .line 1048583
    .line 1048584
    .line 1048585
    iget-object v3, v0, Luaa/a;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 1048586
    .line 1048587
    iget-object v3, v3, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 1048588
    .line 1048589
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/network/feedback/log/NetworkFeedbackDetectResult;->mConfigId:Ljava/lang/String;

    .line 1048590
    .line 1048591
    iget-object v3, v0, Luaa/a;->b:Ljava/util/Map;

    .line 1048592
    .line 1048593
    if-eqz v3, :cond_0

    .line 1048594
    .line 1048595
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v3

    .line 1048599
    if-nez v3, :cond_0

    .line 1048600
    .line 1048601
    iget-object v0, v0, Luaa/a;->b:Ljava/util/Map;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    iput-object v0, v2, Lcom/yxcorp/gifshow/detail/network/feedback/log/NetworkFeedbackDetectResult;->mNetworkDetectTaskResults:Ljava/util/Collection;

    .line 1048608
    .line 1048609
    :cond_0
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/network/feedback/log/NetworkFeedbackDetectResult;->mSessionId:Ljava/lang/String;

    .line 1048610
    .line 1048611
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    const/16 v1, 0xe

    .line 1048618
    .line 1048619
    const-string v2, "NETWORK_DETECT_DETAIL"

    .line 1048620
    .line 1048621
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048622
    .line 1048623
    .line 1048624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v2, "logNetworkDetectResult:"

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method
