.class public final Ldp5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final b:Ldp5/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldp5/c;

    invoke-direct {v0}, Ldp5/c;-><init>()V

    sput-object v0, Ldp5/c;->b:Ldp5/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 10

    .line 51118080
    const-string v0, "LocalLifeSceneAccessKLinkPublished"

    .line 51118081
    .line 51118082
    const-string v1, "LocalLifeSceneAccessKLinkReceived"

    .line 51118083
    .line 51118084
    const-class v6, Ldp5/c;

    .line 51118085
    .line 51118086
    const-string v7, "2"

    .line 51118087
    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    move-object v4, p3

    .line 51118091
    move-object v5, p0

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result p1

    .line 51118096
    if-eqz p1, :cond_0

    .line 51118097
    .line 51118098
    return-void

    .line 51118099
    :cond_0
    :try_start_0
    invoke-static {p3}, Lzd1/a;->a([B)Lzd1/a;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    iget p2, p1, Lzd1/a;->a:I

    .line 51118104
    .line 51118105
    const/16 p3, 0x3f3

    .line 51118106
    .line 51118107
    if-ne p2, p3, :cond_5

    .line 51118108
    .line 51118109
    iget-object p2, p1, Lzd1/a;->b:[B

    .line 51118110
    .line 51118111
    invoke-static {p2}, Lzd1/b;->a([B)Lzd1/b;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    iget p3, p2, Lzd1/b;->a:I

    .line 51118116
    .line 51118117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    const-string v3, "sceneType: "

    .line 51118123
    .line 51118124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    iget v3, p1, Lzd1/a;->a:I

    .line 51118128
    .line 51118129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v3, ", type: "

    .line 51118133
    .line 51118134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v2

    .line 51118144
    invoke-static {v1, v2}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    sget-object v2, Lop5/b;->a:Lop5/b;

    .line 51118148
    .line 51118149
    new-instance v3, Ldp5/a;

    .line 51118150
    .line 51118151
    invoke-direct {v3, p1, p3}, Ldp5/a;-><init>(Lzd1/a;I)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {v2, v1, v3}, Lop5/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 51118155
    .line 51118156
    .line 51118157
    iget-object p1, p2, Lzd1/b;->b:Ljava/util/Map;

    .line 51118158
    .line 51118159
    if-nez p1, :cond_1

    .line 51118160
    .line 51118161
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    :cond_1
    const-string p2, "key"

    .line 51118166
    .line 51118167
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51118172
    .line 51118173
    const-string v1, ""

    .line 51118174
    .line 51118175
    if-nez p2, :cond_2

    .line 51118176
    .line 51118177
    move-object v4, v1

    .line 51118178
    goto :goto_0

    .line 51118179
    :cond_2
    move-object v4, p2

    .line 51118180
    :goto_0
    :try_start_1
    const-string p2, "bizValue"

    .line 51118181
    .line 51118182
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    check-cast p1, Ljava/lang/String;

    .line 51118187
    .line 51118188
    if-nez p1, :cond_3

    .line 51118189
    .line 51118190
    goto :goto_1

    .line 51118191
    :cond_3
    move-object v1, p1

    .line 51118192
    :goto_1
    const/16 p1, 0x4e2b

    .line 51118193
    .line 51118194
    if-ne p3, p1, :cond_5

    .line 51118195
    .line 51118196
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 51118197
    .line 51118198
    .line 51118199
    move-result p1

    .line 51118200
    if-lez p1, :cond_4

    .line 51118201
    .line 51118202
    const/4 p1, 0x1

    .line 51118203
    goto :goto_2

    .line 51118204
    :cond_4
    const/4 p1, 0x0

    .line 51118205
    :goto_2
    if-eqz p1, :cond_5

    .line 51118206
    .line 51118207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118208
    .line 51118209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118210
    .line 51118211
    .line 51118212
    const-string p2, "key: "

    .line 51118213
    .line 51118214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118215
    .line 51118216
    .line 51118217
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118218
    .line 51118219
    .line 51118220
    const-string p2, ", data: "

    .line 51118221
    .line 51118222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118223
    .line 51118224
    .line 51118225
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118226
    .line 51118227
    .line 51118228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object p1

    .line 51118232
    invoke-static {v0, p1}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118233
    .line 51118234
    .line 51118235
    :try_start_2
    new-instance p1, Ldp5/b;

    .line 51118236
    .line 51118237
    invoke-direct {p1, v4}, Ldp5/b;-><init>(Ljava/lang/String;)V

    .line 51118238
    .line 51118239
    .line 51118240
    invoke-virtual {v2, v0, p1}, Lop5/b;->a(Ljava/lang/String;Lqfk/l;)V

    .line 51118241
    .line 51118242
    .line 51118243
    sget-object p1, Lio5/f;->c:Lio5/f$a;

    .line 51118244
    .line 51118245
    sget-object p2, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 51118246
    .line 51118247
    invoke-virtual {p1, p2}, Lio5/f$a;->b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object p1

    .line 51118251
    new-instance p2, Lio5/b;

    .line 51118252
    .line 51118253
    const/4 v5, 0x0

    .line 51118254
    const/4 v6, 0x0

    .line 51118255
    new-instance v7, Lorg/json/JSONObject;

    .line 51118256
    .line 51118257
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51118258
    .line 51118259
    .line 51118260
    const/4 v8, 0x6

    .line 51118261
    const/4 v9, 0x0

    .line 51118262
    move-object v3, p2

    .line 51118263
    invoke-direct/range {v3 .. v9}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILrfk/u;)V

    .line 51118264
    .line 51118265
    .line 51118266
    invoke-virtual {p1, p2}, Lio5/f;->c(Lio5/b;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51118267
    .line 51118268
    .line 51118269
    goto :goto_3

    .line 51118270
    :catch_0
    move-exception p1

    .line 51118271
    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_3
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_3 .. :try_end_3} :catch_1

    .line 51118272
    .line 51118273
    .line 51118274
    goto :goto_3

    .line 51118275
    :catch_1
    move-exception p1

    .line 51118276
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 51118277
    .line 51118278
    .line 51118279
    :cond_5
    :goto_3
    return-void
.end method
