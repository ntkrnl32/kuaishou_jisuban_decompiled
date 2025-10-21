.class public Lc/t/m/g/m6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const-string v0, "latitude"

    .line 21889028
    .line 21889029
    const-wide/16 v1, 0x0

    .line 21889030
    .line 21889031
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-wide v3

    .line 21889035
    iput-wide v3, p0, Lc/t/m/g/m6;->a:D

    .line 21889036
    .line 21889037
    const-string v0, "longitude"

    .line 21889038
    .line 21889039
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-wide v3

    .line 21889043
    iput-wide v3, p0, Lc/t/m/g/m6;->b:D

    .line 21889044
    .line 21889045
    const-string v0, "altitude"

    .line 21889046
    .line 21889047
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-wide v3

    .line 21889051
    iput-wide v3, p0, Lc/t/m/g/m6;->c:D

    .line 21889052
    .line 21889053
    const-string v0, "accuracy"

    .line 21889054
    .line 21889055
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-wide v0

    .line 21889059
    double-to-float v0, v0

    .line 21889060
    iput v0, p0, Lc/t/m/g/m6;->d:F

    .line 21889061
    .line 21889062
    const-string v0, "type"

    .line 21889063
    .line 21889064
    const/4 v1, -0x3

    .line 21889065
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v0

    .line 21889069
    iput v0, p0, Lc/t/m/g/m6;->e:I

    .line 21889070
    .line 21889071
    const/4 v1, 0x2

    .line 21889072
    if-ne v0, v1, :cond_0

    .line 21889073
    .line 21889074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-wide v0

    .line 21889078
    sput-wide v0, Lc/t/m/g/g7;->b:J

    .line 21889079
    .line 21889080
    :cond_0
    const-string v0, "name"

    .line 21889081
    .line 21889082
    const/4 v1, 0x0

    .line 21889083
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    iput-object v0, p0, Lc/t/m/g/m6;->f:Ljava/lang/String;

    .line 21889088
    .line 21889089
    const-string v0, "addr"

    .line 21889090
    .line 21889091
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    iput-object p1, p0, Lc/t/m/g/m6;->g:Ljava/lang/String;

    .line 21889096
    .line 21889097
    return-void
.end method

.method public static a(Lc/t/m/g/m6;)Lc/t/m/g/m6;
    .locals 3

    .line 19070976
    new-instance v0, Lc/t/m/g/m6;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lc/t/m/g/m6;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    if-eqz p0, :cond_0

    .line 19070982
    .line 19070983
    iget-wide v1, p0, Lc/t/m/g/m6;->a:D

    .line 19070984
    .line 19070985
    iput-wide v1, v0, Lc/t/m/g/m6;->a:D

    .line 19070986
    .line 19070987
    iget-wide v1, p0, Lc/t/m/g/m6;->b:D

    .line 19070988
    .line 19070989
    iput-wide v1, v0, Lc/t/m/g/m6;->b:D

    .line 19070990
    .line 19070991
    iget-wide v1, p0, Lc/t/m/g/m6;->c:D

    .line 19070992
    .line 19070993
    iput-wide v1, v0, Lc/t/m/g/m6;->c:D

    .line 19070994
    .line 19070995
    iget v1, p0, Lc/t/m/g/m6;->d:F

    .line 19070996
    .line 19070997
    iput v1, v0, Lc/t/m/g/m6;->d:F

    .line 19070998
    .line 19070999
    iget-object v1, p0, Lc/t/m/g/m6;->f:Ljava/lang/String;

    .line 19071000
    .line 19071001
    iput-object v1, v0, Lc/t/m/g/m6;->f:Ljava/lang/String;

    .line 19071002
    .line 19071003
    iget-object p0, p0, Lc/t/m/g/m6;->g:Ljava/lang/String;

    .line 19071004
    .line 19071005
    iput-object p0, v0, Lc/t/m/g/m6;->g:Ljava/lang/String;

    .line 19071006
    .line 19071007
    :cond_0
    return-object v0
.end method
