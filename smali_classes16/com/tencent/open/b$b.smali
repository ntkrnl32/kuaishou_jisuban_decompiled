.class public Lcom/tencent/open/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/util/List;Lcom/tencent/open/b$a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/open/b$a;",
            ")V"
        }
    .end annotation

    .line 52690944
    const-string v0, "openSDK_LOG.JsBridge"

    .line 52690945
    .line 52690946
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52690947
    .line 52690948
    .line 52690949
    move-result-object v1

    .line 52690950
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 52690951
    .line 52690952
    .line 52690953
    move-result-object v1

    .line 52690954
    array-length v2, v1

    .line 52690955
    const/4 v3, 0x0

    .line 52690956
    const/4 v4, 0x0

    .line 52690957
    :goto_0
    const/4 v5, 0x0

    .line 52690958
    if-ge v4, v2, :cond_1

    .line 52690959
    .line 52690960
    aget-object v6, v1, v4

    .line 52690961
    .line 52690962
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52690963
    .line 52690964
    .line 52690965
    move-result-object v7

    .line 52690966
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690967
    .line 52690968
    .line 52690969
    move-result v7

    .line 52690970
    if-eqz v7, :cond_0

    .line 52690971
    .line 52690972
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 52690973
    .line 52690974
    .line 52690975
    move-result-object v7

    .line 52690976
    array-length v7, v7

    .line 52690977
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52690978
    .line 52690979
    .line 52690980
    move-result v8

    .line 52690981
    if-ne v7, v8, :cond_0

    .line 52690982
    .line 52690983
    goto :goto_1

    .line 52690984
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52690985
    .line 52690986
    goto :goto_0

    .line 52690987
    :cond_1
    move-object v6, v5

    .line 52690988
    :goto_1
    if-eqz v6, :cond_d

    .line 52690989
    .line 52690990
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52690991
    .line 52690992
    .line 52690993
    move-result p1

    .line 52690994
    if-eqz p1, :cond_7

    .line 52690995
    .line 52690996
    const/4 v1, 0x1

    .line 52690997
    if-eq p1, v1, :cond_6

    .line 52690998
    .line 52690999
    const/4 v2, 0x2

    .line 52691000
    if-eq p1, v2, :cond_5

    .line 52691001
    .line 52691002
    const/4 v4, 0x3

    .line 52691003
    if-eq p1, v4, :cond_4

    .line 52691004
    .line 52691005
    const/4 v7, 0x4

    .line 52691006
    if-eq p1, v7, :cond_3

    .line 52691007
    .line 52691008
    const/4 v8, 0x5

    .line 52691009
    if-eq p1, v8, :cond_2

    .line 52691010
    .line 52691011
    const/4 p1, 0x6

    .line 52691012
    new-array p1, p1, [Ljava/lang/Object;

    .line 52691013
    .line 52691014
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691015
    .line 52691016
    .line 52691017
    move-result-object v9

    .line 52691018
    aput-object v9, p1, v3

    .line 52691019
    .line 52691020
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691021
    .line 52691022
    .line 52691023
    move-result-object v3

    .line 52691024
    aput-object v3, p1, v1

    .line 52691025
    .line 52691026
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691027
    .line 52691028
    .line 52691029
    move-result-object v1

    .line 52691030
    aput-object v1, p1, v2

    .line 52691031
    .line 52691032
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object v1

    .line 52691036
    aput-object v1, p1, v4

    .line 52691037
    .line 52691038
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691039
    .line 52691040
    .line 52691041
    move-result-object v1

    .line 52691042
    aput-object v1, p1, v7

    .line 52691043
    .line 52691044
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691045
    .line 52691046
    .line 52691047
    move-result-object p2

    .line 52691048
    aput-object p2, p1, v8

    .line 52691049
    .line 52691050
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691051
    .line 52691052
    .line 52691053
    move-result-object p1

    .line 52691054
    goto/16 :goto_2

    .line 52691055
    .line 52691056
    :cond_2
    new-array p1, v8, [Ljava/lang/Object;

    .line 52691057
    .line 52691058
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691059
    .line 52691060
    .line 52691061
    move-result-object v8

    .line 52691062
    aput-object v8, p1, v3

    .line 52691063
    .line 52691064
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691065
    .line 52691066
    .line 52691067
    move-result-object v3

    .line 52691068
    aput-object v3, p1, v1

    .line 52691069
    .line 52691070
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691071
    .line 52691072
    .line 52691073
    move-result-object v1

    .line 52691074
    aput-object v1, p1, v2

    .line 52691075
    .line 52691076
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691077
    .line 52691078
    .line 52691079
    move-result-object v1

    .line 52691080
    aput-object v1, p1, v4

    .line 52691081
    .line 52691082
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691083
    .line 52691084
    .line 52691085
    move-result-object p2

    .line 52691086
    aput-object p2, p1, v7

    .line 52691087
    .line 52691088
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691089
    .line 52691090
    .line 52691091
    move-result-object p1

    .line 52691092
    goto :goto_2

    .line 52691093
    :cond_3
    new-array p1, v7, [Ljava/lang/Object;

    .line 52691094
    .line 52691095
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691096
    .line 52691097
    .line 52691098
    move-result-object v7

    .line 52691099
    aput-object v7, p1, v3

    .line 52691100
    .line 52691101
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object v3

    .line 52691105
    aput-object v3, p1, v1

    .line 52691106
    .line 52691107
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691108
    .line 52691109
    .line 52691110
    move-result-object v1

    .line 52691111
    aput-object v1, p1, v2

    .line 52691112
    .line 52691113
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object p2

    .line 52691117
    aput-object p2, p1, v4

    .line 52691118
    .line 52691119
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691120
    .line 52691121
    .line 52691122
    move-result-object p1

    .line 52691123
    goto :goto_2

    .line 52691124
    :cond_4
    new-array p1, v4, [Ljava/lang/Object;

    .line 52691125
    .line 52691126
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691127
    .line 52691128
    .line 52691129
    move-result-object v4

    .line 52691130
    aput-object v4, p1, v3

    .line 52691131
    .line 52691132
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691133
    .line 52691134
    .line 52691135
    move-result-object v3

    .line 52691136
    aput-object v3, p1, v1

    .line 52691137
    .line 52691138
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691139
    .line 52691140
    .line 52691141
    move-result-object p2

    .line 52691142
    aput-object p2, p1, v2

    .line 52691143
    .line 52691144
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691145
    .line 52691146
    .line 52691147
    move-result-object p1

    .line 52691148
    goto :goto_2

    .line 52691149
    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    .line 52691150
    .line 52691151
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691152
    .line 52691153
    .line 52691154
    move-result-object v2

    .line 52691155
    aput-object v2, p1, v3

    .line 52691156
    .line 52691157
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691158
    .line 52691159
    .line 52691160
    move-result-object p2

    .line 52691161
    aput-object p2, p1, v1

    .line 52691162
    .line 52691163
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691164
    .line 52691165
    .line 52691166
    move-result-object p1

    .line 52691167
    goto :goto_2

    .line 52691168
    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    .line 52691169
    .line 52691170
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691171
    .line 52691172
    .line 52691173
    move-result-object p2

    .line 52691174
    aput-object p2, p1, v3

    .line 52691175
    .line 52691176
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691177
    .line 52691178
    .line 52691179
    move-result-object p1

    .line 52691180
    goto :goto_2

    .line 52691181
    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    .line 52691182
    .line 52691183
    invoke-virtual {v6, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691184
    .line 52691185
    .line 52691186
    move-result-object p1

    .line 52691187
    :goto_2
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52691188
    .line 52691189
    .line 52691190
    move-result-object p2

    .line 52691191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691192
    .line 52691193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691194
    .line 52691195
    .line 52691196
    const-string v2, "-->call, result: "

    .line 52691197
    .line 52691198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691199
    .line 52691200
    .line 52691201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691202
    .line 52691203
    .line 52691204
    const-string v2, " | ReturnType: "

    .line 52691205
    .line 52691206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691207
    .line 52691208
    .line 52691209
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52691210
    .line 52691211
    .line 52691212
    move-result-object v2

    .line 52691213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691214
    .line 52691215
    .line 52691216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691217
    .line 52691218
    .line 52691219
    move-result-object v1

    .line 52691220
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691221
    .line 52691222
    .line 52691223
    const-string v1, "void"

    .line 52691224
    .line 52691225
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52691226
    .line 52691227
    .line 52691228
    move-result-object v2

    .line 52691229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691230
    .line 52691231
    .line 52691232
    move-result v1

    .line 52691233
    if-nez v1, :cond_a

    .line 52691234
    .line 52691235
    const-class v1, Ljava/lang/Void;

    .line 52691236
    .line 52691237
    if-ne p2, v1, :cond_8

    .line 52691238
    .line 52691239
    goto :goto_3

    .line 52691240
    :cond_8
    if-eqz p3, :cond_b

    .line 52691241
    .line 52691242
    invoke-virtual {p0}, Lcom/tencent/open/b$b;->customCallback()Z

    .line 52691243
    .line 52691244
    .line 52691245
    move-result p2

    .line 52691246
    if-eqz p2, :cond_b

    .line 52691247
    .line 52691248
    if-eqz p1, :cond_9

    .line 52691249
    .line 52691250
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52691251
    .line 52691252
    .line 52691253
    move-result-object v5

    .line 52691254
    :cond_9
    invoke-virtual {p3, v5}, Lcom/tencent/open/b$a;->a(Ljava/lang/String;)V

    .line 52691255
    .line 52691256
    .line 52691257
    goto :goto_4

    .line 52691258
    :cond_a
    :goto_3
    if-eqz p3, :cond_b

    .line 52691259
    .line 52691260
    invoke-virtual {p3, v5}, Lcom/tencent/open/b$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691261
    .line 52691262
    .line 52691263
    :cond_b
    :goto_4
    return-void

    .line 52691264
    :catch_0
    move-exception p1

    .line 52691265
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691266
    .line 52691267
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691268
    .line 52691269
    .line 52691270
    const-string v1, "-->handler call mehtod ex. targetMethod: "

    .line 52691271
    .line 52691272
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691273
    .line 52691274
    .line 52691275
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691276
    .line 52691277
    .line 52691278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691279
    .line 52691280
    .line 52691281
    move-result-object p2

    .line 52691282
    invoke-static {v0, p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691283
    .line 52691284
    .line 52691285
    if-eqz p3, :cond_c

    .line 52691286
    .line 52691287
    invoke-virtual {p3}, Lcom/tencent/open/b$a;->a()V

    .line 52691288
    .line 52691289
    .line 52691290
    :cond_c
    return-void

    .line 52691291
    :cond_d
    if-eqz p3, :cond_e

    .line 52691292
    .line 52691293
    invoke-virtual {p3}, Lcom/tencent/open/b$a;->a()V

    .line 52691294
    .line 52691295
    .line 52691296
    :cond_e
    return-void
.end method

.method public customCallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
