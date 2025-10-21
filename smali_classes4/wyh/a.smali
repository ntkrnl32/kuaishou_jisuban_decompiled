.class public final Lwyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwyh/a;

.field public static final b:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lwyh/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lwyh/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lwyh/a;->a:Lwyh/a;

    .line 589830
    .line 589831
    const/4 v0, 0x4

    .line 589832
    new-array v0, v0, [F

    .line 589833
    .line 589834
    sput-object v0, Lwyh/a;->b:[F

    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lwyh/a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const/16 v1, 0x66

    .line 655381
    .line 655382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    const-string v2, "reqType"

    .line 655387
    .line 655388
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 655389
    .line 655390
    .line 655391
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 655392
    .line 655393
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655394
    .line 655395
    .line 655396
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655397
    .line 655398
    const-string v3, "wantFinished"

    .line 655399
    .line 655400
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 655401
    .line 655402
    .line 655403
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655404
    .line 655405
    const-string v2, "data"

    .line 655406
    .line 655407
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    const-string v1, "JsonObject().apply {\n   \u2026      })\n    }.toString()"

    .line 655415
    .line 655416
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655417
    .line 655418
    .line 655419
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lwyh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "path"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const/16 v2, 0x64

    .line 17170458
    .line 17170459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    const-string v3, "reqType"

    .line 17170464
    .line 17170465
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170466
    .line 17170467
    .line 17170468
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17170469
    .line 17170470
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170477
    .line 17170478
    const-string p1, "data"

    .line 17170479
    .line 17170480
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    const-string v0, "JsonObject().apply {\n   \u2026      })\n    }.toString()"

    .line 17170488
    .line 17170489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lwyh/a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const/16 v1, 0x68

    .line 655381
    .line 655382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    const-string v2, "reqType"

    .line 655387
    .line 655388
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 655389
    .line 655390
    .line 655391
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 655392
    .line 655393
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655394
    .line 655395
    .line 655396
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655397
    .line 655398
    const-string v3, "canPlay"

    .line 655399
    .line 655400
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 655401
    .line 655402
    .line 655403
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655404
    .line 655405
    const-string v2, "data"

    .line 655406
    .line 655407
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    const-string v1, "JsonObject().apply {\n   \u2026      })\n    }.toString()"

    .line 655415
    .line 655416
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655417
    .line 655418
    .line 655419
    return-object v0
.end method

.method public final d(Landroid/hardware/SensorEvent;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/SensorEvent;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "[F>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwyh/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "sensorEvent"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    const/16 v1, 0x9

    .line 17235995
    .line 17235996
    const/4 v2, 0x4

    .line 17235997
    const/4 v3, 0x0

    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    const/4 v5, 0x1

    .line 17236000
    if-eq v0, v1, :cond_3

    .line 17236001
    .line 17236002
    const/16 v1, 0xf

    .line 17236003
    .line 17236004
    if-eq v0, v1, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17236008
    .line 17236009
    array-length v0, p1

    .line 17236010
    if-le v0, v2, :cond_2

    .line 17236011
    .line 17236012
    const/16 v0, 0x10

    .line 17236013
    .line 17236014
    new-array v1, v0, [F

    .line 17236015
    .line 17236016
    array-length v6, p1

    .line 17236017
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    invoke-static {p1, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236022
    .line 17236023
    .line 17236024
    sget-object p1, Lwyh/a;->b:[F

    .line 17236025
    .line 17236026
    invoke-static {p1, v1}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_2
    sget-object v0, Lwyh/a;->b:[F

    .line 17236031
    .line 17236032
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_3
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17236037
    .line 17236038
    aget v0, p1, v4

    .line 17236039
    .line 17236040
    neg-float v0, v0

    .line 17236041
    const v1, 0x411cf5c3    # 9.81f

    .line 17236042
    .line 17236043
    .line 17236044
    div-float/2addr v0, v1

    .line 17236045
    aget p1, p1, v5

    .line 17236046
    .line 17236047
    neg-float p1, p1

    .line 17236048
    div-float/2addr p1, v1

    .line 17236049
    mul-float v1, v0, p1

    .line 17236050
    .line 17236051
    cmpg-float v1, v1, v3

    .line 17236052
    .line 17236053
    if-nez v1, :cond_4

    .line 17236054
    .line 17236055
    const/4 v1, 0x1

    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_4
    const/4 v1, 0x0

    .line 17236058
    :goto_0
    if-nez v1, :cond_5

    .line 17236059
    .line 17236060
    const/16 v1, 0xb4

    .line 17236061
    .line 17236062
    int-to-double v6, v1

    .line 17236063
    float-to-double v0, v0

    .line 17236064
    float-to-double v8, p1

    .line 17236065
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-wide v0

    .line 17236069
    mul-double v0, v0, v6

    .line 17236070
    .line 17236071
    const p1, 0x40490fda

    .line 17236072
    .line 17236073
    .line 17236074
    float-to-double v8, p1

    .line 17236075
    div-double/2addr v0, v8

    .line 17236076
    add-double/2addr v6, v0

    .line 17236077
    double-to-float v3, v6

    .line 17236078
    :cond_5
    :goto_1
    new-array p1, v2, [F

    .line 17236079
    .line 17236080
    sget-object v0, Lwyh/a;->b:[F

    .line 17236081
    .line 17236082
    aget v1, v0, v5

    .line 17236083
    .line 17236084
    aput v1, p1, v4

    .line 17236085
    .line 17236086
    const/4 v1, 0x2

    .line 17236087
    aget v2, v0, v1

    .line 17236088
    .line 17236089
    aput v2, p1, v5

    .line 17236090
    .line 17236091
    const/4 v2, 0x3

    .line 17236092
    aget v5, v0, v2

    .line 17236093
    .line 17236094
    aput v5, p1, v1

    .line 17236095
    .line 17236096
    aget v0, v0, v4

    .line 17236097
    .line 17236098
    aput v0, p1, v2

    .line 17236099
    .line 17236100
    new-instance v0, Lkotlin/Pair;

    .line 17236101
    .line 17236102
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v1

    .line 17236106
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236107
    .line 17236108
    .line 17236109
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwyh/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string p1, "reqType"

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    const-string v2, "data"

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-nez v1, :cond_2

    .line 17236005
    .line 17236006
    return-object v0

    .line 17236007
    :cond_2
    const/16 v2, 0x65

    .line 17236008
    .line 17236009
    if-eq p1, v2, :cond_6

    .line 17236010
    .line 17236011
    const/16 v2, 0x67

    .line 17236012
    .line 17236013
    if-eq p1, v2, :cond_5

    .line 17236014
    .line 17236015
    const/16 v2, 0x69

    .line 17236016
    .line 17236017
    if-eq p1, v2, :cond_4

    .line 17236018
    .line 17236019
    const/16 v2, 0x6a

    .line 17236020
    .line 17236021
    if-eq p1, v2, :cond_3

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 17236025
    .line 17236026
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    const-string v3, "flyingAway"

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 17236045
    .line 17236046
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    const-string v3, "isFloating"

    .line 17236051
    .line 17236052
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 17236065
    .line 17236066
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    const-string v3, "finished"

    .line 17236071
    .line 17236072
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 17236085
    .line 17236086
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v2

    .line 17236090
    const-string v3, "captureId"

    .line 17236091
    .line 17236092
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v1

    .line 17236096
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236101
    .line 17236102
    .line 17236103
    :goto_0
    move-object v0, p1

    .line 17236104
    goto :goto_1

    .line 17236105
    :catch_0
    move-exception p1

    .line 17236106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236109
    .line 17236110
    .line 17236111
    const-string v2, "parseMagicResult "

    .line 17236112
    .line 17236113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    const/4 v1, 0x0

    .line 17236124
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236125
    .line 17236126
    const-string v2, "MagicFaceDataFactory"

    .line 17236127
    .line 17236128
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236129
    .line 17236130
    .line 17236131
    :goto_1
    return-object v0
.end method
