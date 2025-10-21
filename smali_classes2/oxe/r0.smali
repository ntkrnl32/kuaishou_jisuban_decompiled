.class public final Loxe/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loxe/r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loxe/r0;

    invoke-direct {v0}, Loxe/r0;-><init>()V

    sput-object v0, Loxe/r0;->a:Loxe/r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Loxe/r0;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    const/4 v3, 0x0

    .line 34996231
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v2

    .line 34996235
    if-eq v2, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v2, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    const/4 v2, 0x0

    .line 34996245
    const/4 v4, 0x1

    .line 34996246
    if-eq p1, v4, :cond_1

    .line 34996247
    .line 34996248
    const/4 v5, 0x2

    .line 34996249
    if-eq p1, v5, :cond_1

    .line 34996250
    .line 34996251
    const/4 v5, 0x3

    .line 34996252
    if-eq p1, v5, :cond_1

    .line 34996253
    .line 34996254
    const/4 v5, 0x5

    .line 34996255
    if-ne p1, v5, :cond_b

    .line 34996256
    .line 34996257
    :cond_1
    const-string p1, "2"

    .line 34996258
    .line 34996259
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p1

    .line 34996263
    if-eq p1, v0, :cond_2

    .line 34996264
    .line 34996265
    check-cast p1, Ljava/lang/Boolean;

    .line 34996266
    .line 34996267
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result p0

    .line 34996271
    goto :goto_5

    .line 34996272
    :cond_2
    if-nez p0, :cond_4

    .line 34996273
    .line 34996274
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34996275
    goto :goto_5

    .line 34996276
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p0

    .line 34996280
    if-eqz p0, :cond_5

    .line 34996281
    .line 34996282
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLabelFeatureEntry:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 34996283
    .line 34996284
    goto :goto_1

    .line 34996285
    :cond_5
    move-object p0, v3

    .line 34996286
    :goto_1
    if-eqz p0, :cond_6

    .line 34996287
    .line 34996288
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMStyleInfo()Lcom/kuaishou/android/model/mix/StyleInfo;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p1

    .line 34996292
    if-eqz p1, :cond_6

    .line 34996293
    .line 34996294
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/StyleInfo;->getMTagUiInfo()Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object p1

    .line 34996298
    goto :goto_2

    .line 34996299
    :cond_6
    move-object p1, v3

    .line 34996300
    :goto_2
    if-eqz p0, :cond_7

    .line 34996301
    .line 34996302
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v3

    .line 34996306
    :cond_7
    if-eqz v3, :cond_3

    .line 34996307
    .line 34996308
    if-eqz p1, :cond_3

    .line 34996309
    .line 34996310
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/LabelLiveInfo;->getMLiveReservationId()Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p0

    .line 34996314
    if-eqz p0, :cond_9

    .line 34996315
    .line 34996316
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34996317
    .line 34996318
    .line 34996319
    move-result p0

    .line 34996320
    if-nez p0, :cond_8

    .line 34996321
    .line 34996322
    goto :goto_3

    .line 34996323
    :cond_8
    const/4 p0, 0x0

    .line 34996324
    goto :goto_4

    .line 34996325
    :cond_9
    :goto_3
    const/4 p0, 0x1

    .line 34996326
    :goto_4
    if-eqz p0, :cond_a

    .line 34996327
    .line 34996328
    goto :goto_0

    .line 34996329
    :cond_a
    const/4 p0, 0x1

    .line 34996330
    :goto_5
    if-eqz p0, :cond_b

    .line 34996331
    .line 34996332
    return v4

    .line 34996333
    :cond_b
    return v2
.end method
