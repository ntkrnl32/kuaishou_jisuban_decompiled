.class public final Ltfe/w;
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

    .line 34996224
    const-class v0, Ltfe/w;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "6"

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
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 34996245
    .line 34996246
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996247
    .line 34996248
    invoke-virtual {v1, v3}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v1

    .line 34996252
    const/4 v3, 0x0

    .line 34996253
    const/4 v4, 0x1

    .line 34996254
    if-eqz v1, :cond_1

    .line 34996255
    .line 34996256
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 34996257
    .line 34996258
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v1

    .line 34996262
    if-nez v1, :cond_1

    .line 34996263
    .line 34996264
    const/4 v1, 0x1

    .line 34996265
    goto :goto_0

    .line 34996266
    :cond_1
    const/4 v1, 0x0

    .line 34996267
    :goto_0
    if-eqz v1, :cond_2

    .line 34996268
    .line 34996269
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996270
    .line 34996271
    .line 34996272
    return v4

    .line 34996273
    :cond_2
    invoke-static {p1}, Ltfe/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v1

    .line 34996277
    if-eqz v1, :cond_3

    .line 34996278
    .line 34996279
    invoke-virtual {p0}, Lmwe/l;->v0()Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result v1

    .line 34996283
    if-eqz v1, :cond_3

    .line 34996284
    .line 34996285
    const/4 v1, 0x1

    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_3
    const/4 v1, 0x0

    .line 34996288
    :goto_1
    if-eqz v1, :cond_4

    .line 34996289
    .line 34996290
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996291
    .line 34996292
    .line 34996293
    return v4

    .line 34996294
    :cond_4
    const v1, 0x681d4627

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v5

    .line 34996301
    check-cast v5, Lpsi/j;

    .line 34996302
    .line 34996303
    invoke-interface {v5, p1}, Lpsi/j;->W5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result v5

    .line 34996307
    if-nez v5, :cond_5

    .line 34996308
    .line 34996309
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v1

    .line 34996313
    check-cast v1, Lpsi/j;

    .line 34996314
    .line 34996315
    invoke-interface {v1, p1}, Lpsi/j;->y3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v1

    .line 34996319
    if-eqz v1, :cond_6

    .line 34996320
    .line 34996321
    :cond_5
    invoke-virtual {p0}, Lmwe/l;->v0()Z

    .line 34996322
    .line 34996323
    .line 34996324
    move-result v1

    .line 34996325
    if-eqz v1, :cond_6

    .line 34996326
    .line 34996327
    const/4 v1, 0x1

    .line 34996328
    goto :goto_2

    .line 34996329
    :cond_6
    const/4 v1, 0x0

    .line 34996330
    :goto_2
    if-eqz v1, :cond_7

    .line 34996331
    .line 34996332
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    return v4

    .line 34996336
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996337
    .line 34996338
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->H(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/BottomEntryInfo;

    .line 34996339
    .line 34996340
    .line 34996341
    move-result-object p1

    .line 34996342
    if-eqz p1, :cond_8

    .line 34996343
    .line 34996344
    iget-object p1, p1, Lcom/kwai/components/feedmodel/BottomEntryInfo;->mDesc:Ljava/lang/String;

    .line 34996345
    .line 34996346
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result p1

    .line 34996350
    if-nez p1, :cond_8

    .line 34996351
    .line 34996352
    iget-boolean p0, p0, Lmwe/l;->D0:Z

    .line 34996353
    .line 34996354
    if-eqz p0, :cond_8

    .line 34996355
    .line 34996356
    const/4 v3, 0x1

    .line 34996357
    :cond_8
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996358
    .line 34996359
    .line 34996360
    return v3
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Ltfe/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    if-eqz p0, :cond_1

    .line 17367066
    .line 17367067
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17367068
    .line 17367069
    const/16 v1, 0x19

    .line 17367070
    .line 17367071
    if-ne p0, v1, :cond_1

    .line 17367072
    .line 17367073
    const/4 v0, 0x1

    .line 17367074
    :cond_1
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ltfe/w;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/u;->T(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    iget-object p0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    if-nez p0, :cond_1

    .line 17367075
    .line 17367076
    const/4 p0, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p0, 0x0

    .line 17367079
    :goto_0
    return p0
.end method
