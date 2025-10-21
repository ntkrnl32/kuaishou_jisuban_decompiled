.class public Lwga/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwga/a;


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
.method public a()I
    .locals 7

    .line 262144
    const-class v0, Lwga/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    :try_start_0
    invoke-static {}, Lnga/e;->b()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/16 v0, -0x68

    .line 262170
    .line 262171
    return v0

    .line 262172
    :cond_1
    const-string v0, "com.oplus.network.OlkManager"

    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const-string v1, "getInstance"

    .line 262179
    .line 262180
    const/4 v2, 0x1

    .line 262181
    new-array v3, v2, [Ljava/lang/Class;

    .line 262182
    .line 262183
    const-class v4, Landroid/content/Context;

    .line 262184
    .line 262185
    const/4 v5, 0x0

    .line 262186
    aput-object v4, v3, v5

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262193
    .line 262194
    .line 262195
    const/4 v3, 0x0

    .line 262196
    new-array v4, v2, [Ljava/lang/Object;

    .line 262197
    .line 262198
    invoke-static {}, Lnga/e;->b()Landroid/content/Context;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v6

    .line 262202
    aput-object v6, v4, v5

    .line 262203
    .line 262204
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    const-string v3, "request"

    .line 262209
    .line 262210
    new-array v4, v2, [Ljava/lang/Class;

    .line 262211
    .line 262212
    const-class v6, Landroid/os/Bundle;

    .line 262213
    .line 262214
    aput-object v6, v4, v5

    .line 262215
    .line 262216
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262221
    .line 262222
    .line 262223
    new-instance v3, Landroid/os/Bundle;

    .line 262224
    .line 262225
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    const-string v4, "function"

    .line 262229
    .line 262230
    const-string v6, "getNetworkQuality"

    .line 262231
    .line 262232
    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    new-array v2, v2, [Ljava/lang/Object;

    .line 262236
    .line 262237
    aput-object v3, v2, v5

    .line 262238
    .line 262239
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v0

    .line 262243
    check-cast v0, Landroid/os/Bundle;

    .line 262244
    .line 262245
    if-nez v0, :cond_2

    .line 262246
    .line 262247
    const/16 v0, -0x69

    .line 262248
    .line 262249
    return v0

    .line 262250
    :cond_2
    const-string v1, "score"

    .line 262251
    .line 262252
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 262253
    .line 262254
    .line 262255
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262256
    return v0

    .line 262257
    :catch_0
    move-exception v0

    .line 262258
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262259
    .line 262260
    .line 262261
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262268
    .line 262269
    .line 262270
    const-string v3, "oppo-getNetWorkLevel-exception:"

    .line 262271
    .line 262272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v0

    .line 262279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v0

    .line 262286
    invoke-interface {v1, v0}, Lqga/b;->a(Ljava/lang/String;)V

    .line 262287
    .line 262288
    .line 262289
    const/16 v0, -0x6a

    .line 262290
    .line 262291
    return v0
.end method
