.class public Lnxc/u3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/xiaomi/push/service/am$b;Ljava/lang/String;Lnxc/e4;)V
    .locals 8

    .line 52690944
    new-instance v0, Lnxc/r2;

    .line 52690945
    .line 52690946
    invoke-direct {v0}, Lnxc/r2;-><init>()V

    .line 52690947
    .line 52690948
    .line 52690949
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 52690950
    .line 52690951
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690952
    .line 52690953
    .line 52690954
    move-result v1

    .line 52690955
    if-nez v1, :cond_0

    .line 52690956
    .line 52690957
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 52690958
    .line 52690959
    invoke-virtual {v0, v1}, Lnxc/r2;->k(Ljava/lang/String;)Lnxc/r2;

    .line 52690960
    .line 52690961
    .line 52690962
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 52690963
    .line 52690964
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690965
    .line 52690966
    .line 52690967
    move-result v1

    .line 52690968
    if-nez v1, :cond_1

    .line 52690969
    .line 52690970
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 52690971
    .line 52690972
    invoke-virtual {v0, v1}, Lnxc/r2;->u(Ljava/lang/String;)Lnxc/r2;

    .line 52690973
    .line 52690974
    .line 52690975
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 52690976
    .line 52690977
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690978
    .line 52690979
    .line 52690980
    move-result v1

    .line 52690981
    if-nez v1, :cond_2

    .line 52690982
    .line 52690983
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 52690984
    .line 52690985
    invoke-virtual {v0, v1}, Lnxc/r2;->x(Ljava/lang/String;)Lnxc/r2;

    .line 52690986
    .line 52690987
    .line 52690988
    :cond_2
    iget-boolean v1, p0, Lcom/xiaomi/push/service/am$b;->e:Z

    .line 52690989
    .line 52690990
    const-string v2, "1"

    .line 52690991
    .line 52690992
    const-string v3, "0"

    .line 52690993
    .line 52690994
    if-eqz v1, :cond_3

    .line 52690995
    .line 52690996
    move-object v1, v2

    .line 52690997
    goto :goto_0

    .line 52690998
    :cond_3
    move-object v1, v3

    .line 52690999
    :goto_0
    invoke-virtual {v0, v1}, Lnxc/r2;->o(Ljava/lang/String;)Lnxc/r2;

    .line 52691000
    .line 52691001
    .line 52691002
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 52691003
    .line 52691004
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691005
    .line 52691006
    .line 52691007
    move-result v1

    .line 52691008
    const-string v4, "XIAOMI-SASL"

    .line 52691009
    .line 52691010
    if-nez v1, :cond_4

    .line 52691011
    .line 52691012
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 52691013
    .line 52691014
    invoke-virtual {v0, v1}, Lnxc/r2;->r(Ljava/lang/String;)Lnxc/r2;

    .line 52691015
    .line 52691016
    .line 52691017
    goto :goto_1

    .line 52691018
    :cond_4
    invoke-virtual {v0, v4}, Lnxc/r2;->r(Ljava/lang/String;)Lnxc/r2;

    .line 52691019
    .line 52691020
    .line 52691021
    :goto_1
    new-instance v1, Lnxc/v3;

    .line 52691022
    .line 52691023
    invoke-direct {v1}, Lnxc/v3;-><init>()V

    .line 52691024
    .line 52691025
    .line 52691026
    iget-object v5, p0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 52691027
    .line 52691028
    invoke-virtual {v1, v5}, Lnxc/v3;->B(Ljava/lang/String;)V

    .line 52691029
    .line 52691030
    .line 52691031
    iget-object v5, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 52691032
    .line 52691033
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52691034
    .line 52691035
    .line 52691036
    move-result v5

    .line 52691037
    invoke-virtual {v1, v5}, Lnxc/v3;->h(I)V

    .line 52691038
    .line 52691039
    .line 52691040
    iget-object v5, p0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 52691041
    .line 52691042
    invoke-virtual {v1, v5}, Lnxc/v3;->v(Ljava/lang/String;)V

    .line 52691043
    .line 52691044
    .line 52691045
    const/4 v5, 0x0

    .line 52691046
    const-string v6, "BIND"

    .line 52691047
    .line 52691048
    invoke-virtual {v1, v6, v5}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691049
    .line 52691050
    .line 52691051
    invoke-virtual {v1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 52691052
    .line 52691053
    .line 52691054
    move-result-object v6

    .line 52691055
    invoke-virtual {v1, v6}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 52691056
    .line 52691057
    .line 52691058
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52691059
    .line 52691060
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691061
    .line 52691062
    .line 52691063
    const-string v7, "[Slim]: bind id="

    .line 52691064
    .line 52691065
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691066
    .line 52691067
    .line 52691068
    invoke-virtual {v1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 52691069
    .line 52691070
    .line 52691071
    move-result-object v7

    .line 52691072
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691073
    .line 52691074
    .line 52691075
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object v6

    .line 52691079
    invoke-static {v6}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 52691080
    .line 52691081
    .line 52691082
    new-instance v6, Ljava/util/HashMap;

    .line 52691083
    .line 52691084
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 52691085
    .line 52691086
    .line 52691087
    const-string v7, "challenge"

    .line 52691088
    .line 52691089
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691090
    .line 52691091
    .line 52691092
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 52691093
    .line 52691094
    const-string v7, "token"

    .line 52691095
    .line 52691096
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691097
    .line 52691098
    .line 52691099
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 52691100
    .line 52691101
    const-string v7, "chid"

    .line 52691102
    .line 52691103
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691104
    .line 52691105
    .line 52691106
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 52691107
    .line 52691108
    const-string v7, "from"

    .line 52691109
    .line 52691110
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691111
    .line 52691112
    .line 52691113
    invoke-virtual {v1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object p1

    .line 52691117
    const-string v7, "id"

    .line 52691118
    .line 52691119
    invoke-virtual {v6, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691120
    .line 52691121
    .line 52691122
    const-string p1, "to"

    .line 52691123
    .line 52691124
    const-string v7, "xiaomi.com"

    .line 52691125
    .line 52691126
    invoke-virtual {v6, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691127
    .line 52691128
    .line 52691129
    iget-boolean p1, p0, Lcom/xiaomi/push/service/am$b;->e:Z

    .line 52691130
    .line 52691131
    const-string v7, "kick"

    .line 52691132
    .line 52691133
    if-eqz p1, :cond_5

    .line 52691134
    .line 52691135
    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691136
    .line 52691137
    .line 52691138
    goto :goto_2

    .line 52691139
    :cond_5
    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691140
    .line 52691141
    .line 52691142
    :goto_2
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 52691143
    .line 52691144
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691145
    .line 52691146
    .line 52691147
    move-result p1

    .line 52691148
    const-string v2, ""

    .line 52691149
    .line 52691150
    const-string v3, "client_attrs"

    .line 52691151
    .line 52691152
    if-nez p1, :cond_6

    .line 52691153
    .line 52691154
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 52691155
    .line 52691156
    invoke-virtual {v6, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691157
    .line 52691158
    .line 52691159
    goto :goto_3

    .line 52691160
    :cond_6
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691161
    .line 52691162
    .line 52691163
    :goto_3
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 52691164
    .line 52691165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691166
    .line 52691167
    .line 52691168
    move-result p1

    .line 52691169
    const-string v3, "cloud_attrs"

    .line 52691170
    .line 52691171
    if-nez p1, :cond_7

    .line 52691172
    .line 52691173
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 52691174
    .line 52691175
    invoke-virtual {v6, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691176
    .line 52691177
    .line 52691178
    goto :goto_4

    .line 52691179
    :cond_7
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691180
    .line 52691181
    .line 52691182
    :goto_4
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 52691183
    .line 52691184
    const-string v2, "XIAOMI-PASS"

    .line 52691185
    .line 52691186
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691187
    .line 52691188
    .line 52691189
    move-result p1

    .line 52691190
    if-nez p1, :cond_9

    .line 52691191
    .line 52691192
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 52691193
    .line 52691194
    const-string v2, "XMPUSH-PASS"

    .line 52691195
    .line 52691196
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691197
    .line 52691198
    .line 52691199
    move-result p1

    .line 52691200
    if-eqz p1, :cond_8

    .line 52691201
    .line 52691202
    goto :goto_5

    .line 52691203
    :cond_8
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 52691204
    .line 52691205
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691206
    .line 52691207
    .line 52691208
    move-object p0, v5

    .line 52691209
    goto :goto_6

    .line 52691210
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 52691211
    .line 52691212
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 52691213
    .line 52691214
    invoke-static {p1, v5, v6, p0}, Lnxc/y;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 52691215
    .line 52691216
    .line 52691217
    move-result-object p0

    .line 52691218
    :goto_6
    invoke-virtual {v0, p0}, Lnxc/r2;->A(Ljava/lang/String;)Lnxc/r2;

    .line 52691219
    .line 52691220
    .line 52691221
    invoke-virtual {v0}, Lnxc/k3;->h()[B

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-object p0

    .line 52691225
    invoke-virtual {v1, p0, v5}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 52691226
    .line 52691227
    .line 52691228
    invoke-virtual {p2, v1}, Lnxc/e4;->w(Lnxc/v3;)V

    .line 52691229
    .line 52691230
    .line 52691231
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lnxc/e4;)V
    .locals 1

    .line 50659328
    new-instance v0, Lnxc/v3;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Lnxc/v3;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {v0, p1}, Lnxc/v3;->B(Ljava/lang/String;)V

    .line 50659334
    .line 50659335
    .line 50659336
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p0

    .line 50659340
    invoke-virtual {v0, p0}, Lnxc/v3;->h(I)V

    .line 50659341
    .line 50659342
    .line 50659343
    const-string p0, "UBND"

    .line 50659344
    .line 50659345
    const/4 p1, 0x0

    .line 50659346
    invoke-virtual {v0, p0, p1}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {p2, v0}, Lnxc/e4;->w(Lnxc/v3;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method
