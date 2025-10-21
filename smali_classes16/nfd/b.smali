.class public final Lnfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnfd/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLnfd/a;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lnfd/b;->a:J

    iput-object p3, p0, Lnfd/b;->b:Lnfd/a;

    iput-object p4, p0, Lnfd/b;->c:Ljava/lang/String;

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
    .locals 9

    .line 22085632
    const-class v0, Lnfd/b;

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
    const-string v0, "builder"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085649
    .line 22085650
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085651
    .line 22085652
    .line 22085653
    iget-wide v1, p0, Lnfd/b;->a:J

    .line 22085654
    .line 22085655
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    const-string v2, "abnormal_jump_duration_ms"

    .line 22085660
    .line 22085661
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085662
    .line 22085663
    .line 22085664
    iget-object v1, p0, Lnfd/b;->b:Lnfd/a;

    .line 22085665
    .line 22085666
    iget-object v1, v1, Lnfd/a;->d:Ljava/lang/String;

    .line 22085667
    .line 22085668
    const-string v2, ""

    .line 22085669
    .line 22085670
    if-nez v1, :cond_1

    .line 22085671
    .line 22085672
    move-object v1, v2

    .line 22085673
    :cond_1
    const-string v3, "main_url"

    .line 22085674
    .line 22085675
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object v1, p0, Lnfd/b;->c:Ljava/lang/String;

    .line 22085679
    .line 22085680
    if-nez v1, :cond_2

    .line 22085681
    .line 22085682
    goto :goto_0

    .line 22085683
    :cond_2
    move-object v2, v1

    .line 22085684
    :goto_0
    const-string v1, "deeplink"

    .line 22085685
    .line 22085686
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085687
    .line 22085688
    .line 22085689
    iget-object v1, p0, Lnfd/b;->b:Lnfd/a;

    .line 22085690
    .line 22085691
    iget-object v1, v1, Lnfd/a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085692
    .line 22085693
    if-eqz v1, :cond_3

    .line 22085694
    .line 22085695
    const-wide/16 v3, 0x0

    .line 22085696
    .line 22085697
    const-wide/16 v5, 0x0

    .line 22085698
    .line 22085699
    const/16 v7, 0xc

    .line 22085700
    .line 22085701
    const/4 v8, 0x0

    .line 22085702
    move-object v2, v0

    .line 22085703
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 22085704
    .line 22085705
    .line 22085706
    :cond_3
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085707
    .line 22085708
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085709
    .line 22085710
    .line 22085711
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->AD_H5:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22085714
    .line 22085715
    .line 22085716
    const-string v1, "AdWebAbnormalDeeplinkHandler"

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085722
    .line 22085723
    .line 22085724
    return-void
.end method
