.class public Lcom/kwai/yoda/event/YodaPhoneCallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "dispatchPhoneEvent type="

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "YodaPhoneCallReceiver"

    .line 24182813
    .line 24182814
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    new-instance v0, Lorg/json/JSONObject;

    .line 24182818
    .line 24182819
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    :try_start_0
    const-string/jumbo v1, "type"

    .line 24182823
    .line 24182824
    .line 24182825
    const-string v2, "phone"

    .line 24182826
    .line 24182827
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182828
    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :catch_0
    move-exception v1

    .line 24182832
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v2

    .line 24182836
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v2

    .line 24182840
    invoke-static {v2, v1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182841
    .line 24182842
    .line 24182843
    :goto_0
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    const/4 v2, 0x0

    .line 24182848
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method

.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-boolean v0, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;->a:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const/4 v0, 0x1

    .line 327696
    sput-boolean v0, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;->a:Z

    .line 327697
    .line 327698
    const-string v0, "audio-pause"

    .line 327699
    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;->a(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result p2

    .line 40763400
    if-eqz p2, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string p2, "phone"

    .line 40763404
    .line 40763405
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object p1

    .line 40763409
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 40763410
    .line 40763411
    if-nez p1, :cond_1

    .line 40763412
    .line 40763413
    return-void

    .line 40763414
    :cond_1
    const-string p2, "dqn0lybk/{pfb0fxfpu0ZqecQjppfEbnmTfefkwgs"

    .line 40763415
    .line 40763416
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 40763417
    .line 40763418
    .line 40763419
    move-result p1

    .line 40763420
    const-string p2, "YodaPhoneCallReceiver"

    .line 40763421
    .line 40763422
    if-eqz p1, :cond_4

    .line 40763423
    .line 40763424
    const/4 v0, 0x1

    .line 40763425
    if-eq p1, v0, :cond_3

    .line 40763426
    .line 40763427
    const/4 v0, 0x2

    .line 40763428
    if-eq p1, v0, :cond_2

    .line 40763429
    .line 40763430
    goto :goto_0

    .line 40763431
    :cond_2
    const-string p1, "CALL_STATE_OFF_HOOK"

    .line 40763432
    .line 40763433
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {p0}, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;->b()V

    .line 40763437
    .line 40763438
    .line 40763439
    goto :goto_0

    .line 40763440
    :cond_3
    const-string p1, "CALL_STATE_RINGING"

    .line 40763441
    .line 40763442
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {p0}, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;->b()V

    .line 40763446
    .line 40763447
    .line 40763448
    goto :goto_0

    .line 40763449
    :cond_4
    const-string p1, "CALL_STATE_IDLE"

    .line 40763450
    .line 40763451
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763452
    .line 40763453
    .line 40763454
    const-class p1, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;

    .line 40763455
    .line 40763456
    const-string p2, "3"

    .line 40763457
    .line 40763458
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763459
    .line 40763460
    .line 40763461
    move-result p1

    .line 40763462
    if-eqz p1, :cond_5

    .line 40763463
    .line 40763464
    goto :goto_0

    .line 40763465
    :cond_5
    const/4 p1, 0x0

    .line 40763466
    sput-boolean p1, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;->a:Z

    .line 40763467
    .line 40763468
    const-string p1, "audio-resume"

    .line 40763469
    .line 40763470
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/event/YodaPhoneCallReceiver;->a(Ljava/lang/String;)V

    .line 40763471
    .line 40763472
    .line 40763473
    :goto_0
    return-void
.end method
