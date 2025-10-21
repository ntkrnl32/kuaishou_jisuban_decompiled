.class public final Lm7d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lm7d/c;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lm7d/c;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    .locals 0

    iput-object p1, p0, Lm7d/d;->a:Lm7d/c;

    iput-object p2, p0, Lm7d/d;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-boolean p3, p0, Lm7d/d;->c:Z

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
    .locals 6

    .line 22085632
    const-class v0, Lm7d/d;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->THANOS:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085646
    .line 22085647
    .line 22085648
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    const-string v0, "ad_live_reservation"

    .line 22085654
    .line 22085655
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085656
    .line 22085657
    .line 22085658
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085659
    .line 22085660
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085661
    .line 22085662
    .line 22085663
    iget-object v1, p0, Lm7d/d;->a:Lm7d/c;

    .line 22085664
    .line 22085665
    iget-object v2, p0, Lm7d/d;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085666
    .line 22085667
    iget-boolean v3, p0, Lm7d/d;->c:Z

    .line 22085668
    .line 22085669
    iget-object v1, v1, Lm7d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085670
    .line 22085671
    if-nez v1, :cond_1

    .line 22085672
    .line 22085673
    const-string v1, "mPhoto"

    .line 22085674
    .line 22085675
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    const/4 v1, 0x0

    .line 22085679
    :cond_1
    invoke-static {v0, v1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085680
    .line 22085681
    .line 22085682
    iget-wide v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationExpireTimestamp:J

    .line 22085683
    .line 22085684
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v1

    .line 22085688
    const-string v4, "reservation_start_play_timestamp"

    .line 22085689
    .line 22085690
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationId:Ljava/lang/String;

    .line 22085694
    .line 22085695
    const-string v4, "reservation_id"

    .line 22085696
    .line 22085697
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v1

    .line 22085704
    const-string v3, "is_reservation_timeout"

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085707
    .line 22085708
    .line 22085709
    iget-wide v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mServerTimestamp:J

    .line 22085710
    .line 22085711
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    const-string v3, "deserialization_finish_timestamp"

    .line 22085716
    .line 22085717
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085718
    .line 22085719
    .line 22085720
    iget v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationType:I

    .line 22085721
    .line 22085722
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v1

    .line 22085726
    const-string v2, "reservation_type"

    .line 22085727
    .line 22085728
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085732
    .line 22085733
    .line 22085734
    return-void
.end method
