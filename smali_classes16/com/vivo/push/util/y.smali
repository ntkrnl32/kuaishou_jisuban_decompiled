.class public final Lcom/vivo/push/util/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/vivo/push/b/c;)I
    .locals 15

    .line 17498112
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    invoke-virtual {p0}, Lcom/vivo/push/v;->b()I

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-wide v2

    .line 17498124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498125
    .line 17498126
    const-string v5, "com.vivo.push_preferences.operate."

    .line 17498127
    .line 17498128
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498129
    .line 17498130
    .line 17498131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498132
    .line 17498133
    .line 17498134
    const-string v6, "OPERATE_COUNT"

    .line 17498135
    .line 17498136
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v4

    .line 17498143
    const/4 v7, 0x0

    .line 17498144
    invoke-virtual {v0, v4, v7}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;I)I

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v4

    .line 17498148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17498149
    .line 17498150
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498154
    .line 17498155
    .line 17498156
    const-string v9, "START_TIME"

    .line 17498157
    .line 17498158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498159
    .line 17498160
    .line 17498161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v8

    .line 17498165
    const-wide/16 v10, 0x0

    .line 17498166
    .line 17498167
    invoke-virtual {v0, v8, v10, v11}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;J)J

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-wide v12

    .line 17498171
    sub-long/2addr v2, v12

    .line 17498172
    const/4 v8, 0x1

    .line 17498173
    const-wide/32 v12, 0x5265c00

    .line 17498174
    .line 17498175
    .line 17498176
    cmp-long v14, v2, v12

    .line 17498177
    .line 17498178
    if-gtz v14, :cond_2

    .line 17498179
    .line 17498180
    cmp-long v12, v2, v10

    .line 17498181
    .line 17498182
    if-gez v12, :cond_0

    .line 17498183
    .line 17498184
    goto :goto_0

    .line 17498185
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/b/c;->e()I

    .line 17498186
    .line 17498187
    .line 17498188
    move-result p0

    .line 17498189
    if-lt v4, p0, :cond_1

    .line 17498190
    .line 17498191
    const/16 p0, 0x3e9

    .line 17498192
    .line 17498193
    return p0

    .line 17498194
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498203
    .line 17498204
    .line 17498205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p0

    .line 17498209
    add-int/2addr v4, v8

    .line 17498210
    invoke-virtual {v0, p0, v4}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;I)V

    .line 17498211
    .line 17498212
    .line 17498213
    goto :goto_1

    .line 17498214
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498220
    .line 17498221
    .line 17498222
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object p0

    .line 17498229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-wide v2

    .line 17498233
    invoke-virtual {v0, p0, v2, v3}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;J)V

    .line 17498234
    .line 17498235
    .line 17498236
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17498237
    .line 17498238
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498242
    .line 17498243
    .line 17498244
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498245
    .line 17498246
    .line 17498247
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object p0

    .line 17498251
    invoke-virtual {v0, p0, v8}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;I)V

    .line 17498252
    .line 17498253
    .line 17498254
    :goto_1
    return v7
.end method
