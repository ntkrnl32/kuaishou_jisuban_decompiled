.class public final synthetic Ldc9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzb9/a$a;

.field public final synthetic e:Lqfk/l;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;Ljava/lang/String;Lzb9/a$a;Lqfk/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc9/u;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    iput-object p2, p0, Ldc9/u;->c:Ljava/lang/String;

    iput-object p3, p0, Ldc9/u;->d:Lzb9/a$a;

    iput-object p4, p0, Ldc9/u;->e:Lqfk/l;

    iput-object p5, p0, Ldc9/u;->f:Ljava/lang/String;

    iput-object p6, p0, Ldc9/u;->g:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18481152
    iget-object v0, p0, Ldc9/u;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Ldc9/u;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Ldc9/u;->d:Lzb9/a$a;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Ldc9/u;->e:Lqfk/l;

    .line 18481159
    .line 18481160
    iget-object v4, p0, Ldc9/u;->f:Ljava/lang/String;

    .line 18481161
    .line 18481162
    iget-object v5, p0, Ldc9/u;->g:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18481163
    .line 18481164
    check-cast p1, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18481165
    .line 18481166
    const-class v6, Lcom/kwai/framework/poi/manager/d;

    .line 18481167
    .line 18481168
    const-string v7, "20"

    .line 18481169
    .line 18481170
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v8

    .line 18481174
    const/4 v9, 0x1

    .line 18481175
    const/4 v10, 0x0

    .line 18481176
    if-eqz v8, :cond_0

    .line 18481177
    .line 18481178
    const/4 v8, 0x7

    .line 18481179
    new-array v8, v8, [Ljava/lang/Object;

    .line 18481180
    .line 18481181
    aput-object v0, v8, v10

    .line 18481182
    .line 18481183
    aput-object v1, v8, v9

    .line 18481184
    .line 18481185
    const/4 v11, 0x2

    .line 18481186
    aput-object v2, v8, v11

    .line 18481187
    .line 18481188
    const/4 v11, 0x3

    .line 18481189
    aput-object v3, v8, v11

    .line 18481190
    .line 18481191
    const/4 v11, 0x4

    .line 18481192
    aput-object v4, v8, v11

    .line 18481193
    .line 18481194
    const/4 v11, 0x5

    .line 18481195
    aput-object v5, v8, v11

    .line 18481196
    .line 18481197
    const/4 v11, 0x6

    .line 18481198
    aput-object p1, v8, v11

    .line 18481199
    .line 18481200
    const/4 v11, 0x0

    .line 18481201
    invoke-static {v8, v11, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v8

    .line 18481205
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18481206
    .line 18481207
    if-eq v8, v11, :cond_0

    .line 18481208
    .line 18481209
    check-cast v8, Ltek/q1;

    .line 18481210
    .line 18481211
    goto :goto_1

    .line 18481212
    :cond_0
    const-string v8, "$requestBuilder"

    .line 18481213
    .line 18481214
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v8, "$block"

    .line 18481218
    .line 18481219
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    const-string v8, "$locationSource"

    .line 18481223
    .line 18481224
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481225
    .line 18481226
    .line 18481227
    const-string v8, "it"

    .line 18481228
    .line 18481229
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    if-eqz v0, :cond_1

    .line 18481233
    .line 18481234
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->getKeyWordConfigInfo()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    if-eqz p1, :cond_1

    .line 18481239
    .line 18481240
    invoke-virtual {p1}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getCityLimit()Z

    .line 18481241
    .line 18481242
    .line 18481243
    move-result v9

    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18481246
    .line 18481247
    .line 18481248
    move-result p1

    .line 18481249
    if-lez p1, :cond_2

    .line 18481250
    .line 18481251
    goto :goto_0

    .line 18481252
    :cond_2
    const/4 v9, 0x0

    .line 18481253
    :goto_0
    invoke-virtual {v2, v1}, Lzb9/a$a;->b(Ljava/lang/String;)Lzb9/a$a;

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v2, v9}, Lzb9/a$a;->c(Z)Lzb9/a$a;

    .line 18481257
    .line 18481258
    .line 18481259
    iget p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18481260
    .line 18481261
    invoke-static {v4, p1, v9}, Lcc9/i;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    invoke-virtual {v2, p1}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {v2}, Lzb9/a$a;->a()Lzb9/a;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object p1

    .line 18481272
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 18481276
    .line 18481277
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481278
    .line 18481279
    .line 18481280
    :goto_1
    return-object v8
.end method
