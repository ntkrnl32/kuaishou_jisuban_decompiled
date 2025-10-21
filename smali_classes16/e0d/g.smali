.class public final Le0d/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/sdk/pay/api/log/IPayLogger;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Le0d/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Le0d/g;

    .line 131073
    .line 131074
    invoke-direct {v0}, Le0d/g;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Le0d/g;->b:Le0d/g;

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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Le0d/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "PayManager.getInstance()"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableLogger()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isDebug()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    const/4 v0, 0x0

    .line 262194
    goto :goto_1

    .line 262195
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262196
    :goto_1
    return v0
.end method

.method public static final c(Lcom/kwai/sdk/pay/api/log/LogItem;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22085632
    const-class v0, Le0d/g;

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
    const-string v0, "item"

    .line 22085645
    .line 22085646
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085647
    .line 22085648
    .line 22085649
    sget-object v0, Le0d/g;->b:Le0d/g;

    .line 22085650
    .line 22085651
    invoke-virtual {v0, p0}, Le0d/g;->b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    invoke-static {}, Le0d/h;->a()Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    if-eqz v1, :cond_3

    .line 22085660
    .line 22085661
    const-string v7, "PAY_PROCESS_NODE"

    .line 22085662
    .line 22085663
    iget-object v8, p0, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 22085664
    .line 22085665
    const-class v5, Le0d/h;

    .line 22085666
    .line 22085667
    const/4 v4, 0x0

    .line 22085668
    const-string v6, "5"

    .line 22085669
    .line 22085670
    move-object v1, v7

    .line 22085671
    move-object v2, v8

    .line 22085672
    move-object v3, v0

    .line 22085673
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v1

    .line 22085677
    if-eqz v1, :cond_1

    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v1

    .line 22085684
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v1

    .line 22085688
    if-nez v1, :cond_2

    .line 22085689
    .line 22085690
    goto :goto_0

    .line 22085691
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayTroubleShootingConfig()Leib/d;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    invoke-interface {v1, v7, v8, v0}, Leib/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    :cond_3
    :goto_0
    sget-object v1, Le0d/g;->a:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    .line 22085703
    .line 22085704
    if-eqz v1, :cond_4

    .line 22085705
    .line 22085706
    if-eqz v1, :cond_5

    .line 22085707
    .line 22085708
    sget-object v0, Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;->INFO:Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;

    .line 22085709
    .line 22085710
    invoke-interface {v1, v0, p0}, Lcom/kwai/sdk/pay/api/log/IPayLogger;->a(Lcom/kwai/sdk/pay/api/log/IPayLogger$LEVEL;Lcom/kwai/sdk/pay/api/log/LogItem;)V

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :cond_4
    invoke-static {}, Le0d/g;->a()Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result p0

    .line 22085718
    if-eqz p0, :cond_5

    .line 22085719
    .line 22085720
    const-string p0, "KwaiPaySdk"

    .line 22085721
    .line 22085722
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/sdk/pay/api/log/LogItem;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Le0d/g;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    :try_start_0
    const-string v1, "business"

    .line 17170453
    .line 17170454
    const-string v2, "KSPaySdk"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "keyLogId"

    .line 17170460
    .line 17170461
    const-string v2, "KSPAY_KEY_LOG"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v1, "biz"

    .line 17170467
    .line 17170468
    const-string v2, "pay"

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v1, "tag"

    .line 17170474
    .line 17170475
    iget-object v2, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->tag:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v1, "msg"

    .line 17170481
    .line 17170482
    iget-object v2, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->msg:Ljava/lang/String;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/log/LogItem;->params:Ljava/util/Map;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_1

    .line 17170490
    .line 17170491
    const-string v1, "params"

    .line 17170492
    .line 17170493
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/utils/a;->h(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170498
    .line 17170499
    .line 17170500
    :catch_0
    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    const-string v0, "json.toString()"

    .line 17170505
    .line 17170506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-object p1
.end method
