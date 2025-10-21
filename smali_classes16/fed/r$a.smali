.class public final Lfed/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfed/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lfed/r$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lfed/r$a;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result v0

    .line 39518227
    const/4 v1, 0x0

    .line 39518228
    if-eqz v0, :cond_1

    .line 39518229
    .line 39518230
    return-object v1

    .line 39518231
    :cond_1
    if-eqz p2, :cond_2

    .line 39518232
    .line 39518233
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    if-eqz v0, :cond_2

    .line 39518238
    .line 39518239
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 39518240
    .line 39518241
    if-eqz v0, :cond_2

    .line 39518242
    .line 39518243
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 39518244
    .line 39518245
    if-eqz v0, :cond_2

    .line 39518246
    .line 39518247
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mTemplates:Ljava/util/List;

    .line 39518248
    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_2
    move-object v0, v1

    .line 39518251
    :goto_0
    if-eqz v0, :cond_4

    .line 39518252
    .line 39518253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v0

    .line 39518257
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518258
    .line 39518259
    .line 39518260
    move-result v2

    .line 39518261
    if-eqz v2, :cond_4

    .line 39518262
    .line 39518263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v2

    .line 39518267
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 39518268
    .line 39518269
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 39518270
    .line 39518271
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518272
    .line 39518273
    .line 39518274
    move-result v3

    .line 39518275
    if-eqz v3, :cond_3

    .line 39518276
    .line 39518277
    return-object v2

    .line 39518278
    :cond_4
    if-eqz p2, :cond_5

    .line 39518279
    .line 39518280
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mStyles:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Styles;

    .line 39518281
    .line 39518282
    if-eqz p2, :cond_5

    .line 39518283
    .line 39518284
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Styles;->mTemplates:Ljava/util/List;

    .line 39518285
    .line 39518286
    goto :goto_1

    .line 39518287
    :cond_5
    move-object p2, v1

    .line 39518288
    :goto_1
    if-nez p2, :cond_6

    .line 39518289
    .line 39518290
    return-object v1

    .line 39518291
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object p2

    .line 39518295
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39518296
    .line 39518297
    .line 39518298
    move-result v0

    .line 39518299
    if-eqz v0, :cond_8

    .line 39518300
    .line 39518301
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object v0

    .line 39518305
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 39518306
    .line 39518307
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 39518308
    .line 39518309
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518310
    .line 39518311
    .line 39518312
    move-result v2

    .line 39518313
    if-eqz v2, :cond_7

    .line 39518314
    .line 39518315
    return-object v0

    .line 39518316
    :cond_8
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lfed/r$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result v0

    .line 39518227
    const/4 v1, 0x0

    .line 39518228
    if-eqz v0, :cond_1

    .line 39518229
    .line 39518230
    return-object v1

    .line 39518231
    :cond_1
    if-eqz p2, :cond_2

    .line 39518232
    .line 39518233
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    if-eqz v0, :cond_2

    .line 39518238
    .line 39518239
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 39518240
    .line 39518241
    if-eqz v0, :cond_2

    .line 39518242
    .line 39518243
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 39518244
    .line 39518245
    if-eqz v0, :cond_2

    .line 39518246
    .line 39518247
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mTkTemplateDatas:Ljava/util/List;

    .line 39518248
    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_2
    move-object v0, v1

    .line 39518251
    :goto_0
    if-eqz v0, :cond_4

    .line 39518252
    .line 39518253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v0

    .line 39518257
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518258
    .line 39518259
    .line 39518260
    move-result v2

    .line 39518261
    if-eqz v2, :cond_4

    .line 39518262
    .line 39518263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v2

    .line 39518267
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 39518268
    .line 39518269
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateId:Ljava/lang/String;

    .line 39518270
    .line 39518271
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518272
    .line 39518273
    .line 39518274
    move-result v3

    .line 39518275
    if-eqz v3, :cond_3

    .line 39518276
    .line 39518277
    return-object v2

    .line 39518278
    :cond_4
    if-eqz p2, :cond_5

    .line 39518279
    .line 39518280
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 39518281
    .line 39518282
    if-eqz p2, :cond_5

    .line 39518283
    .line 39518284
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 39518285
    .line 39518286
    goto :goto_1

    .line 39518287
    :cond_5
    move-object p2, v1

    .line 39518288
    :goto_1
    if-nez p2, :cond_6

    .line 39518289
    .line 39518290
    return-object v1

    .line 39518291
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object p2

    .line 39518295
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39518296
    .line 39518297
    .line 39518298
    move-result v0

    .line 39518299
    if-eqz v0, :cond_8

    .line 39518300
    .line 39518301
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object v0

    .line 39518305
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 39518306
    .line 39518307
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mTemplateId:Ljava/lang/String;

    .line 39518308
    .line 39518309
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518310
    .line 39518311
    .line 39518312
    move-result v2

    .line 39518313
    if-eqz v2, :cond_7

    .line 39518314
    .line 39518315
    return-object v0

    .line 39518316
    :cond_8
    return-object v1
.end method
