.class public final Lqb5/n1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb5/n1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqb5/n1;


# direct methods
.method public constructor <init>(Lqb5/n1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqb5/n1$a;->b:Lqb5/n1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Ac(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 7

    .line 16908288
    const-class v0, Lqb5/n1$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "statMetaData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    move-object v1, p1

    .line 16908315
    if-nez v1, :cond_2

    .line 16908316
    .line 16908317
    return-void

    .line 16908318
    :cond_2
    iget-object p1, p0, Lqb5/n1$a;->b:Lqb5/n1;

    .line 16908319
    .line 16908320
    iget-object v0, p1, Lqb5/n1;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908325
    .line 16908326
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_4

    .line 16908329
    .line 16908330
    sget-object v2, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Lqb5/n1;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908333
    .line 16908334
    if-eqz p1, :cond_3

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    if-eqz p1, :cond_3

    .line 16908341
    .line 16908342
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    if-eqz p1, :cond_3

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, La85/r;->d0()I

    .line 16908349
    .line 16908350
    .line 16908351
    move-result p1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_3
    const/4 p1, 0x0

    .line 16908354
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v3

    .line 16908358
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveFeatureMap()Ljava/util/Map;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v4

    .line 16908362
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908363
    .line 16908364
    const-string v6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 16908365
    .line 16908366
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908370
    .line 16908371
    invoke-virtual {v5}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->isGoodA()Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v5

    .line 16908375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPageIndex()I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v6

    .line 16908379
    move-object v0, v2

    .line 16908380
    move v2, p1

    .line 16908381
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->d(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;ILjava/lang/String;Ljava/util/Map;ZI)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_4
    return-void
.end method

.method public synthetic Ga()V
    .locals 0

    invoke-static {p0}, La85/a;->b(La85/b;)V

    return-void
.end method

.method public l4()V
    .locals 0

    return-void
.end method

.method public q8()V
    .locals 0

    return-void
.end method
