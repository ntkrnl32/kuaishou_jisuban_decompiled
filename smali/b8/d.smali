.class public Lb8/d;
.super Lz7/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz7/e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Le8/a;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "api_name"

    .line 19070982
    .line 19070983
    const-string v2, "/sdk/log"

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v1, "api_version"

    .line 19070989
    .line 19070990
    const-string v2, "1.0.0"

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    new-instance v1, Ljava/util/HashMap;

    .line 19070996
    .line 19070997
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v2, "log_v"

    .line 19071001
    .line 19071002
    const-string v3, "1.0"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p0, p1, v0, v1}, Lz7/e;->c(Le8/a;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1
.end method

.method public b(Le8/a;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public d(ZLjava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance p2, Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    const-string v0, "msp-gzip"

    .line 33685514
    .line 33685515
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    const-string p1, "content-type"

    .line 33685519
    .line 33685520
    const-string v0, "application/octet-stream"

    .line 33685521
    .line 33685522
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    const-string p1, "des-mode"

    .line 33685526
    .line 33685527
    const-string v0, "CBC"

    .line 33685528
    .line 33685529
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    return-object p2
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Le8/a;Landroid/content/Context;Ljava/lang/String;)Lz7/b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 52363264
    const-string v4, "https://mcgw.alipay.com/sdklog.do"

    .line 52363265
    .line 52363266
    const/4 v5, 0x1

    .line 52363267
    move-object v0, p0

    .line 52363268
    move-object v1, p1

    .line 52363269
    move-object v2, p2

    .line 52363270
    move-object v3, p3

    .line 52363271
    invoke-virtual/range {v0 .. v5}, Lz7/e;->i(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lz7/b;

    .line 52363272
    .line 52363273
    .line 52363274
    move-result-object p1

    .line 52363275
    return-object p1
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
