.class public final synthetic Lrb5/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/s;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    iput-object p2, p0, Lrb5/s;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrb5/s;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lrb5/s;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908291
    .line 16908292
    check-cast p1, Lf0e/c0;

    .line 16908293
    .line 16908294
    iget-boolean v2, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->C:Z

    .line 16908295
    .line 16908296
    if-eqz v2, :cond_1

    .line 16908297
    .line 16908298
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdInstanceId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    invoke-virtual {p1, v1}, Lf0e/c0;->b(Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    if-eqz v1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    iget v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 16908311
    .line 16908312
    if-nez v2, :cond_0

    .line 16908313
    .line 16908314
    const/4 v2, 0x2

    .line 16908315
    iput v2, v1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 16908316
    .line 16908317
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-static {v0, p1}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method
