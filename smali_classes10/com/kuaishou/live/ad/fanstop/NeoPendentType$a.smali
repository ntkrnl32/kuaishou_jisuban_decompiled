.class public final Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/fanstop/NeoPendentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    const-string v0, "targetType"

    .line 67764249
    .line 67764250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-static {}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->values()[Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v0

    .line 67764257
    array-length v1, v0

    .line 67764258
    const/4 v2, 0x0

    .line 67764259
    const/4 v3, 0x0

    .line 67764260
    :goto_0
    if-ge v3, v1, :cond_2

    .line 67764261
    .line 67764262
    aget-object v4, v0, v3

    .line 67764263
    .line 67764264
    invoke-virtual {v4, p2, p3, p4}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->valid(Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v5

    .line 67764268
    if-eqz v5, :cond_1

    .line 67764269
    .line 67764270
    goto :goto_1

    .line 67764271
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_2
    const/4 v4, 0x0

    .line 67764275
    :goto_1
    if-ne p1, v4, :cond_3

    .line 67764276
    .line 67764277
    const/4 v2, 0x1

    .line 67764278
    :cond_3
    return v2
.end method
