.class public final synthetic Ltn9/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/g0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/g0;->c:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18350080
    iget-object v0, p0, Ltn9/g0;->b:Lcom/kwai/imsdk/m;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Ltn9/g0;->c:Ltn9/m1;

    .line 18350083
    .line 18350084
    check-cast p1, Ljava/lang/Throwable;

    .line 18350085
    .line 18350086
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18350090
    .line 18350091
    .line 18350092
    if-eqz v1, :cond_9

    .line 18350093
    .line 18350094
    instance-of v2, p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18350095
    .line 18350096
    const-string v3, "KwaiIMManager"

    .line 18350097
    .line 18350098
    const-string v4, "errorCode = %d, errorMsg = %s"

    .line 18350099
    .line 18350100
    const/4 v5, 0x2

    .line 18350101
    const/4 v6, 0x0

    .line 18350102
    const/4 v7, 0x1

    .line 18350103
    if-nez v2, :cond_4

    .line 18350104
    .line 18350105
    instance-of v8, p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18350106
    .line 18350107
    if-eqz v8, :cond_0

    .line 18350108
    .line 18350109
    goto :goto_1

    .line 18350110
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 18350111
    .line 18350112
    if-eqz v0, :cond_1

    .line 18350113
    .line 18350114
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350115
    .line 18350116
    new-array v0, v5, [Ljava/lang/Object;

    .line 18350117
    .line 18350118
    const/16 v2, 0x3f2

    .line 18350119
    .line 18350120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v5

    .line 18350124
    aput-object v5, v0, v6

    .line 18350125
    .line 18350126
    const-string v5, "request time out"

    .line 18350127
    .line 18350128
    aput-object v5, v0, v7

    .line 18350129
    .line 18350130
    invoke-static {p1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    invoke-static {v3, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-interface {v1, v2, v5}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    goto/16 :goto_2

    .line 18350141
    .line 18350142
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350143
    .line 18350144
    new-array v2, v5, [Ljava/lang/Object;

    .line 18350145
    .line 18350146
    const/4 v5, -0x1

    .line 18350147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v8

    .line 18350151
    aput-object v8, v2, v6

    .line 18350152
    .line 18350153
    const-string v6, ""

    .line 18350154
    .line 18350155
    if-eqz p1, :cond_2

    .line 18350156
    .line 18350157
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v8

    .line 18350161
    goto :goto_0

    .line 18350162
    :cond_2
    move-object v8, v6

    .line 18350163
    :goto_0
    aput-object v8, v2, v7

    .line 18350164
    .line 18350165
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    invoke-static {v3, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    if-eqz p1, :cond_3

    .line 18350173
    .line 18350174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v6

    .line 18350178
    :cond_3
    invoke-interface {v1, v5, v6}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    goto/16 :goto_2

    .line 18350182
    .line 18350183
    :cond_4
    :goto_1
    const-class v8, Lcom/kwai/imsdk/m;

    .line 18350184
    .line 18350185
    const-string v9, "139"

    .line 18350186
    .line 18350187
    invoke-static {p1, v1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v0

    .line 18350191
    if-eqz v0, :cond_5

    .line 18350192
    .line 18350193
    goto :goto_2

    .line 18350194
    :cond_5
    const/4 v0, 0x0

    .line 18350195
    const/16 v8, -0xc8

    .line 18350196
    .line 18350197
    if-eqz v2, :cond_7

    .line 18350198
    .line 18350199
    check-cast p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18350200
    .line 18350201
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350202
    .line 18350203
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350204
    .line 18350205
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v9

    .line 18350209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v9

    .line 18350213
    aput-object v9, v5, v6

    .line 18350214
    .line 18350215
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v6

    .line 18350219
    aput-object v6, v5, v7

    .line 18350220
    .line 18350221
    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v2

    .line 18350225
    invoke-static {v3, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v2

    .line 18350232
    if-ne v2, v8, :cond_6

    .line 18350233
    .line 18350234
    invoke-virtual {v1, v0}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 18350235
    .line 18350236
    .line 18350237
    goto :goto_2

    .line 18350238
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v0

    .line 18350242
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object p1

    .line 18350246
    invoke-interface {v1, v0, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18350247
    .line 18350248
    .line 18350249
    goto :goto_2

    .line 18350250
    :cond_7
    instance-of v2, p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18350251
    .line 18350252
    if-eqz v2, :cond_9

    .line 18350253
    .line 18350254
    check-cast p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 18350255
    .line 18350256
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18350257
    .line 18350258
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350259
    .line 18350260
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrCode()I

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v9

    .line 18350264
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v9

    .line 18350268
    aput-object v9, v5, v6

    .line 18350269
    .line 18350270
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrMsg()Ljava/lang/String;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v6

    .line 18350274
    aput-object v6, v5, v7

    .line 18350275
    .line 18350276
    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v2

    .line 18350280
    invoke-static {v3, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrCode()I

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v2

    .line 18350287
    if-ne v2, v8, :cond_8

    .line 18350288
    .line 18350289
    invoke-virtual {v1, v0}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 18350290
    .line 18350291
    .line 18350292
    goto :goto_2

    .line 18350293
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrCode()I

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v0

    .line 18350297
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/client/MessageSDKException;->getErrMsg()Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object p1

    .line 18350301
    invoke-interface {v1, v0, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18350302
    .line 18350303
    .line 18350304
    :cond_9
    :goto_2
    return-void
.end method
