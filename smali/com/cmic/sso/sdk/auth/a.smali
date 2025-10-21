.class public Lcom/cmic/sso/sdk/auth/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lcom/cmic/sso/sdk/auth/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/cmic/sso/sdk/c/c/a;

.field public final b:Landroid/content/Context;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/lang/Object;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/cmic/sso/sdk/auth/a;->d:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/a;->b:Landroid/content/Context;

    .line 19070991
    .line 19070992
    invoke-static {}, Lcom/cmic/sso/sdk/c/c/a;->a()Lcom/cmic/sso/sdk/c/c/a;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/a;->a:Lcom/cmic/sso/sdk/c/c/a;

    .line 19070997
    .line 19070998
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/a;
    .locals 2

    .line 19070976
    sget-object v0, Lcom/cmic/sso/sdk/auth/a;->c:Lcom/cmic/sso/sdk/auth/a;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lcom/cmic/sso/sdk/auth/a;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lcom/cmic/sso/sdk/auth/a;->c:Lcom/cmic/sso/sdk/auth/a;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lcom/cmic/sso/sdk/auth/a;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lcom/cmic/sso/sdk/auth/a;-><init>(Landroid/content/Context;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lcom/cmic/sso/sdk/auth/a;->c:Lcom/cmic/sso/sdk/auth/a;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/sso/sdk/auth/a;->c:Lcom/cmic/sso/sdk/auth/a;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/auth/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 101318656
    invoke-virtual/range {p0 .. p5}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 101318657
    .line 101318658
    .line 101318659
    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V
    .locals 3

    .line 37945344
    const-string v0, "traceId"

    .line 37945345
    .line 37945346
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    invoke-static {v0}, Lcom/cmic/sso/sdk/e/e;->a(Ljava/lang/String;)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v0

    .line 37945354
    if-eqz v0, :cond_0

    .line 37945355
    .line 37945356
    return-void

    .line 37945357
    :cond_0
    const-string v0, "AuthnBusiness"

    .line 37945358
    .line 37945359
    const-string v1, "LoginCheck method start"

    .line 37945360
    .line 37945361
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/auth/a;->a(Lcom/cmic/sso/sdk/a;)Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v2

    .line 37945368
    if-eqz v2, :cond_3

    .line 37945369
    .line 37945370
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945371
    .line 37945372
    .line 37945373
    const-string v0, "logintype"

    .line 37945374
    .line 37945375
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v0

    .line 37945379
    const/4 v1, 0x0

    .line 37945380
    const-string v2, "isCacheScrip"

    .line 37945381
    .line 37945382
    invoke-virtual {p1, v2, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v1

    .line 37945386
    if-eqz v1, :cond_2

    .line 37945387
    .line 37945388
    const-string v1, "securityphone"

    .line 37945389
    .line 37945390
    const-string v2, ""

    .line 37945391
    .line 37945392
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object v1

    .line 37945396
    const/4 v2, 0x3

    .line 37945397
    if-ne v0, v2, :cond_1

    .line 37945398
    .line 37945399
    invoke-static {v1}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v0

    .line 37945403
    const-string v1, "103000"

    .line 37945404
    .line 37945405
    const-string v2, "true"

    .line 37945406
    .line 37945407
    invoke-interface {p2, v1, v2, p1, v0}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 37945408
    .line 37945409
    .line 37945410
    goto :goto_0

    .line 37945411
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/cmic/sso/sdk/auth/a;->b(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V

    .line 37945412
    .line 37945413
    .line 37945414
    :goto_0
    return-void

    .line 37945415
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/cmic/sso/sdk/auth/a;->b(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V

    .line 37945416
    .line 37945417
    .line 37945418
    goto :goto_1

    .line 37945419
    :cond_3
    const/4 v0, 0x0

    .line 37945420
    const-string v1, "102103"

    .line 37945421
    .line 37945422
    const-string v2, "\u65e0\u6570\u636e\u7f51\u7edc"

    .line 37945423
    .line 37945424
    invoke-interface {p2, v1, v2, p1, v0}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 37945425
    .line 37945426
    .line 37945427
    :goto_1
    return-void
.end method

.method public final a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 20

    .line 86310912
    move-object/from16 v1, p1

    .line 86310913
    .line 86310914
    move-object/from16 v2, p2

    .line 86310915
    .line 86310916
    move-object/from16 v3, p3

    .line 86310917
    .line 86310918
    move-object/from16 v4, p4

    .line 86310919
    .line 86310920
    move-object/from16 v0, p5

    .line 86310921
    .line 86310922
    const-string v5, "openId"

    .line 86310923
    .line 86310924
    const-string v6, "phonescrip"

    .line 86310925
    .line 86310926
    const-string v7, "securityphone"

    .line 86310927
    .line 86310928
    const-string v8, "103000"

    .line 86310929
    .line 86310930
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310931
    .line 86310932
    .line 86310933
    move-result v8

    .line 86310934
    const-string v9, "true"

    .line 86310935
    .line 86310936
    const/4 v10, 0x3

    .line 86310937
    const-string v11, "logintype"

    .line 86310938
    .line 86310939
    if-eqz v8, :cond_6

    .line 86310940
    .line 86310941
    const-string v8, "resultdata"

    .line 86310942
    .line 86310943
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86310944
    .line 86310945
    .line 86310946
    move-result-object v8

    .line 86310947
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86310948
    .line 86310949
    .line 86310950
    move-result v12

    .line 86310951
    if-eqz v12, :cond_0

    .line 86310952
    .line 86310953
    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86310954
    .line 86310955
    .line 86310956
    move-result-object v0

    .line 86310957
    goto :goto_0

    .line 86310958
    :cond_0
    sget-object v0, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 86310959
    .line 86310960
    invoke-virtual {v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 86310961
    .line 86310962
    .line 86310963
    move-result-object v0

    .line 86310964
    sget-object v12, Lcom/cmic/sso/sdk/b$a;->b:Ljava/lang/String;

    .line 86310965
    .line 86310966
    invoke-virtual {v1, v12}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 86310967
    .line 86310968
    .line 86310969
    move-result-object v12

    .line 86310970
    invoke-static {v0, v8, v12}, Lcom/cmic/sso/sdk/e/a;->b([BLjava/lang/String;[B)Ljava/lang/String;

    .line 86310971
    .line 86310972
    .line 86310973
    move-result-object v0

    .line 86310974
    :goto_0
    const/4 v8, 0x0

    .line 86310975
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 86310976
    .line 86310977
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 86310978
    .line 86310979
    .line 86310980
    :try_start_1
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86310981
    .line 86310982
    .line 86310983
    move-result-object v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 86310984
    :try_start_2
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86310985
    .line 86310986
    .line 86310987
    move-result-object v14
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86310988
    :try_start_3
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86310989
    .line 86310990
    .line 86310991
    move-result-object v8

    .line 86310992
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86310993
    .line 86310994
    .line 86310995
    move-result v0

    .line 86310996
    if-eqz v0, :cond_1

    .line 86310997
    .line 86310998
    const-string v0, "pcid"

    .line 86310999
    .line 86311000
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86311001
    .line 86311002
    .line 86311003
    move-result-object v0

    .line 86311004
    move-object v8, v0

    .line 86311005
    :cond_1
    invoke-static {v7, v14}, Lcom/cmic/sso/sdk/e/k;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86311006
    .line 86311007
    .line 86311008
    goto :goto_3

    .line 86311009
    :catch_0
    move-exception v0

    .line 86311010
    move-object/from16 v19, v12

    .line 86311011
    .line 86311012
    move-object v12, v0

    .line 86311013
    move-object v0, v8

    .line 86311014
    move-object/from16 v8, v19

    .line 86311015
    .line 86311016
    goto :goto_2

    .line 86311017
    :catch_1
    move-exception v0

    .line 86311018
    move-object v14, v8

    .line 86311019
    goto :goto_1

    .line 86311020
    :catch_2
    move-exception v0

    .line 86311021
    move-object v13, v8

    .line 86311022
    move-object v14, v13

    .line 86311023
    :goto_1
    move-object v8, v12

    .line 86311024
    move-object v12, v0

    .line 86311025
    move-object v0, v14

    .line 86311026
    goto :goto_2

    .line 86311027
    :catch_3
    move-exception v0

    .line 86311028
    move-object v12, v0

    .line 86311029
    move-object v0, v8

    .line 86311030
    move-object v13, v0

    .line 86311031
    move-object v14, v13

    .line 86311032
    :goto_2
    invoke-virtual {v12}, Lorg/json/JSONException;->printStackTrace()V

    .line 86311033
    .line 86311034
    .line 86311035
    move-object v12, v8

    .line 86311036
    move-object v8, v0

    .line 86311037
    :goto_3
    move-object v0, v14

    .line 86311038
    move-object v14, v13

    .line 86311039
    new-instance v13, Ljava/lang/StringBuilder;

    .line 86311040
    .line 86311041
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311042
    .line 86311043
    .line 86311044
    const-string v15, "securityPhone  = "

    .line 86311045
    .line 86311046
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311047
    .line 86311048
    .line 86311049
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311050
    .line 86311051
    .line 86311052
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311053
    .line 86311054
    .line 86311055
    move-result-object v13

    .line 86311056
    const-string v15, "AuthnBusiness"

    .line 86311057
    .line 86311058
    invoke-static {v15, v13}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311059
    .line 86311060
    .line 86311061
    invoke-virtual {v1, v5, v8}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311062
    .line 86311063
    .line 86311064
    invoke-virtual {v1, v6, v14}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311065
    .line 86311066
    .line 86311067
    invoke-virtual {v1, v7, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311068
    .line 86311069
    .line 86311070
    if-eqz v12, :cond_5

    .line 86311071
    .line 86311072
    const-string v5, "isRisk"

    .line 86311073
    .line 86311074
    const/4 v6, 0x0

    .line 86311075
    invoke-virtual {v1, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 86311076
    .line 86311077
    .line 86311078
    move-result v7

    .line 86311079
    if-nez v7, :cond_2

    .line 86311080
    .line 86311081
    move-object/from16 v7, p0

    .line 86311082
    .line 86311083
    iget-object v13, v7, Lcom/cmic/sso/sdk/auth/a;->b:Landroid/content/Context;

    .line 86311084
    .line 86311085
    const-string v8, "scripExpiresIn"

    .line 86311086
    .line 86311087
    const-string v15, "0"

    .line 86311088
    .line 86311089
    invoke-virtual {v12, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311090
    .line 86311091
    .line 86311092
    move-result-object v8

    .line 86311093
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86311094
    .line 86311095
    .line 86311096
    move-result-wide v15

    .line 86311097
    const-string v8, "scripKey"

    .line 86311098
    .line 86311099
    const-string v6, ""

    .line 86311100
    .line 86311101
    invoke-virtual {v1, v8, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311102
    .line 86311103
    .line 86311104
    move-result-object v17

    .line 86311105
    const-string v8, "scripType"

    .line 86311106
    .line 86311107
    invoke-virtual {v1, v8, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311108
    .line 86311109
    .line 86311110
    move-result-object v18

    .line 86311111
    invoke-static/range {v13 .. v18}, Lcom/cmic/sso/sdk/e/h;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 86311112
    .line 86311113
    .line 86311114
    goto :goto_4

    .line 86311115
    :cond_2
    move-object/from16 v7, p0

    .line 86311116
    .line 86311117
    :goto_4
    invoke-virtual {v1, v11}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 86311118
    .line 86311119
    .line 86311120
    move-result v6

    .line 86311121
    if-ne v6, v10, :cond_3

    .line 86311122
    .line 86311123
    invoke-static {v0}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86311124
    .line 86311125
    .line 86311126
    move-result-object v0

    .line 86311127
    invoke-interface {v2, v3, v9, v1, v0}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 86311128
    .line 86311129
    .line 86311130
    goto :goto_5

    .line 86311131
    :cond_3
    const/4 v0, 0x0

    .line 86311132
    invoke-virtual {v1, v5, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 86311133
    .line 86311134
    .line 86311135
    move-result v6

    .line 86311136
    if-eqz v6, :cond_4

    .line 86311137
    .line 86311138
    invoke-virtual {v1, v5, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 86311139
    .line 86311140
    .line 86311141
    const/4 v0, 0x1

    .line 86311142
    const-string v3, "isGotScrip"

    .line 86311143
    .line 86311144
    invoke-virtual {v1, v3, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 86311145
    .line 86311146
    .line 86311147
    invoke-virtual/range {p0 .. p2}, Lcom/cmic/sso/sdk/auth/a;->b(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V

    .line 86311148
    .line 86311149
    .line 86311150
    goto :goto_5

    .line 86311151
    :cond_4
    invoke-interface {v2, v3, v4, v1, v12}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 86311152
    .line 86311153
    .line 86311154
    goto :goto_5

    .line 86311155
    :cond_5
    move-object/from16 v7, p0

    .line 86311156
    .line 86311157
    const-string v0, "\u8fd4\u56de103000\uff0c\u4f46\u662f\u6570\u636e\u89e3\u6790\u51fa\u9519"

    .line 86311158
    .line 86311159
    invoke-static {v15, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311160
    .line 86311161
    .line 86311162
    const v0, 0x18f4f

    .line 86311163
    .line 86311164
    .line 86311165
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86311166
    .line 86311167
    .line 86311168
    move-result-object v3

    .line 86311169
    const-string v4, "\u6570\u636e\u89e3\u6790\u5f02\u5e38"

    .line 86311170
    .line 86311171
    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/auth/c;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86311172
    .line 86311173
    .line 86311174
    move-result-object v3

    .line 86311175
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86311176
    .line 86311177
    .line 86311178
    move-result-object v0

    .line 86311179
    invoke-interface {v2, v0, v4, v1, v3}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 86311180
    .line 86311181
    .line 86311182
    return-void

    .line 86311183
    :cond_6
    move-object/from16 v7, p0

    .line 86311184
    .line 86311185
    invoke-virtual {v1, v11}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 86311186
    .line 86311187
    .line 86311188
    move-result v5

    .line 86311189
    if-ne v5, v10, :cond_7

    .line 86311190
    .line 86311191
    invoke-static/range {p3 .. p4}, Lcom/cmic/sso/sdk/auth/c;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86311192
    .line 86311193
    .line 86311194
    move-result-object v0

    .line 86311195
    invoke-interface {v2, v3, v9, v1, v0}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 86311196
    .line 86311197
    .line 86311198
    goto :goto_5

    .line 86311199
    :cond_7
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/cmic/sso/sdk/auth/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 86311200
    .line 86311201
    .line 86311202
    :goto_5
    return-void
.end method

.method public final a(Lcom/cmic/sso/sdk/a;)Z
    .locals 8

    .line 21757952
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/a;->d:Ljava/lang/Object;

    .line 21757953
    .line 21757954
    monitor-enter v0

    .line 21757955
    :try_start_0
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/h;->a(Lcom/cmic/sso/sdk/a;)Z

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v1

    .line 21757959
    const/4 v2, 0x1

    .line 21757960
    if-eqz v1, :cond_2

    .line 21757961
    .line 21757962
    const-string v3, "securityphone"

    .line 21757963
    .line 21757964
    const-string v4, ""

    .line 21757965
    .line 21757966
    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v3

    .line 21757970
    const-string v4, "securityphone"

    .line 21757971
    .line 21757972
    invoke-virtual {p1, v4, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757973
    .line 21757974
    .line 21757975
    const/4 v3, 0x3

    .line 21757976
    const-string v4, "logintype"

    .line 21757977
    .line 21757978
    invoke-virtual {p1, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v4

    .line 21757982
    if-eq v3, v4, :cond_2

    .line 21757983
    .line 21757984
    iget-object v3, p0, Lcom/cmic/sso/sdk/auth/a;->b:Landroid/content/Context;

    .line 21757985
    .line 21757986
    invoke-static {v3}, Lcom/cmic/sso/sdk/e/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v3

    .line 21757990
    const-string v4, "AuthnBusiness"

    .line 21757991
    .line 21757992
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757995
    .line 21757996
    .line 21757997
    const-string v6, "\u89e3\u5bc6phoneScript "

    .line 21757998
    .line 21757999
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v6

    .line 21758006
    const/4 v7, 0x0

    .line 21758007
    if-nez v6, :cond_0

    .line 21758008
    .line 21758009
    const/4 v6, 0x1

    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_0
    const/4 v6, 0x0

    .line 21758012
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v5

    .line 21758019
    invoke-static {v4, v5}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v4

    .line 21758026
    if-nez v4, :cond_1

    .line 21758027
    .line 21758028
    const-string v4, "phonescrip"

    .line 21758029
    .line 21758030
    invoke-virtual {p1, v4, v3}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758031
    .line 21758032
    .line 21758033
    goto :goto_1

    .line 21758034
    :cond_1
    const/4 v1, 0x0

    .line 21758035
    :goto_1
    invoke-static {v2, v7}, Lcom/cmic/sso/sdk/e/h;->a(ZZ)V

    .line 21758036
    .line 21758037
    .line 21758038
    :cond_2
    const-string v3, "isCacheScrip"

    .line 21758039
    .line 21758040
    invoke-virtual {p1, v3, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 21758041
    .line 21758042
    .line 21758043
    const-string v3, "AuthnBusiness"

    .line 21758044
    .line 21758045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758048
    .line 21758049
    .line 21758050
    const-string v5, "isCachePhoneScrip = "

    .line 21758051
    .line 21758052
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v4

    .line 21758062
    invoke-static {v3, v4}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758066
    const-string v0, "networktype"

    .line 21758067
    .line 21758068
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 21758069
    .line 21758070
    .line 21758071
    move-result p1

    .line 21758072
    const/4 v0, 0x2

    .line 21758073
    if-ne p1, v0, :cond_3

    .line 21758074
    .line 21758075
    return v1

    .line 21758076
    :cond_3
    return v2

    .line 21758077
    :catchall_0
    move-exception p1

    .line 21758078
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758079
    throw p1
.end method

.method public final b(Lcom/cmic/sso/sdk/a;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/a;->b:Landroid/content/Context;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/a;->b:Landroid/content/Context;

    .line 19070983
    .line 19070984
    invoke-static {v1, v0}, Lcom/cmic/sso/sdk/e/l;->a(Landroid/content/Context;Ljava/lang/String;)[B

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-static {v1}, Lcom/cmic/sso/sdk/e/d;->a([B)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    const-string v2, "apppackage"

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v2, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v0, "appsign"

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public final b(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V
    .locals 5

    .line 38141952
    const-string v0, "AuthnBusiness"

    .line 38141953
    .line 38141954
    const-string v1, "getScripAndToken start"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141957
    .line 38141958
    .line 38141959
    const-string v1, "isGotScrip"

    .line 38141960
    .line 38141961
    const/4 v2, 0x0

    .line 38141962
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 38141963
    .line 38141964
    .line 38141965
    move-result v1

    .line 38141966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38141967
    .line 38141968
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141969
    .line 38141970
    .line 38141971
    const-string v4, "isGotScrip = "

    .line 38141972
    .line 38141973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141974
    .line 38141975
    .line 38141976
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38141977
    .line 38141978
    .line 38141979
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141980
    .line 38141981
    .line 38141982
    move-result-object v3

    .line 38141983
    invoke-static {v0, v3}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141984
    .line 38141985
    .line 38141986
    if-nez v1, :cond_2

    .line 38141987
    .line 38141988
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/auth/a;->b(Lcom/cmic/sso/sdk/a;)V

    .line 38141989
    .line 38141990
    .line 38141991
    const-string v0, "isCacheScrip"

    .line 38141992
    .line 38141993
    invoke-virtual {p1, v0, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 38141994
    .line 38141995
    .line 38141996
    move-result v0

    .line 38141997
    const/4 v1, 0x1

    .line 38141998
    const-string v2, "logintype"

    .line 38141999
    .line 38142000
    if-nez v0, :cond_0

    .line 38142001
    .line 38142002
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/auth/a;->c(Lcom/cmic/sso/sdk/a;)V

    .line 38142003
    .line 38142004
    .line 38142005
    const-string v0, "networktype"

    .line 38142006
    .line 38142007
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 38142008
    .line 38142009
    .line 38142010
    move-result v0

    .line 38142011
    const/4 v3, 0x3

    .line 38142012
    if-ne v0, v3, :cond_0

    .line 38142013
    .line 38142014
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 38142015
    .line 38142016
    .line 38142017
    move-result v0

    .line 38142018
    if-eq v0, v3, :cond_0

    .line 38142019
    .line 38142020
    const-string v0, "isRisk"

    .line 38142021
    .line 38142022
    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 38142023
    .line 38142024
    .line 38142025
    :cond_0
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 38142026
    .line 38142027
    .line 38142028
    move-result v0

    .line 38142029
    const-string v3, "userCapaid"

    .line 38142030
    .line 38142031
    if-ne v0, v1, :cond_1

    .line 38142032
    .line 38142033
    const-string v0, "200"

    .line 38142034
    .line 38142035
    invoke-virtual {p1, v3, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142036
    .line 38142037
    .line 38142038
    goto :goto_0

    .line 38142039
    :cond_1
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 38142040
    .line 38142041
    .line 38142042
    move-result v0

    .line 38142043
    if-nez v0, :cond_2

    .line 38142044
    .line 38142045
    const-string v0, "50"

    .line 38142046
    .line 38142047
    invoke-virtual {p1, v3, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142048
    .line 38142049
    .line 38142050
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/a;->a:Lcom/cmic/sso/sdk/c/c/a;

    .line 38142051
    .line 38142052
    new-instance v1, Lcom/cmic/sso/sdk/auth/a$1;

    .line 38142053
    .line 38142054
    invoke-direct {v1, p0, p1, p2}, Lcom/cmic/sso/sdk/auth/a$1;-><init>(Lcom/cmic/sso/sdk/auth/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/b;)V

    .line 38142055
    .line 38142056
    .line 38142057
    invoke-virtual {v0, p1, v1}, Lcom/cmic/sso/sdk/c/c/a;->a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;)V

    .line 38142058
    .line 38142059
    .line 38142060
    return-void
.end method

.method public final c(Lcom/cmic/sso/sdk/a;)V
    .locals 4

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    new-array v1, v0, [B

    .line 21889026
    .line 21889027
    const-string v2, "use2048PublicKey"

    .line 21889028
    .line 21889029
    invoke-virtual {p1, v2, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v2

    .line 21889033
    const-string v3, "AuthnBusiness"

    .line 21889034
    .line 21889035
    if-eqz v2, :cond_0

    .line 21889036
    .line 21889037
    const-string v0, "\u4f7f\u75282048\u516c\u94a5\u5bf9\u5e94\u7684\u5bf9\u79f0\u79d8\u94a5\u751f\u6210\u65b9\u5f0f"

    .line 21889038
    .line 21889039
    invoke-static {v3, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-static {}, Lcom/cmic/sso/sdk/e/a;->a()[B

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    const-string v2, "\u4f7f\u75281024\u516c\u94a5\u5bf9\u5e94\u7684\u5bf9\u79f0\u79d8\u94a5\u751f\u6210\u65b9\u5f0f"

    .line 21889048
    .line 21889049
    invoke-static {v3, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v2

    .line 21889056
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    const/16 v3, 0x10

    .line 21889061
    .line 21889062
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0

    .line 21889066
    const-string v2, "utf-8"

    .line 21889067
    .line 21889068
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889072
    goto :goto_0

    .line 21889073
    :catch_0
    move-exception v0

    .line 21889074
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889075
    .line 21889076
    .line 21889077
    :goto_0
    invoke-static {}, Lcom/cmic/sso/sdk/e/a;->a()[B

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    sget-object v2, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 21889082
    .line 21889083
    invoke-virtual {p1, v2, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;[B)V

    .line 21889084
    .line 21889085
    .line 21889086
    sget-object v1, Lcom/cmic/sso/sdk/b$a;->b:Ljava/lang/String;

    .line 21889087
    .line 21889088
    invoke-virtual {p1, v1, v0}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;[B)V

    .line 21889089
    .line 21889090
    .line 21889091
    const-string v0, "authType"

    .line 21889092
    .line 21889093
    const-string v1, "3"

    .line 21889094
    .line 21889095
    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    return-void
.end method
