.class public Lcom/eclipsesource/v8/debug/mirror/Mirror;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/Releasable;


# instance fields
.field public v8Object:Lcom/eclipsesource/v8/V8Object;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8Object;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Object;->twin()Lcom/eclipsesource/v8/V8Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public static createMirror(Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/debug/mirror/ValueMirror;
    .locals 1

    .line 21889024
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isNull(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/NullMirror;

    .line 21889031
    .line 21889032
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/NullMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889033
    .line 21889034
    .line 21889035
    return-object v0

    .line 21889036
    :cond_0
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isUndefined(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/UndefinedMirror;

    .line 21889043
    .line 21889044
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/UndefinedMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889045
    .line 21889046
    .line 21889047
    return-object v0

    .line 21889048
    :cond_1
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isFunction(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    if-eqz v0, :cond_2

    .line 21889053
    .line 21889054
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;

    .line 21889055
    .line 21889056
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/FunctionMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889057
    .line 21889058
    .line 21889059
    return-object v0

    .line 21889060
    :cond_2
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isArray(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v0

    .line 21889064
    if-eqz v0, :cond_3

    .line 21889065
    .line 21889066
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/ArrayMirror;

    .line 21889067
    .line 21889068
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/ArrayMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889069
    .line 21889070
    .line 21889071
    return-object v0

    .line 21889072
    :cond_3
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isObject(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v0

    .line 21889076
    if-eqz v0, :cond_4

    .line 21889077
    .line 21889078
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;

    .line 21889079
    .line 21889080
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889081
    .line 21889082
    .line 21889083
    return-object v0

    .line 21889084
    :cond_4
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isString(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v0

    .line 21889088
    if-eqz v0, :cond_5

    .line 21889089
    .line 21889090
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/StringMirror;

    .line 21889091
    .line 21889092
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/StringMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889093
    .line 21889094
    .line 21889095
    return-object v0

    .line 21889096
    :cond_5
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isNumber(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889097
    .line 21889098
    .line 21889099
    move-result v0

    .line 21889100
    if-eqz v0, :cond_6

    .line 21889101
    .line 21889102
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/NumberMirror;

    .line 21889103
    .line 21889104
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/NumberMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889105
    .line 21889106
    .line 21889107
    return-object v0

    .line 21889108
    :cond_6
    invoke-static {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->isBoolean(Lcom/eclipsesource/v8/V8Object;)Z

    .line 21889109
    .line 21889110
    .line 21889111
    move-result v0

    .line 21889112
    if-eqz v0, :cond_7

    .line 21889113
    .line 21889114
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/BooleanMirror;

    .line 21889115
    .line 21889116
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/BooleanMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889117
    .line 21889118
    .line 21889119
    return-object v0

    .line 21889120
    :cond_7
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/ValueMirror;

    .line 21889121
    .line 21889122
    invoke-direct {v0, p0}, Lcom/eclipsesource/v8/debug/mirror/ValueMirror;-><init>(Lcom/eclipsesource/v8/V8Object;)V

    .line 21889123
    .line 21889124
    .line 21889125
    return-object v0
.end method

.method public static isArray(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isArray"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isBoolean(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isBoolean"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isFunction(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isFunction"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isNull(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isNull"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isNumber(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isNumber"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isObject(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isObject"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isString(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isString"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isUndefined(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isUndefined"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method

.method public static isValue(Lcom/eclipsesource/v8/V8Object;)Z
    .locals 2

    .line 17235968
    :try_start_0
    const-string v0, "isValue"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    return p0

    .line 17235976
    :catch_0
    const/4 p0, 0x0

    .line 17235977
    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lcom/eclipsesource/v8/debug/mirror/Mirror;

    .line 19070981
    .line 19070982
    if-nez v1, :cond_1

    .line 19070983
    .line 19070984
    return v0

    .line 19070985
    :cond_1
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070986
    .line 19070987
    check-cast p1, Lcom/eclipsesource/v8/debug/mirror/Mirror;

    .line 19070988
    .line 19070989
    iget-object p1, p1, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Value;->equals(Ljava/lang/Object;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isArray()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBoolean()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFunction()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNull()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNumber()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isObject()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isProperty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isString()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUndefined()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    const-string v1, "isUndefined"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/v8/V8Object;->executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public isValue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/debug/mirror/Mirror;->close()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
