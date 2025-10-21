.class public Lcom/huawei/hms/push/RemoteMessage$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/push/RemoteMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Landroid/os/Bundle;

    .line 22020100
    .line 22020101
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 22020105
    .line 22020106
    new-instance v1, Ljava/util/HashMap;

    .line 22020107
    .line 22020108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22020109
    .line 22020110
    .line 22020111
    iput-object v1, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->b:Ljava/util/Map;

    .line 22020112
    .line 22020113
    const-string v1, "to"

    .line 22020114
    .line 22020115
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method


# virtual methods
.method public addData(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 1

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->b:Ljava/util/Map;

    .line 33685507
    .line 33685508
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    return-object p0

    .line 33685512
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685513
    .line 33685514
    const-string p2, "add data failed, key is null."

    .line 33685515
    .line 33685516
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    throw p1
.end method

.method public build()Lcom/huawei/hms/push/RemoteMessage;
    .locals 12

    .line 983040
    const-string v0, "msgId"

    .line 983041
    .line 983042
    const-string v1, "receiptMode"

    .line 983043
    .line 983044
    const-string v2, "sendMode"

    .line 983045
    .line 983046
    const-string v3, "ttl"

    .line 983047
    .line 983048
    const-string v4, "collapseKey"

    .line 983049
    .line 983050
    const-string v5, "send message failed"

    .line 983051
    .line 983052
    const-string v6, "RemoteMessage"

    .line 983053
    .line 983054
    new-instance v7, Landroid/os/Bundle;

    .line 983055
    .line 983056
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 983057
    .line 983058
    .line 983059
    new-instance v8, Lorg/json/JSONObject;

    .line 983060
    .line 983061
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 983062
    .line 983063
    .line 983064
    :try_start_0
    iget-object v9, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->b:Ljava/util/Map;

    .line 983065
    .line 983066
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 983067
    .line 983068
    .line 983069
    move-result-object v9

    .line 983070
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983071
    .line 983072
    .line 983073
    move-result-object v9

    .line 983074
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 983075
    .line 983076
    .line 983077
    move-result v10

    .line 983078
    if-eqz v10, :cond_0

    .line 983079
    .line 983080
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983081
    .line 983082
    .line 983083
    move-result-object v10

    .line 983084
    check-cast v10, Ljava/util/Map$Entry;

    .line 983085
    .line 983086
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983087
    .line 983088
    .line 983089
    move-result-object v11

    .line 983090
    check-cast v11, Ljava/lang/String;

    .line 983091
    .line 983092
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v10

    .line 983096
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 983097
    .line 983098
    .line 983099
    goto :goto_0

    .line 983100
    :cond_0
    :try_start_1
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v9

    .line 983104
    new-instance v10, Lorg/json/JSONObject;

    .line 983105
    .line 983106
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 983107
    .line 983108
    .line 983109
    iget-object v11, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 983110
    .line 983111
    invoke-virtual {v11, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 983112
    .line 983113
    .line 983114
    move-result-object v11

    .line 983115
    invoke-virtual {v10, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983116
    .line 983117
    .line 983118
    iget-object v4, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 983119
    .line 983120
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 983121
    .line 983122
    .line 983123
    move-result v4

    .line 983124
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983125
    .line 983126
    .line 983127
    iget-object v3, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 983128
    .line 983129
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 983130
    .line 983131
    .line 983132
    move-result v3

    .line 983133
    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983134
    .line 983135
    .line 983136
    iget-object v2, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 983137
    .line 983138
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 983139
    .line 983140
    .line 983141
    move-result v2

    .line 983142
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983143
    .line 983144
    .line 983145
    new-instance v1, Lorg/json/JSONObject;

    .line 983146
    .line 983147
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 983148
    .line 983149
    .line 983150
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 983151
    .line 983152
    .line 983153
    move-result v2

    .line 983154
    if-eqz v2, :cond_1

    .line 983155
    .line 983156
    const-string v2, "data"

    .line 983157
    .line 983158
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983159
    .line 983160
    .line 983161
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 983162
    .line 983163
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 983164
    .line 983165
    .line 983166
    move-result-object v2

    .line 983167
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983168
    .line 983169
    .line 983170
    const-string v0, "msgContent"

    .line 983171
    .line 983172
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983173
    .line 983174
    .line 983175
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 983176
    .line 983177
    .line 983178
    move-result-object v0

    .line 983179
    sget-object v1, Lcom/huawei/hms/push/m;->a:Ljava/nio/charset/Charset;

    .line 983180
    .line 983181
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 983182
    .line 983183
    .line 983184
    move-result-object v0

    .line 983185
    const-string v1, "message_body"

    .line 983186
    .line 983187
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 983188
    .line 983189
    .line 983190
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 983191
    .line 983192
    const-string v1, "to"

    .line 983193
    .line 983194
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 983195
    .line 983196
    .line 983197
    move-result-object v0

    .line 983198
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 983199
    .line 983200
    .line 983201
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 983202
    .line 983203
    const-string v1, "message_type"

    .line 983204
    .line 983205
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 983206
    .line 983207
    .line 983208
    move-result-object v0

    .line 983209
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 983210
    .line 983211
    .line 983212
    new-instance v0, Lcom/huawei/hms/push/RemoteMessage;

    .line 983213
    .line 983214
    invoke-direct {v0, v7}, Lcom/huawei/hms/push/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 983215
    .line 983216
    .line 983217
    return-object v0

    .line 983218
    :catch_0
    const-string v0, "JSONException: parse message body failed."

    .line 983219
    .line 983220
    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 983221
    .line 983222
    .line 983223
    new-instance v0, Lcom/huawei/hms/support/api/push/PushException;

    .line 983224
    .line 983225
    invoke-direct {v0, v5}, Lcom/huawei/hms/support/api/push/PushException;-><init>(Ljava/lang/String;)V

    .line 983226
    .line 983227
    .line 983228
    throw v0

    .line 983229
    :catch_1
    const-string v0, "JSONException: parse data to json failed."

    .line 983230
    .line 983231
    invoke-static {v6, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 983232
    .line 983233
    .line 983234
    new-instance v0, Lcom/huawei/hms/support/api/push/PushException;

    .line 983235
    .line 983236
    invoke-direct {v0, v5}, Lcom/huawei/hms/support/api/push/PushException;-><init>(Ljava/lang/String;)V

    .line 983237
    .line 983238
    .line 983239
    throw v0
.end method

.method public clearData()Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->b:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-object p0
.end method

.method public setCollapseKey(Ljava/lang/String;)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 22020097
    .line 22020098
    const-string v1, "collapseKey"

    .line 22020099
    .line 22020100
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-object p0
.end method

.method public setData(Ljava/util/Map;)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/push/RemoteMessage$Builder;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->b:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->b:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    return-object p0
.end method

.method public setMessageId(Ljava/lang/String;)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 22020097
    .line 22020098
    const-string v1, "msgId"

    .line 22020099
    .line 22020100
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-object p0
.end method

.method public setMessageType(Ljava/lang/String;)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 22020097
    .line 22020098
    const-string v1, "message_type"

    .line 22020099
    .line 22020100
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-object p0
.end method

.method public setReceiptMode(I)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 2

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    if-eq p1, v0, :cond_1

    .line 22020098
    .line 22020099
    if-nez p1, :cond_0

    .line 22020100
    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22020103
    .line 22020104
    const-string v0, "receipt mode can only be 0 or 1."

    .line 22020105
    .line 22020106
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020107
    .line 22020108
    .line 22020109
    throw p1

    .line 22020110
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 22020111
    .line 22020112
    const-string v1, "receiptMode"

    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object p0
.end method

.method public setSendMode(I)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 2

    .line 22020096
    if-eqz p1, :cond_1

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    if-ne p1, v0, :cond_0

    .line 22020100
    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22020103
    .line 22020104
    const-string v0, "send mode can only be 0 or 1."

    .line 22020105
    .line 22020106
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020107
    .line 22020108
    .line 22020109
    throw p1

    .line 22020110
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 22020111
    .line 22020112
    const-string v1, "sendMode"

    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object p0
.end method

.method public setTtl(I)Lcom/huawei/hms/push/RemoteMessage$Builder;
    .locals 2

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    if-lt p1, v0, :cond_0

    .line 22020098
    .line 22020099
    const v0, 0x13c680

    .line 22020100
    .line 22020101
    .line 22020102
    if-gt p1, v0, :cond_0

    .line 22020103
    .line 22020104
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage$Builder;->a:Landroid/os/Bundle;

    .line 22020105
    .line 22020106
    const-string v1, "ttl"

    .line 22020107
    .line 22020108
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-object p0

    .line 22020112
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22020113
    .line 22020114
    const-string v0, "ttl must be greater than or equal to 1 and less than or equal to 1296000"

    .line 22020115
    .line 22020116
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    throw p1
.end method
