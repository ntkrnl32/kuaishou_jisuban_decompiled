.class public Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MetricsV2"
.end annotation


# instance fields
.field public downstream_throughput_kbps:I

.field public http_rtt_ms:I

.field public last_origin_http_rtt_ms:I

.field public last_origin_throughput_kbps:I

.field public last_origin_transport_rtt_ms:I

.field public signalStrength:I

.field public transport_rtt_ms:I


# direct methods
.method public constructor <init>()V
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    const/4 v1, -0x1

    .line 262145
    const/4 v2, -0x1

    .line 262146
    const/4 v3, -0x1

    .line 262147
    const/4 v4, -0x1

    .line 262148
    const/4 v5, -0x1

    .line 262149
    const/4 v6, -0x1

    .line 262150
    const/4 v7, -0x1

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;-><init>(IIIIIII)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 120258560
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;

    .line 120258561
    .line 120258562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v1

    .line 120258569
    if-eqz v1, :cond_0

    .line 120258570
    .line 120258571
    const/4 v1, 0x7

    .line 120258572
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258573
    .line 120258574
    const/4 v2, 0x0

    .line 120258575
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258576
    .line 120258577
    .line 120258578
    move-result-object v3

    .line 120258579
    aput-object v3, v1, v2

    .line 120258580
    .line 120258581
    const/4 v2, 0x1

    .line 120258582
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258583
    .line 120258584
    .line 120258585
    move-result-object v3

    .line 120258586
    aput-object v3, v1, v2

    .line 120258587
    .line 120258588
    const/4 v2, 0x2

    .line 120258589
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258590
    .line 120258591
    .line 120258592
    move-result-object v3

    .line 120258593
    aput-object v3, v1, v2

    .line 120258594
    .line 120258595
    const/4 v2, 0x3

    .line 120258596
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258597
    .line 120258598
    .line 120258599
    move-result-object v3

    .line 120258600
    aput-object v3, v1, v2

    .line 120258601
    .line 120258602
    const/4 v2, 0x4

    .line 120258603
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258604
    .line 120258605
    .line 120258606
    move-result-object v3

    .line 120258607
    aput-object v3, v1, v2

    .line 120258608
    .line 120258609
    const/4 v2, 0x5

    .line 120258610
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258611
    .line 120258612
    .line 120258613
    move-result-object v3

    .line 120258614
    aput-object v3, v1, v2

    .line 120258615
    .line 120258616
    const/4 v2, 0x6

    .line 120258617
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258618
    .line 120258619
    .line 120258620
    move-result-object v3

    .line 120258621
    aput-object v3, v1, v2

    .line 120258622
    .line 120258623
    const-string v2, "1"

    .line 120258624
    .line 120258625
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258626
    .line 120258627
    .line 120258628
    move-result v0

    .line 120258629
    if-eqz v0, :cond_0

    .line 120258630
    .line 120258631
    return-void

    .line 120258632
    :cond_0
    iput p1, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->http_rtt_ms:I

    .line 120258633
    .line 120258634
    iput p2, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->transport_rtt_ms:I

    .line 120258635
    .line 120258636
    iput p3, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->downstream_throughput_kbps:I

    .line 120258637
    .line 120258638
    iput p4, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->last_origin_http_rtt_ms:I

    .line 120258639
    .line 120258640
    iput p5, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->last_origin_transport_rtt_ms:I

    .line 120258641
    .line 120258642
    iput p6, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->last_origin_throughput_kbps:I

    .line 120258643
    .line 120258644
    iput p7, p0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$MetricsV2;->signalStrength:I

    .line 120258645
    .line 120258646
    return-void
.end method
