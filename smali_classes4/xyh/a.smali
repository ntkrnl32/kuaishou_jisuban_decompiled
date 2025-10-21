.class public final Lxyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxyh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxyh/a;

    invoke-direct {v0}, Lxyh/a;-><init>()V

    sput-object v0, Lxyh/a;->a:Lxyh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lf37/d;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v0, Lxyh/a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "clientAdLog"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    if-nez p1, :cond_1

    .line 50528277
    .line 50528278
    return-void

    .line 50528279
    :cond_1
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;->mCreativeId:J

    .line 50528280
    .line 50528281
    iput-wide v0, p0, Lf37/d;->b:J

    .line 50528282
    .line 50528283
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;->mChargeInfo:Ljava/lang/String;

    .line 50528284
    .line 50528285
    if-nez v0, :cond_2

    .line 50528286
    .line 50528287
    const-string v0, ""

    .line 50528288
    .line 50528289
    :cond_2
    iput-object v0, p0, Lf37/d;->c:Ljava/lang/String;

    .line 50528290
    .line 50528291
    iget v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;->mSourceType:I

    .line 50528292
    .line 50528293
    iput v0, p0, Lf37/d;->d:I

    .line 50528294
    .line 50528295
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;->mAuthorId:J

    .line 50528296
    .line 50528297
    iput-wide v0, p0, Lf37/d;->g:J

    .line 50528298
    .line 50528299
    if-eqz p2, :cond_3

    .line 50528300
    .line 50528301
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;->mLiveStreamId:Ljava/lang/String;

    .line 50528302
    .line 50528303
    iput-object p1, p0, Lf37/d;->H:Ljava/lang/String;

    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;->mPhotoId:Ljava/lang/String;

    .line 50528307
    .line 50528308
    const-wide/16 v0, 0x0

    .line 50528309
    .line 50528310
    invoke-static {p1, v0, v1}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-wide p1

    .line 50528314
    iput-wide p1, p0, Lf37/d;->f:J

    .line 50528315
    .line 50528316
    :goto_0
    return-void
.end method
