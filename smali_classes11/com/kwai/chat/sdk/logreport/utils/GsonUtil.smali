.class public Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final GSON_UTIL_TO_JSON_CRASH:Ljava/lang/String; = "IMSDK.BadCase.GsonUtilToJsonCrash"

.field public static final sGson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lws/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->sGson:Lcom/google/gson/Gson;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "1"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    return-object v0

    .line 38141966
    :cond_0
    sget-object v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->sGson:Lcom/google/gson/Gson;

    .line 38141967
    .line 38141968
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38141969
    .line 38141970
    .line 38141971
    move-result-object p0

    .line 38141972
    return-object p0
.end method

.method public static postToJsonCrash()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v2, "appId"

    .line 65570
    .line 65571
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-string v1, "imsdkVersion"

    .line 65575
    .line 65576
    const-string v2, "13091002"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    const-string v1, "command"

    .line 65582
    .line 65583
    const-string v2, "IMSDK.BadCase.GsonUtilToJsonCrash"

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    new-instance v1, Lorg/json/JSONObject;

    .line 65589
    .line 65590
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    const-string v3, "IM_SDK"

    .line 65602
    .line 65603
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 65604
    .line 65605
    .line 65606
    const-string v3, ""

    .line 65607
    .line 65608
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 65609
    .line 65610
    .line 65611
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65612
    .line 65613
    invoke-virtual {v2, v3}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-virtual {v0, v2}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 65621
    .line 65622
    .line 65623
    sget-object v2, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 65624
    .line 65625
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->getEventKey()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v2

    .line 65629
    invoke-virtual {v0, v2}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v1

    .line 65636
    invoke-virtual {v0, v1}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v0}, Lzoa/r$a;->c()Lzoa/r;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v1

    .line 65647
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v1

    .line 65651
    invoke-interface {v1, v0}, Lzoa/a0;->G(Lzoa/r;)V

    .line 65652
    .line 65653
    .line 65654
    return-void
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->sGson:Lcom/google/gson/Gson;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908310
    return-object p0

    .line 16908311
    :catch_0
    move-exception p0

    .line 16908312
    const-string v0, "GsonUtil#toJson failed"

    .line 16908313
    .line 16908314
    invoke-static {v0, p0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->postToJsonCrash()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string p0, ""

    .line 16908324
    .line 16908325
    return-object p0
.end method
