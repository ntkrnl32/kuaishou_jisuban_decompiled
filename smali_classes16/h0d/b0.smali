.class public final Lh0d/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh0d/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lh0d/b0;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lh0d/b0;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lh0d/b0;->a:Lh0d/b0;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    const-class v0, Lh0d/b0;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "2"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v0

    .line 22085641
    if-eqz v0, :cond_0

    .line 22085642
    .line 22085643
    return-void

    .line 22085644
    :cond_0
    const-string v0, "createPayOrderResponse"

    .line 22085645
    .line 22085646
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085647
    .line 22085648
    .line 22085649
    invoke-static {p0}, Lo0d/g;->a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    if-eqz v0, :cond_1

    .line 22085654
    .line 22085655
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    move-object v3, v1

    .line 22085659
    :goto_0
    if-eqz v3, :cond_2

    .line 22085660
    .line 22085661
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mLightingPayConfig:Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    .line 22085662
    .line 22085663
    goto :goto_1

    .line 22085664
    :cond_2
    move-object v0, v1

    .line 22085665
    :goto_1
    if-nez v0, :cond_4

    .line 22085666
    .line 22085667
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->lightningPayInfo:Ljava/lang/String;

    .line 22085668
    .line 22085669
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v3

    .line 22085673
    if-nez v3, :cond_4

    .line 22085674
    .line 22085675
    iget-object p0, p0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->lightningPayInfo:Ljava/lang/String;

    .line 22085676
    .line 22085677
    const-class v0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    .line 22085678
    .line 22085679
    sget-object v3, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085680
    .line 22085681
    const-class v3, Lo0d/e;

    .line 22085682
    .line 22085683
    invoke-static {p0, v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v2

    .line 22085687
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085688
    .line 22085689
    if-eq v2, v3, :cond_3

    .line 22085690
    .line 22085691
    move-object v1, v2

    .line 22085692
    goto :goto_2

    .line 22085693
    :cond_3
    :try_start_0
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085694
    .line 22085695
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085699
    goto :goto_2

    .line 22085700
    :catch_0
    move-exception v0

    .line 22085701
    const-string v2, "Gsons"

    .line 22085702
    .line 22085703
    const-string v3, "parse json error"

    .line 22085704
    .line 22085705
    const-string v4, "json"

    .line 22085706
    .line 22085707
    invoke-static {v2, v3, v0, v4, p0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085708
    .line 22085709
    .line 22085710
    :goto_2
    move-object v0, v1

    .line 22085711
    check-cast v0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

    .line 22085712
    .line 22085713
    :cond_4
    if-eqz v0, :cond_5

    .line 22085714
    .line 22085715
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p0

    .line 22085719
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->x(Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    .line 22085724
    .line 22085725
    .line 22085726
    :cond_5
    return-void
.end method
