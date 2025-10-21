.class public Liyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 6

    .line 50528256
    const-class v4, Liyh/a;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Liyh/a$a;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p1, p0, p2}, Liyh/a$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-class p0, Liyh/a;

    .line 50528277
    .line 50528278
    const/4 p2, 0x0

    .line 50528279
    const-string v1, "6"

    .line 50528280
    .line 50528281
    invoke-static {p1, v0, p2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p0

    .line 50528285
    if-eqz p0, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528289
    .line 50528290
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lgyh/b;)V

    .line 50528294
    .line 50528295
    .line 50528296
    :goto_0
    return-void
.end method
