.class public Ly47/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Throwable;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ly47/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ly47/a;->a:Ljava/lang/Throwable;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ly47/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly47/a;->a:Ljava/lang/Throwable;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "api"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :cond_1
    const-string v0, "unknown"

    .line 55
    .line 56
    :goto_0
    return-object v0
.end method

.method public b()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ly47/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/util/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, -0x1

    .line 65552
    iget-object v1, p0, Ly47/a;->a:Ljava/lang/Throwable;

    .line 65553
    .line 65554
    :try_start_0
    invoke-static {v1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65558
    goto :goto_0

    .line 65559
    :catch_0
    nop

    .line 65560
    :goto_0
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 65561
    .line 65562
    const-string v3, "ERROR_CODE_NETWORK_ERROR"

    .line 65563
    .line 65564
    const/16 v4, -0x232b

    .line 65565
    .line 65566
    if-eqz v2, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 65569
    .line 65570
    iget v0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 65571
    .line 65572
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    goto :goto_2

    .line 65577
    :cond_1
    instance-of v2, v1, Ljava/io/IOException;

    .line 65578
    .line 65579
    if-eqz v2, :cond_8

    .line 65580
    .line 65581
    invoke-static {v1}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_4

    .line 65586
    .line 65587
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    .line 65588
    .line 65589
    if-nez v0, :cond_3

    .line 65590
    .line 65591
    instance-of v0, v1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 65592
    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    goto :goto_1

    .line 65596
    :cond_2
    instance-of v0, v1, Ljava/net/UnknownHostException;

    .line 65597
    .line 65598
    if-eqz v0, :cond_5

    .line 65599
    .line 65600
    const/16 v0, -0x232a

    .line 65601
    .line 65602
    const-string v3, "ERROR_CODE_NETWORK_UNKNOW_HOST"

    .line 65603
    .line 65604
    goto :goto_2

    .line 65605
    :cond_3
    :goto_1
    const/16 v0, -0x2329

    .line 65606
    .line 65607
    const-string v3, "ERROR_CODE_NETWORK_TIMEOUT"

    .line 65608
    .line 65609
    goto :goto_2

    .line 65610
    :cond_4
    instance-of v0, v1, Laegon/chrome/net/NetworkException;

    .line 65611
    .line 65612
    if-eqz v0, :cond_6

    .line 65613
    .line 65614
    :cond_5
    const/16 v0, -0x232b

    .line 65615
    .line 65616
    goto :goto_2

    .line 65617
    :cond_6
    instance-of v0, v1, Ljavax/net/ssl/SSLException;

    .line 65618
    .line 65619
    if-eqz v0, :cond_7

    .line 65620
    .line 65621
    const/16 v0, -0x232e

    .line 65622
    .line 65623
    const-string v3, "ERROR_CODE_SSL_EXCEPTION"

    .line 65624
    .line 65625
    goto :goto_2

    .line 65626
    :cond_7
    const/16 v0, -0x232c

    .line 65627
    .line 65628
    const-string v3, "ERROR_CODE_IO_EXCEPTION"

    .line 65629
    .line 65630
    goto :goto_2

    .line 65631
    :cond_8
    instance-of v1, v1, Lorg/json/JSONException;

    .line 65632
    .line 65633
    if-eqz v1, :cond_9

    .line 65634
    .line 65635
    const/16 v0, -0x232d

    .line 65636
    .line 65637
    const-string v3, "ERROR_CODE_JSON_EXCEPTION"

    .line 65638
    .line 65639
    goto :goto_2

    .line 65640
    :cond_9
    const-string v3, "unknown"

    .line 65641
    .line 65642
    :goto_2
    new-instance v1, Landroid/util/Pair;

    .line 65643
    .line 65644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    invoke-direct {v1, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65649
    .line 65650
    .line 65651
    return-object v1
.end method
