.class public final synthetic Lifd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lifd/s;


# direct methods
.method public synthetic constructor <init>(Lifd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/a;->a:Lifd/s;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lifd/a;->a:Lifd/s;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085635
    .line 22085636
    .line 22085637
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22085638
    .line 22085639
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085640
    .line 22085641
    .line 22085642
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v2

    .line 22085646
    const-string v3, "url"

    .line 22085647
    .line 22085648
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v2, v0, Lifd/s;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22085652
    .line 22085653
    if-eqz v2, :cond_0

    .line 22085654
    .line 22085655
    invoke-virtual {v2}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v2

    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_0
    const/4 v2, -0x1

    .line 22085661
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    const-string v3, "progress"

    .line 22085666
    .line 22085667
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v2, v0, Lifd/s;->C:Lgfd/g2;

    .line 22085671
    .line 22085672
    if-eqz v2, :cond_1

    .line 22085673
    .line 22085674
    invoke-virtual {v2}, Lgfd/g2;->b()J

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-wide v2

    .line 22085678
    goto :goto_1

    .line 22085679
    :cond_1
    const-wide/16 v2, -0x1

    .line 22085680
    .line 22085681
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    const-string v3, "load_time"

    .line 22085686
    .line 22085687
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085688
    .line 22085689
    .line 22085690
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085691
    .line 22085692
    iget-object v0, v0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085693
    .line 22085694
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-static {v1, v2}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085698
    .line 22085699
    .line 22085700
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085701
    .line 22085702
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085703
    .line 22085704
    .line 22085705
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->AD_H5:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22085706
    .line 22085707
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22085708
    .line 22085709
    .line 22085710
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_NOT_REPORT_H5_PAGE_FINISH:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085711
    .line 22085712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085720
    .line 22085721
    .line 22085722
    return-void
.end method
