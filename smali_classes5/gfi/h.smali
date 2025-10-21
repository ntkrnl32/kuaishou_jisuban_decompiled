.class public Lgfi/h;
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

.method public static a()V
    .locals 3

    .line 524288
    const-class v0, Lgfi/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_FRIEND_PYMK_BIGCARD_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 524301
    .line 524302
    sget-object v1, Lcom/yxcorp/gifshow/relation/feed/model/b;->a:Lcom/yxcorp/gifshow/relation/feed/model/b;

    .line 524303
    .line 524304
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public static b()V
    .locals 3

    .line 524288
    const-class v0, Lgfi/h;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 524301
    .line 524302
    sget-object v1, Lcom/yxcorp/gifshow/relation/feed/model/a;->b:Lcom/yxcorp/gifshow/relation/feed/model/a;

    .line 524303
    .line 524304
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
