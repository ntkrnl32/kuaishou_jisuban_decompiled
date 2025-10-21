.class public synthetic Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/network/xhr/FrogHttpRequestClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

.field public static final synthetic $SwitchMap$com$frog$engine$network$xhr$FrogHttpRequestDataType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    invoke-static {}, Lcom/frog/engine/network/xhr/FrogHttpMethod;->values()[Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    array-length v0, v0

    .line 262149
    new-array v0, v0, [I

    .line 262150
    .line 262151
    sput-object v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    :try_start_0
    sget-object v2, Lcom/frog/engine/network/xhr/FrogHttpMethod;->GET:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262155
    .line 262156
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262161
    .line 262162
    :catch_0
    const/4 v0, 0x2

    .line 262163
    :try_start_1
    sget-object v2, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262164
    .line 262165
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpMethod;->PUT:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 262172
    .line 262173
    :catch_1
    const/4 v2, 0x3

    .line 262174
    :try_start_2
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262175
    .line 262176
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpMethod;->HEAD:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262177
    .line 262178
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 262183
    .line 262184
    :catch_2
    :try_start_3
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262185
    .line 262186
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpMethod;->POST:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262187
    .line 262188
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262189
    .line 262190
    .line 262191
    move-result v4

    .line 262192
    const/4 v5, 0x4

    .line 262193
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 262194
    .line 262195
    :catch_3
    :try_start_4
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262196
    .line 262197
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpMethod;->DELETE:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262198
    .line 262199
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262200
    .line 262201
    .line 262202
    move-result v4

    .line 262203
    const/4 v5, 0x5

    .line 262204
    aput v5, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 262205
    .line 262206
    :catch_4
    :try_start_5
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262207
    .line 262208
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpMethod;->OPTIONS:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262209
    .line 262210
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262211
    .line 262212
    .line 262213
    move-result v4

    .line 262214
    const/4 v5, 0x6

    .line 262215
    aput v5, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 262216
    .line 262217
    :catch_5
    :try_start_6
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262218
    .line 262219
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpMethod;->TRACE:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262220
    .line 262221
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262222
    .line 262223
    .line 262224
    move-result v4

    .line 262225
    const/4 v5, 0x7

    .line 262226
    aput v5, v3, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 262227
    .line 262228
    :catch_6
    :try_start_7
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262229
    .line 262230
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpMethod;->CONNECT:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262231
    .line 262232
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262233
    .line 262234
    .line 262235
    move-result v4

    .line 262236
    const/16 v5, 0x8

    .line 262237
    .line 262238
    aput v5, v3, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 262239
    .line 262240
    :catch_7
    :try_start_8
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpMethod:[I

    .line 262241
    .line 262242
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpMethod;->PATCH:Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 262243
    .line 262244
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262245
    .line 262246
    .line 262247
    move-result v4

    .line 262248
    const/16 v5, 0x9

    .line 262249
    .line 262250
    aput v5, v3, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 262251
    .line 262252
    :catch_8
    invoke-static {}, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;->values()[Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v3

    .line 262256
    array-length v3, v3

    .line 262257
    new-array v3, v3, [I

    .line 262258
    .line 262259
    sput-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpRequestDataType:[I

    .line 262260
    .line 262261
    :try_start_9
    sget-object v4, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;->STRING:Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 262262
    .line 262263
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262264
    .line 262265
    .line 262266
    move-result v4

    .line 262267
    aput v1, v3, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 262268
    .line 262269
    :catch_9
    :try_start_a
    sget-object v1, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpRequestDataType:[I

    .line 262270
    .line 262271
    sget-object v3, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;->OBJECT:Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 262272
    .line 262273
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262274
    .line 262275
    .line 262276
    move-result v3

    .line 262277
    aput v0, v1, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 262278
    .line 262279
    :catch_a
    :try_start_b
    sget-object v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$2;->$SwitchMap$com$frog$engine$network$xhr$FrogHttpRequestDataType:[I

    .line 262280
    .line 262281
    sget-object v1, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;->ARRAY_BUFFER:Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 262282
    .line 262283
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262284
    .line 262285
    .line 262286
    move-result v1

    .line 262287
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 262288
    .line 262289
    :catch_b
    return-void
.end method
