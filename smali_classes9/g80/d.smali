.class public final Lg80/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic d:Lf37/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lf37/d;)V
    .locals 0

    iput-object p1, p0, Lg80/d;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lg80/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lg80/d;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p4, p0, Lg80/d;->d:Lf37/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 12

    .line 17301504
    const-class v0, Lg80/d;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->AD_LOG:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_LOG_DATA_LLSID_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17301527
    .line 17301528
    .line 17301529
    sget-object v0, Lzi7/b;->p:Lzi7/d;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17301532
    .line 17301533
    .line 17301534
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17301535
    .line 17301536
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301537
    .line 17301538
    .line 17301539
    iget-object v1, p0, Lg80/d;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301540
    .line 17301541
    iget-object v9, p0, Lg80/d;->b:Ljava/lang/String;

    .line 17301542
    .line 17301543
    iget-object v10, p0, Lg80/d;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301544
    .line 17301545
    iget-object v11, p0, Lg80/d;->d:Lf37/d;

    .line 17301546
    .line 17301547
    const-wide/16 v3, 0x0

    .line 17301548
    .line 17301549
    const-wide/16 v5, 0x0

    .line 17301550
    .line 17301551
    const/16 v7, 0xc

    .line 17301552
    .line 17301553
    const/4 v8, 0x0

    .line 17301554
    move-object v2, v0

    .line 17301555
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17301556
    .line 17301557
    .line 17301558
    const-string v1, "error_msg"

    .line 17301559
    .line 17301560
    invoke-virtual {v0, v1, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    if-nez v10, :cond_1

    .line 17301564
    .line 17301565
    iget-wide v1, v11, Lf37/d;->b:J

    .line 17301566
    .line 17301567
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v1

    .line 17301571
    const-string v2, "creative_id"

    .line 17301572
    .line 17301573
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301574
    .line 17301575
    .line 17301576
    iget v1, v11, Lf37/d;->d:I

    .line 17301577
    .line 17301578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    const-string v2, "source_type"

    .line 17301583
    .line 17301584
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301585
    .line 17301586
    .line 17301587
    iget-wide v1, v11, Lf37/d;->w:J

    .line 17301588
    .line 17301589
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v1

    .line 17301593
    const-string v2, "order_id"

    .line 17301594
    .line 17301595
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301596
    .line 17301597
    .line 17301598
    iget-wide v1, v11, Lf37/d;->T:J

    .line 17301599
    .line 17301600
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v1

    .line 17301604
    const-string v2, "mission_id"

    .line 17301605
    .line 17301606
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301607
    .line 17301608
    .line 17301609
    iget-object v1, v11, Lf37/d;->z:Ljava/lang/String;

    .line 17301610
    .line 17301611
    const-string v2, "ext_data"

    .line 17301612
    .line 17301613
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301614
    .line 17301615
    .line 17301616
    :cond_1
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17301617
    .line 17301618
    .line 17301619
    return-void
.end method
