.class public Lsd9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    .line 18481152
    const-string v0, ""

    .line 18481153
    .line 18481154
    const-class v1, Lsd9/e;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "1"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v1

    .line 18481163
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481164
    .line 18481165
    if-eq v1, v3, :cond_0

    .line 18481166
    .line 18481167
    check-cast v1, Ljava/lang/Boolean;

    .line 18481168
    .line 18481169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481170
    .line 18481171
    .line 18481172
    move-result p0

    .line 18481173
    return p0

    .line 18481174
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    const/4 v3, 0x0

    .line 18481179
    if-eqz v1, :cond_1

    .line 18481180
    .line 18481181
    return v3

    .line 18481182
    :cond_1
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v4

    .line 18481190
    if-nez v4, :cond_2

    .line 18481191
    .line 18481192
    return v3

    .line 18481193
    :cond_2
    :try_start_0
    invoke-static {p0}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481197
    goto :goto_0

    .line 18481198
    :catch_0
    move-object p0, v0

    .line 18481199
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    const-string v1, "://"

    .line 18481212
    .line 18481213
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p0

    .line 18481223
    const-class v1, Ljava/util/List;

    .line 18481224
    .line 18481225
    sget-object v4, Lrd9/b;->a:Landroid/content/SharedPreferences;

    .line 18481226
    .line 18481227
    const-string v5, "webNativeUrlPrefixWhitelist"

    .line 18481228
    .line 18481229
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v5

    .line 18481233
    if-eqz v5, :cond_4

    .line 18481234
    .line 18481235
    if-ne v5, v0, :cond_3

    .line 18481236
    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_3
    invoke-static {v5, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    move-object v2, v0

    .line 18481243
    check-cast v2, Ljava/util/List;

    .line 18481244
    .line 18481245
    :cond_4
    :goto_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v0

    .line 18481249
    if-eqz v0, :cond_5

    .line 18481250
    .line 18481251
    new-instance v2, Ljava/util/ArrayList;

    .line 18481252
    .line 18481253
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18481254
    .line 18481255
    .line 18481256
    const-string v0, "webNativeUrlPrefix"

    .line 18481257
    .line 18481258
    const-string v1, "kwai://gamezone"

    .line 18481259
    .line 18481260
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object v0

    .line 18481264
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481265
    .line 18481266
    .line 18481267
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object v0

    .line 18481271
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481272
    .line 18481273
    .line 18481274
    move-result v1

    .line 18481275
    if-eqz v1, :cond_8

    .line 18481276
    .line 18481277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v1

    .line 18481281
    check-cast v1, Ljava/lang/String;

    .line 18481282
    .line 18481283
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481284
    .line 18481285
    .line 18481286
    move-result v2

    .line 18481287
    if-eqz v2, :cond_7

    .line 18481288
    .line 18481289
    goto :goto_2

    .line 18481290
    :cond_7
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481291
    .line 18481292
    .line 18481293
    move-result v1

    .line 18481294
    if-eqz v1, :cond_6

    .line 18481295
    .line 18481296
    const/4 p0, 0x1

    .line 18481297
    return p0

    .line 18481298
    :cond_8
    return v3
.end method
