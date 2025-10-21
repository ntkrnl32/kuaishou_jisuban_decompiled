.class public Lcom/yxcorp/gifshow/log/model/ClientStExParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ClientStExParams"


# instance fields
.field public mParamsCache:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;C)Lcom/yxcorp/gifshow/log/model/ClientStExParams;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    const-string v2, "4"

    .line 33685517
    .line 33685518
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685523
    .line 33685524
    if-eq v0, v1, :cond_0

    .line 33685525
    .line 33685526
    check-cast v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 33685527
    .line 33685528
    return-object v0

    .line 33685529
    :cond_0
    const/4 v0, 0x2

    .line 33685530
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->check(Ljava/lang/String;I)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-eqz v0, :cond_1

    .line 33685535
    .line 33685536
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 33685537
    .line 33685538
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 33685539
    .line 33685540
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-direct {v1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Character;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :catch_0
    move-exception p1

    .line 33685552
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_1
    :goto_0
    return-object p0
.end method

.method public add(Ljava/lang/String;D)Lcom/yxcorp/gifshow/log/model/ClientStExParams;
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    const-string v2, "6"

    .line 33816589
    .line 33816590
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816595
    .line 33816596
    if-eq v0, v1, :cond_0

    .line 33816597
    .line 33816598
    check-cast v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 33816599
    .line 33816600
    return-object v0

    .line 33816601
    :cond_0
    const/16 v0, 0x8

    .line 33816602
    .line 33816603
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->check(Ljava/lang/String;I)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    if-eqz v0, :cond_1

    .line 33816608
    .line 33816609
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 33816610
    .line 33816611
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 33816612
    .line 33816613
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p2

    .line 33816617
    invoke-direct {v1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816621
    .line 33816622
    .line 33816623
    goto :goto_0

    .line 33816624
    :catch_0
    move-exception p1

    .line 33816625
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_1
    :goto_0
    return-object p0
.end method

.method public add(Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/ClientStExParams;
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    const/4 v0, 0x4

    .line 34537488
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->check(Ljava/lang/String;I)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v0

    .line 34537492
    if-eqz v0, :cond_1

    .line 34537493
    .line 34537494
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 34537495
    .line 34537496
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 34537497
    .line 34537498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p2

    .line 34537502
    invoke-direct {v1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537506
    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :catch_0
    move-exception p1

    .line 34537510
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_1
    :goto_0
    return-object p0
.end method

.method public add(Ljava/lang/String;J)Lcom/yxcorp/gifshow/log/model/ClientStExParams;
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    move-object v2, p0

    .line 34603013
    move-object v3, p1

    .line 34603014
    move-wide v4, p2

    .line 34603015
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v0

    .line 34603019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603020
    .line 34603021
    if-eq v0, v1, :cond_0

    .line 34603022
    .line 34603023
    check-cast v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 34603024
    .line 34603025
    return-object v0

    .line 34603026
    :cond_0
    const/16 v0, 0x8

    .line 34603027
    .line 34603028
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->check(Ljava/lang/String;I)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    if-eqz v0, :cond_1

    .line 34603033
    .line 34603034
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 34603035
    .line 34603036
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 34603037
    .line 34603038
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p2

    .line 34603042
    invoke-direct {v1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603046
    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :catch_0
    move-exception p1

    .line 34603050
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603051
    .line 34603052
    .line 34603053
    :cond_1
    :goto_0
    return-object p0
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClientStExParams;
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 34865153
    .line 34865154
    const-string v1, "7"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    if-eqz p2, :cond_1

    .line 34865168
    .line 34865169
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34865170
    .line 34865171
    .line 34865172
    move-result v0

    .line 34865173
    goto :goto_0

    .line 34865174
    :cond_1
    const/4 v0, 0x0

    .line 34865175
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->check(Ljava/lang/String;I)Z

    .line 34865176
    .line 34865177
    .line 34865178
    move-result v0

    .line 34865179
    if-eqz v0, :cond_2

    .line 34865180
    .line 34865181
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 34865182
    .line 34865183
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 34865184
    .line 34865185
    invoke-direct {v1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865189
    .line 34865190
    .line 34865191
    goto :goto_1

    .line 34865192
    :catch_0
    move-exception p1

    .line 34865193
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34865194
    .line 34865195
    .line 34865196
    :cond_2
    :goto_1
    return-object p0
.end method

.method public add(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/log/model/ClientStExParams;
    .locals 2

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 36306945
    .line 36306946
    const-string v1, "5"

    .line 36306947
    .line 36306948
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36306949
    .line 36306950
    .line 36306951
    move-result-object v0

    .line 36306952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36306953
    .line 36306954
    if-eq v0, v1, :cond_0

    .line 36306955
    .line 36306956
    check-cast v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 36306957
    .line 36306958
    return-object v0

    .line 36306959
    :cond_0
    const/4 v0, 0x1

    .line 36306960
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->check(Ljava/lang/String;I)Z

    .line 36306961
    .line 36306962
    .line 36306963
    move-result v0

    .line 36306964
    if-eqz v0, :cond_1

    .line 36306965
    .line 36306966
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 36306967
    .line 36306968
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 36306969
    .line 36306970
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36306971
    .line 36306972
    .line 36306973
    move-result-object p2

    .line 36306974
    invoke-direct {v1, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 36306975
    .line 36306976
    .line 36306977
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36306978
    .line 36306979
    .line 36306980
    goto :goto_0

    .line 36306981
    :catch_0
    move-exception p1

    .line 36306982
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36306983
    .line 36306984
    .line 36306985
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final check(Ljava/lang/String;I)Z
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v0

    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    const-string v2, "ClientStExParams"

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_1

    .line 34603035
    .line 34603036
    const-string p1, "\u6dfb\u52a0\u53c2\u6570\u7684key \u4e0d\u80fd\u4e3a\u7a7a"

    .line 34603037
    .line 34603038
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    return v1

    .line 34603042
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getClientParamsKeyMaxLen()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v3

    .line 34603050
    const-string v4, " \u5927\u4e8e\u9650\u5236\u957f\u5ea6\uff1a"

    .line 34603051
    .line 34603052
    if-le v0, v3, :cond_2

    .line 34603053
    .line 34603054
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v0, "\u6dfb\u52a0\u53c2\u6570\u7684key="

    .line 34603060
    .line 34603061
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    .line 34603067
    const-string v0, " \u957f\u5ea6\uff1a"

    .line 34603068
    .line 34603069
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p1

    .line 34603076
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getClientParamsKeyMaxLen()I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p1

    .line 34603086
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603094
    .line 34603095
    .line 34603096
    return v1

    .line 34603097
    :cond_2
    if-nez p2, :cond_3

    .line 34603098
    .line 34603099
    const-string p1, "\u6dfb\u52a0\u53c2\u6570\u7684value \u4e0d\u80fd\u4e3a\u7a7a"

    .line 34603100
    .line 34603101
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603102
    .line 34603103
    .line 34603104
    return v1

    .line 34603105
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getClientParamsValueMaxLen()I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p1

    .line 34603109
    if-le p2, p1, :cond_4

    .line 34603110
    .line 34603111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v0, "\u6dfb\u52a0\u53c2\u6570\u7684value\u957f\u5ea6\uff1a"

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getClientParamsValueMaxLen()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result p2

    .line 34603131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    return v1

    .line 34603142
    :cond_4
    const/4 p1, 0x1

    .line 34603143
    return p1
.end method

.method public getKeySetSize()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public getParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->mParamsCache:Lcom/google/gson/JsonObject;

    .line 327681
    .line 327682
    return-object v0
.end method
