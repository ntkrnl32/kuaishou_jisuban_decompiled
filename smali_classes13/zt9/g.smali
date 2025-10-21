.class public final Lzt9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public abrConfigs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abrConfigs"
    .end annotation
.end field

.field public forceUseMinResolution:Z
    .annotation runtime Lxs/c;
        value = "forceUseMinResolution"
    .end annotation
.end field

.field public liveAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveAdaptiveManifest"
    .end annotation
.end field

.field public livePolicy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "livePolicy"
    .end annotation
.end field

.field public liveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;
    .annotation runtime Lxs/c;
        value = "liveResolutionConfig"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public multiResolutionPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiResolutionPlayUrls"
    .end annotation
.end field

.field public playUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "playUrls"
    .end annotation
.end field

.field public shouldUseHardwareDecoding:Z
    .annotation runtime Lxs/c;
        value = "androidHWDecode"
    .end annotation
.end field

.field public stat:Lcom/kwai/kds/ksliveplayer/Stat;
    .annotation runtime Lxs/c;
        value = "stat"
    .end annotation
.end field

.field public webRTCAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "webRTCAdaptiveManifest"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/ksliveplayer/Stat;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveResolutionConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/ksliveplayer/Stat;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/model/LiveResolutionConfig;",
            ")V"
        }
    .end annotation

    .line 189792256
    const-class p11, Lzt9/g;

    .line 189792257
    .line 189792258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189792259
    .line 189792260
    .line 189792261
    invoke-static {p11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189792262
    .line 189792263
    .line 189792264
    move-result v0

    .line 189792265
    const/4 v1, 0x0

    .line 189792266
    if-eqz v0, :cond_0

    .line 189792267
    .line 189792268
    const/16 v0, 0xb

    .line 189792269
    .line 189792270
    new-array v0, v0, [Ljava/lang/Object;

    .line 189792271
    .line 189792272
    const/4 v2, 0x0

    .line 189792273
    aput-object p1, v0, v2

    .line 189792274
    .line 189792275
    const/4 v2, 0x1

    .line 189792276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189792277
    .line 189792278
    .line 189792279
    move-result-object v3

    .line 189792280
    aput-object v3, v0, v2

    .line 189792281
    .line 189792282
    const/4 v2, 0x2

    .line 189792283
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189792284
    .line 189792285
    .line 189792286
    move-result-object v3

    .line 189792287
    aput-object v3, v0, v2

    .line 189792288
    .line 189792289
    const/4 v2, 0x3

    .line 189792290
    aput-object p4, v0, v2

    .line 189792291
    .line 189792292
    const/4 v2, 0x4

    .line 189792293
    aput-object p5, v0, v2

    .line 189792294
    .line 189792295
    const/4 v2, 0x5

    .line 189792296
    aput-object p6, v0, v2

    .line 189792297
    .line 189792298
    const/4 v2, 0x6

    .line 189792299
    aput-object p7, v0, v2

    .line 189792300
    .line 189792301
    const/4 v2, 0x7

    .line 189792302
    aput-object p8, v0, v2

    .line 189792303
    .line 189792304
    const/16 v2, 0x8

    .line 189792305
    .line 189792306
    aput-object p9, v0, v2

    .line 189792307
    .line 189792308
    const/16 v2, 0x9

    .line 189792309
    .line 189792310
    aput-object p10, v0, v2

    .line 189792311
    .line 189792312
    const/16 v2, 0xa

    .line 189792313
    .line 189792314
    aput-object v1, v0, v2

    .line 189792315
    .line 189792316
    const-string v2, "1"

    .line 189792317
    .line 189792318
    invoke-static {v0, p0, p11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189792319
    .line 189792320
    .line 189792321
    move-result p11

    .line 189792322
    if-eqz p11, :cond_0

    .line 189792323
    .line 189792324
    return-void

    .line 189792325
    :cond_0
    iput-object p1, p0, Lzt9/g;->stat:Lcom/kwai/kds/ksliveplayer/Stat;

    .line 189792326
    .line 189792327
    iput-boolean p2, p0, Lzt9/g;->forceUseMinResolution:Z

    .line 189792328
    .line 189792329
    iput-boolean p3, p0, Lzt9/g;->shouldUseHardwareDecoding:Z

    .line 189792330
    .line 189792331
    iput-object p4, p0, Lzt9/g;->playUrls:Ljava/util/List;

    .line 189792332
    .line 189792333
    iput-object p5, p0, Lzt9/g;->multiResolutionPlayUrls:Ljava/util/List;

    .line 189792334
    .line 189792335
    iput-object p6, p0, Lzt9/g;->liveAdaptiveManifests:Ljava/util/List;

    .line 189792336
    .line 189792337
    iput-object p7, p0, Lzt9/g;->webRTCAdaptiveManifests:Ljava/util/List;

    .line 189792338
    .line 189792339
    iput-object p8, p0, Lzt9/g;->livePolicy:Ljava/util/List;

    .line 189792340
    .line 189792341
    iput-object p9, p0, Lzt9/g;->liveStreamId:Ljava/lang/String;

    .line 189792342
    .line 189792343
    iput-object p10, p0, Lzt9/g;->abrConfigs:Ljava/lang/String;

    .line 189792344
    .line 189792345
    iput-object v1, p0, Lzt9/g;->liveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 189792346
    .line 189792347
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzt9/g;->livePolicy:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzt9/g;->liveStreamId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/kds/ksliveplayer/Stat;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzt9/g;->stat:Lcom/kwai/kds/ksliveplayer/Stat;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lzt9/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_4

    instance-of v1, p1, Lzt9/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lzt9/g;

    iget-object v1, p0, Lzt9/g;->stat:Lcom/kwai/kds/ksliveplayer/Stat;

    iget-object v3, p1, Lzt9/g;->stat:Lcom/kwai/kds/ksliveplayer/Stat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lzt9/g;->forceUseMinResolution:Z

    iget-boolean v3, p1, Lzt9/g;->forceUseMinResolution:Z

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lzt9/g;->shouldUseHardwareDecoding:Z

    iget-boolean v3, p1, Lzt9/g;->shouldUseHardwareDecoding:Z

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->playUrls:Ljava/util/List;

    iget-object v3, p1, Lzt9/g;->playUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->multiResolutionPlayUrls:Ljava/util/List;

    iget-object v3, p1, Lzt9/g;->multiResolutionPlayUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->liveAdaptiveManifests:Ljava/util/List;

    iget-object v3, p1, Lzt9/g;->liveAdaptiveManifests:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->webRTCAdaptiveManifests:Ljava/util/List;

    iget-object v3, p1, Lzt9/g;->webRTCAdaptiveManifests:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->livePolicy:Ljava/util/List;

    iget-object v3, p1, Lzt9/g;->livePolicy:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lzt9/g;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->abrConfigs:Ljava/lang/String;

    iget-object v3, p1, Lzt9/g;->abrConfigs:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lzt9/g;->liveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    iget-object p1, p1, Lzt9/g;->liveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lzt9/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lzt9/g;->stat:Lcom/kwai/kds/ksliveplayer/Stat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kds/ksliveplayer/Stat;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzt9/g;->forceUseMinResolution:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzt9/g;->shouldUseHardwareDecoding:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->playUrls:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->multiResolutionPlayUrls:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->liveAdaptiveManifests:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->webRTCAdaptiveManifests:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->livePolicy:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->liveStreamId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->abrConfigs:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/g;->liveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lzt9/g;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KSRNLivePlayerInfo(stat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->stat:Lcom/kwai/kds/ksliveplayer/Stat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceUseMinResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzt9/g;->forceUseMinResolution:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldUseHardwareDecoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzt9/g;->shouldUseHardwareDecoding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->playUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiResolutionPlayUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->multiResolutionPlayUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveAdaptiveManifests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->liveAdaptiveManifests:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webRTCAdaptiveManifests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->webRTCAdaptiveManifests:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", livePolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->livePolicy:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", abrConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->abrConfigs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveResolutionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/g;->liveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
