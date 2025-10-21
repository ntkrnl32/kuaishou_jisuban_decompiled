.class public final synthetic Lisa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lisa/j;


# direct methods
.method public synthetic constructor <init>(Lisa/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisa/h;->b:Lisa/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 262144
    iget-object v0, p0, Lisa/h;->b:Lisa/j;

    .line 262145
    .line 262146
    const-class v1, Lisa/j;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "13"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto/16 :goto_2

    .line 262166
    .line 262167
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/16 v2, 0xa

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lisa/j;->b()Ljava/util/List;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v4

    .line 262187
    if-eqz v4, :cond_5

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    check-cast v4, Ljsa/a;

    .line 262194
    .line 262195
    invoke-interface {v4}, Ljsa/a;->c()I

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    if-nez v5, :cond_1

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    invoke-interface {v4}, Ljsa/a;->c()I

    .line 262203
    .line 262204
    .line 262205
    move-result v5

    .line 262206
    invoke-interface {v4}, Ljsa/a;->c()I

    .line 262207
    .line 262208
    .line 262209
    move-result v4

    .line 262210
    rem-int/2addr v2, v4

    .line 262211
    const-string v4, "a"

    .line 262212
    .line 262213
    invoke-static {v4, v5}, Lqs/d;->a(Ljava/lang/String;I)I

    .line 262214
    .line 262215
    .line 262216
    const-string v4, "b"

    .line 262217
    .line 262218
    invoke-static {v4, v2}, Lqs/d;->a(Ljava/lang/String;I)I

    .line 262219
    .line 262220
    .line 262221
    if-nez v5, :cond_2

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_2
    if-nez v2, :cond_3

    .line 262225
    .line 262226
    move v2, v5

    .line 262227
    goto :goto_0

    .line 262228
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 262229
    .line 262230
    .line 262231
    move-result v4

    .line 262232
    shr-int/2addr v5, v4

    .line 262233
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 262234
    .line 262235
    .line 262236
    move-result v6

    .line 262237
    shr-int/2addr v2, v6

    .line 262238
    :goto_1
    if-eq v5, v2, :cond_4

    .line 262239
    .line 262240
    sub-int/2addr v5, v2

    .line 262241
    shr-int/lit8 v7, v5, 0x1f

    .line 262242
    .line 262243
    and-int/2addr v7, v5

    .line 262244
    sub-int/2addr v5, v7

    .line 262245
    sub-int/2addr v5, v7

    .line 262246
    add-int/2addr v2, v7

    .line 262247
    invoke-static {v5}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 262248
    .line 262249
    .line 262250
    move-result v7

    .line 262251
    shr-int/2addr v5, v7

    .line 262252
    goto :goto_1

    .line 262253
    :cond_4
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 262254
    .line 262255
    .line 262256
    move-result v2

    .line 262257
    shl-int v2, v5, v2

    .line 262258
    .line 262259
    goto :goto_0

    .line 262260
    :cond_5
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262267
    .line 262268
    .line 262269
    const-string/jumbo v5, "\u63a8\u7406\u6700\u5c0f\u95f4\u9694"

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v4

    .line 262282
    const/4 v5, 0x0

    .line 262283
    new-array v5, v5, [Ljava/lang/Object;

    .line 262284
    .line 262285
    const-string v6, "Awareness"

    .line 262286
    .line 262287
    invoke-virtual {v0, v6, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262288
    .line 262289
    .line 262290
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262291
    .line 262292
    .line 262293
    move v0, v2

    .line 262294
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v0

    .line 262298
    return-object v0
.end method
