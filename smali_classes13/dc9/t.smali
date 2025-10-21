.class public final synthetic Ldc9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

.field public final synthetic c:Lzb9/a$a;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;Lzb9/a$a;Lqfk/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc9/t;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    iput-object p2, p0, Ldc9/t;->c:Lzb9/a$a;

    iput-object p3, p0, Ldc9/t;->d:Lqfk/l;

    iput-object p4, p0, Ldc9/t;->e:Ljava/lang/String;

    iput-object p5, p0, Ldc9/t;->f:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18481152
    iget-object v0, p0, Ldc9/t;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Ldc9/t;->c:Lzb9/a$a;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Ldc9/t;->d:Lqfk/l;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Ldc9/t;->e:Ljava/lang/String;

    .line 18481159
    .line 18481160
    iget-object v4, p0, Ldc9/t;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18481161
    .line 18481162
    check-cast p1, Ljava/lang/String;

    .line 18481163
    .line 18481164
    const-class v5, Lcom/kwai/framework/poi/manager/d;

    .line 18481165
    .line 18481166
    const-string v6, "18"

    .line 18481167
    .line 18481168
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v7

    .line 18481172
    const/4 v8, 0x0

    .line 18481173
    const/4 v9, 0x1

    .line 18481174
    const/4 v10, 0x0

    .line 18481175
    if-eqz v7, :cond_0

    .line 18481176
    .line 18481177
    const/4 v7, 0x6

    .line 18481178
    new-array v7, v7, [Ljava/lang/Object;

    .line 18481179
    .line 18481180
    aput-object v0, v7, v10

    .line 18481181
    .line 18481182
    aput-object v1, v7, v9

    .line 18481183
    .line 18481184
    const/4 v11, 0x2

    .line 18481185
    aput-object v2, v7, v11

    .line 18481186
    .line 18481187
    const/4 v11, 0x3

    .line 18481188
    aput-object v3, v7, v11

    .line 18481189
    .line 18481190
    const/4 v11, 0x4

    .line 18481191
    aput-object v4, v7, v11

    .line 18481192
    .line 18481193
    const/4 v11, 0x5

    .line 18481194
    aput-object p1, v7, v11

    .line 18481195
    .line 18481196
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v7

    .line 18481200
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18481201
    .line 18481202
    if-eq v7, v11, :cond_0

    .line 18481203
    .line 18481204
    check-cast v7, Ltek/q1;

    .line 18481205
    .line 18481206
    goto :goto_2

    .line 18481207
    :cond_0
    const-string v7, "$requestBuilder"

    .line 18481208
    .line 18481209
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v7, "$block"

    .line 18481213
    .line 18481214
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v7, "$locationSource"

    .line 18481218
    .line 18481219
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    if-eqz v0, :cond_1

    .line 18481223
    .line 18481224
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->getKeyWordConfigInfo()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    if-eqz v0, :cond_1

    .line 18481229
    .line 18481230
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getCityLimit()Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v0

    .line 18481234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v8

    .line 18481238
    goto :goto_1

    .line 18481239
    :cond_1
    if-eqz p1, :cond_3

    .line 18481240
    .line 18481241
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481242
    .line 18481243
    .line 18481244
    move-result v0

    .line 18481245
    if-lez v0, :cond_2

    .line 18481246
    .line 18481247
    goto :goto_0

    .line 18481248
    :cond_2
    const/4 v9, 0x0

    .line 18481249
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v8

    .line 18481253
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18481254
    .line 18481255
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result v0

    .line 18481259
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18481260
    .line 18481261
    invoke-static {v3, v4, v0}, Lcc9/i;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v3

    .line 18481265
    invoke-virtual {v1, v3}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 18481266
    .line 18481267
    .line 18481268
    if-nez p1, :cond_4

    .line 18481269
    .line 18481270
    const-string p1, ""

    .line 18481271
    .line 18481272
    :cond_4
    invoke-virtual {v1, p1}, Lzb9/a$a;->b(Ljava/lang/String;)Lzb9/a$a;

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v1, v0}, Lzb9/a$a;->c(Z)Lzb9/a$a;

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {v1}, Lzb9/a$a;->a()Lzb9/a;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object p1

    .line 18481282
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481283
    .line 18481284
    .line 18481285
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 18481286
    .line 18481287
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481288
    .line 18481289
    .line 18481290
    :goto_2
    return-object v7
.end method
