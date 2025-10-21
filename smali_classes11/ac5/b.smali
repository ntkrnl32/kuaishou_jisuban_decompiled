.class public final Lac5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac5/b$a;
    }
.end annotation


# static fields
.field public static final c:Lac5/b$a;


# instance fields
.field public final a:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public b:Lac5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lac5/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lac5/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lac5/b;->c:Lac5/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/live/model/LiveStreamModel;)V
    .locals 4

    .line 16908288
    const-string v0, "liveStreamModel"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lac5/b;->a:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908297
    .line 16908298
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908299
    .line 16908300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v2, "current liveStreamModel value "

    .line 16908306
    .line 16908307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908311
    .line 16908312
    const/4 v3, 0x0

    .line 16908313
    if-eqz v2, :cond_0

    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getHighLightState()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_0
    move-object v2, v3

    .line 16908325
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_1

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getHighLightState()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_1
    move-object p1, v3

    .line 16908349
    :goto_1
    const/4 v0, 0x2

    .line 16908350
    if-nez p1, :cond_2

    .line 16908351
    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v1

    .line 16908357
    if-ne v1, v0, :cond_3

    .line 16908358
    .line 16908359
    goto :goto_4

    .line 16908360
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 16908361
    if-nez p1, :cond_4

    .line 16908362
    .line 16908363
    goto :goto_3

    .line 16908364
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result p1

    .line 16908368
    if-ne p1, v0, :cond_5

    .line 16908369
    .line 16908370
    sget-object p1, Lac5/b;->c:Lac5/b$a;

    .line 16908371
    .line 16908372
    const-string v0, "livePreviewEnhancedAnimConfigV2"

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0}, Lac5/b$a;->a(Ljava/lang/String;)Lac5/a;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v3

    .line 16908378
    goto :goto_4

    .line 16908379
    :cond_5
    :goto_3
    sget-object p1, Lac5/b;->c:Lac5/b$a;

    .line 16908380
    .line 16908381
    const-string v0, "simpleLiveNumberEnhancedAnimationConfig"

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0}, Lac5/b$a;->a(Ljava/lang/String;)Lac5/a;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v3

    .line 16908387
    :goto_4
    iput-object v3, p0, Lac5/b;->b:Lac5/a;

    .line 16908388
    .line 16908389
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 0
    const-class v0, Lac5/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lac5/b;->b:Lac5/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lac5/a;->animationEnable:Z

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method public final b()J
    .locals 2

    .line 0
    const-class v0, Lac5/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lac5/b;->b:Lac5/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, v0, Lac5/a;->moreThanThePreviousNumberAnimationDuration:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v0, 0x12c

    .line 27
    .line 28
    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    const-class v0, Lac5/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lac5/b;->b:Lac5/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, v0, Lac5/a;->numberScrollAnimationMinDuration:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v0, 0x4b0

    .line 27
    .line 28
    :goto_0
    return-wide v0
.end method
