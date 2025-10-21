.class public Lcom/alipay/android/app/helper/Tid;
.super Ll8/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static fromRealTidModel(Ll8/a;)Lcom/alipay/android/app/helper/Tid;
    .locals 5

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    new-instance v0, Lcom/alipay/android/app/helper/Tid;

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Ll8/a;->getTid()Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-virtual {p0}, Ll8/a;->getTidSeed()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v2

    .line 19070990
    invoke-virtual {p0}, Ll8/a;->getTimestamp()J

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-wide v3

    .line 19070994
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alipay/android/app/helper/Tid;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-object v0
.end method
