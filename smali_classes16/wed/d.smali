.class public final Lwed/d;
.super Lwed/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwed/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwed/a<",
        "Lqzd/u0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lwed/d$a;


# instance fields
.field public final b:Z

.field public final c:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lqzd/u0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwed/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwed/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwed/d;->d:Lwed/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 262144
    invoke-direct {p0}, Lwed/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwed/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "enableThirdConvertSdk"

    .line 262164
    .line 262165
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput-boolean v0, p0, Lwed/d;->b:Z

    .line 262170
    .line 262171
    new-instance v0, Ld0e/o;

    .line 262172
    .line 262173
    sget-object v3, Lwed/c;->b:Lwed/c;

    .line 262174
    .line 262175
    const/4 v4, 0x0

    .line 262176
    const/4 v5, 0x4

    .line 262177
    const/4 v6, 0x0

    .line 262178
    const-string v2, "commercial_third_convert_mi"

    .line 262179
    .line 262180
    move-object v1, v0

    .line 262181
    invoke-direct/range {v1 .. v6}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;ILrfk/u;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lwed/d;->c:Ld0e/o;

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 2

    .line 22282240
    const-class v0, Lwed/d;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lwed/d;->c:Ld0e/o;

    .line 22282260
    .line 22282261
    invoke-virtual {v0}, Ld0e/o;->f()Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    if-eqz v0, :cond_1

    .line 22282266
    .line 22282267
    invoke-virtual {p0, p1}, Lwed/d;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 22282268
    .line 22282269
    .line 22282270
    move-result p1

    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    const/4 p1, 0x1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    return p1
.end method

.method public b()Lp5k/b;
    .locals 2

    .line 262144
    const-class v0, Lwed/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    iget-object v0, p0, Lwed/d;->c:Ld0e/o;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ld0e/o;->d()Lp5k/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    check-cast v0, Lqzd/u0;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 5

    .line 17170432
    const-class v0, Lwed/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lwed/d;->c:Ld0e/o;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ld0e/o;->f()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    invoke-virtual {p0, p1}, Lwed/d;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v2, "needPreLoadPlugin: dvaReady:"

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v2, " enable:"

    .line 17170475
    .line 17170476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    const/4 v2, 0x0

    .line 17170487
    new-array v3, v2, [Ljava/lang/Object;

    .line 17170488
    .line 17170489
    const-string v4, "MIMarKetStore"

    .line 17170490
    .line 17170491
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    if-nez v0, :cond_1

    .line 17170495
    .line 17170496
    if-eqz p1, :cond_1

    .line 17170497
    .line 17170498
    const/4 v2, 0x1

    .line 17170499
    :cond_1
    return v2
.end method

.method public d(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V
    .locals 6

    .line 50987008
    const-class v4, Lwed/d;

    .line 50987009
    .line 50987010
    const-string v5, "7"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "context"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "listener"

    .line 50987029
    .line 50987030
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    iget-object v0, p0, Lwed/d;->c:Ld0e/o;

    .line 50987034
    .line 50987035
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    check-cast v0, Lqzd/u0;

    .line 50987040
    .line 50987041
    const/4 v1, 0x0

    .line 50987042
    if-eqz v0, :cond_3

    .line 50987043
    .line 50987044
    if-eqz p2, :cond_1

    .line 50987045
    .line 50987046
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v2

    .line 50987050
    if-eqz v2, :cond_1

    .line 50987051
    .line 50987052
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;->mButtonDownloadUrl:Ljava/lang/String;

    .line 50987053
    .line 50987054
    :cond_1
    if-nez v1, :cond_2

    .line 50987055
    .line 50987056
    const-string v1, ""

    .line 50987057
    .line 50987058
    :cond_2
    invoke-interface {v0, p1, v1, p2, p3}, Lqzd/u0;->Di(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V

    .line 50987059
    .line 50987060
    .line 50987061
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 50987062
    .line 50987063
    :cond_3
    if-nez v1, :cond_4

    .line 50987064
    .line 50987065
    const/4 p1, 0x0

    .line 50987066
    const-string p2, " thirdDownLoadAppWithCall getFeature failed"

    .line 50987067
    .line 50987068
    invoke-interface {p3, p1, p2}, Lqzd/p1;->a(ZLjava/lang/String;)V

    .line 50987069
    .line 50987070
    .line 50987071
    :cond_4
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V
    .locals 6

    .line 50987008
    const-class v4, Lwed/d;

    .line 50987009
    .line 50987010
    const-string v5, "6"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "context"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "listener"

    .line 50987029
    .line 50987030
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    iget-object v0, p0, Lwed/d;->c:Ld0e/o;

    .line 50987034
    .line 50987035
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    check-cast v0, Lqzd/u0;

    .line 50987040
    .line 50987041
    const/4 v1, 0x0

    .line 50987042
    if-eqz v0, :cond_3

    .line 50987043
    .line 50987044
    if-eqz p2, :cond_1

    .line 50987045
    .line 50987046
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v2

    .line 50987050
    if-eqz v2, :cond_1

    .line 50987051
    .line 50987052
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;->mButtonLaunchUrl:Ljava/lang/String;

    .line 50987053
    .line 50987054
    :cond_1
    if-nez v1, :cond_2

    .line 50987055
    .line 50987056
    const-string v1, ""

    .line 50987057
    .line 50987058
    :cond_2
    invoke-interface {v0, p1, v1, p2, p3}, Lqzd/u0;->BM0(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V

    .line 50987059
    .line 50987060
    .line 50987061
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 50987062
    .line 50987063
    :cond_3
    if-nez v1, :cond_4

    .line 50987064
    .line 50987065
    const/4 p1, 0x0

    .line 50987066
    const-string p2, " thirdLunchAppWithCall getFeature failed"

    .line 50987067
    .line 50987068
    invoke-interface {p3, p1, p2}, Lqzd/p1;->a(ZLjava/lang/String;)V

    .line 50987069
    .line 50987070
    .line 50987071
    :cond_4
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lwed/d;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-virtual {p0, p1}, Lwed/d;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    const-string p1, "AD_MI"

    .line 22675478
    .line 22675479
    return-object p1

    .line 22675480
    :cond_1
    const-string p1, ""

    .line 22675481
    .line 22675482
    return-object p1
.end method

.method public final g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 5

    .line 22085632
    const-class v0, Lwed/d;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const/4 v0, 0x0

    .line 22085652
    if-eqz p1, :cond_1

    .line 22085653
    .line 22085654
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    if-eqz v1, :cond_1

    .line 22085659
    .line 22085660
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;->mButtonDownloadUrl:Ljava/lang/String;

    .line 22085661
    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_1
    move-object v1, v0

    .line 22085664
    :goto_0
    if-eqz p1, :cond_2

    .line 22085665
    .line 22085666
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p1

    .line 22085670
    if-eqz p1, :cond_2

    .line 22085671
    .line 22085672
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;->mButtonLaunchUrl:Ljava/lang/String;

    .line 22085673
    .line 22085674
    :cond_2
    const/4 p1, 0x0

    .line 22085675
    const/4 v2, 0x1

    .line 22085676
    if-eqz v1, :cond_3

    .line 22085677
    .line 22085678
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v1

    .line 22085682
    xor-int/2addr v1, v2

    .line 22085683
    if-ne v1, v2, :cond_3

    .line 22085684
    .line 22085685
    const/4 v1, 0x1

    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_3
    const/4 v1, 0x0

    .line 22085688
    :goto_1
    if-nez v1, :cond_6

    .line 22085689
    .line 22085690
    if-eqz v0, :cond_4

    .line 22085691
    .line 22085692
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v0

    .line 22085696
    xor-int/2addr v0, v2

    .line 22085697
    if-ne v0, v2, :cond_4

    .line 22085698
    .line 22085699
    const/4 v0, 0x1

    .line 22085700
    goto :goto_2

    .line 22085701
    :cond_4
    const/4 v0, 0x0

    .line 22085702
    :goto_2
    if-eqz v0, :cond_5

    .line 22085703
    .line 22085704
    goto :goto_3

    .line 22085705
    :cond_5
    const/4 v0, 0x0

    .line 22085706
    goto :goto_4

    .line 22085707
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 22085708
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085709
    .line 22085710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085711
    .line 22085712
    .line 22085713
    const-string v3, "enable: "

    .line 22085714
    .line 22085715
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v1

    .line 22085725
    new-array v3, p1, [Ljava/lang/Object;

    .line 22085726
    .line 22085727
    const-string v4, "MIMarKetStore"

    .line 22085728
    .line 22085729
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 22085733
    .line 22085734
    .line 22085735
    move-result v1

    .line 22085736
    if-eqz v1, :cond_7

    .line 22085737
    .line 22085738
    iget-boolean v1, p0, Lwed/d;->b:Z

    .line 22085739
    .line 22085740
    if-eqz v1, :cond_7

    .line 22085741
    .line 22085742
    if-eqz v0, :cond_7

    .line 22085743
    .line 22085744
    const/4 p1, 0x1

    .line 22085745
    :cond_7
    return p1
.end method
