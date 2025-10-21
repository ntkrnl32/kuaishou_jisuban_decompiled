.class public final Lxme/f0;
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

.method public static a(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .param p0    # Lmwe/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lxme/f0;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "1"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v1

    .line 34996233
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v1, v3, :cond_0

    .line 34996236
    .line 34996237
    check-cast v1, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    const/4 v1, 0x0

    .line 34996245
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v3

    .line 34996249
    const-string v4, "ShareDebugLog"

    .line 34996250
    .line 34996251
    if-eqz v3, :cond_1

    .line 34996252
    .line 34996253
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object p0

    .line 34996257
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996258
    .line 34996259
    const-string v3, "\u63d0\u793a\u5173\u95ed\u8bbf\u5ba2\u6a21\u5f0f"

    .line 34996260
    .line 34996261
    invoke-virtual {p0, v4, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996265
    .line 34996266
    .line 34996267
    return v1

    .line 34996268
    :cond_1
    invoke-virtual {p0}, Lmwe/l;->J0()Z

    .line 34996269
    .line 34996270
    .line 34996271
    move-result p0

    .line 34996272
    const v3, 0x7f120626

    .line 34996273
    .line 34996274
    .line 34996275
    if-eqz p0, :cond_2

    .line 34996276
    .line 34996277
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p0

    .line 34996281
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996282
    .line 34996283
    const-string v5, "\u9752\u5c11\u5e74\u975e\u5e95\u5bfc\u4e0d\u53ef\u5206\u4eab"

    .line 34996284
    .line 34996285
    invoke-virtual {p0, v4, v5, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996286
    .line 34996287
    .line 34996288
    const p0, 0x7f110491

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-static {v3, p0}, Lkea/i;->b(II)Lkea/i;

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996295
    .line 34996296
    .line 34996297
    return v1

    .line 34996298
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p0

    .line 34996302
    if-eqz p0, :cond_3

    .line 34996303
    .line 34996304
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p0

    .line 34996308
    new-array p1, v1, [Ljava/lang/Object;

    .line 34996309
    .line 34996310
    const-string v5, "\u95ee\u5377\u4e0d\u5141\u8bb8\u5206\u4eab"

    .line 34996311
    .line 34996312
    invoke-virtual {p0, v4, v5, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996313
    .line 34996314
    .line 34996315
    const p0, 0x7f1107e4

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-static {v3, p0}, Lkea/i;->b(II)Lkea/i;

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    return v1

    .line 34996325
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 34996326
    .line 34996327
    .line 34996328
    move-result p0

    .line 34996329
    const/4 p1, 0x2

    .line 34996330
    if-ne p0, p1, :cond_4

    .line 34996331
    .line 34996332
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    return v1

    .line 34996336
    :cond_4
    const/4 p0, 0x1

    .line 34996337
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996338
    .line 34996339
    .line 34996340
    return p0
.end method
