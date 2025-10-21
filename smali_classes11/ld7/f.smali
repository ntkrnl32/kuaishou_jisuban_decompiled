.class public final Lld7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lld7/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lld7/b;)V
    .locals 0

    iput-object p1, p0, Lld7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p2, p0, Lld7/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lld7/f;->d:Lld7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const/4 v0, 0x1

    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908305
    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-ne v1, v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908320
    .line 16908321
    iget-wide v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcResponseTime:J

    .line 16908322
    .line 16908323
    const-wide/16 v3, 0x1

    .line 16908324
    .line 16908325
    cmp-long v5, v1, v3

    .line 16908326
    .line 16908327
    if-gez v5, :cond_3

    .line 16908328
    .line 16908329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-wide v1

    .line 16908333
    :cond_3
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCachedTime:J

    .line 16908334
    .line 16908335
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    iget-object v1, p0, Lld7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908340
    .line 16908341
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908342
    .line 16908343
    invoke-virtual {v0, v1, v2}, Lvse/x;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object v0, p0, Lld7/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908347
    .line 16908348
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    iget-object v1, p0, Lld7/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908358
    .line 16908359
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1, v2}, Lvse/x;->f(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object v0, p0, Lld7/f;->d:Lld7/b;

    .line 16908369
    .line 16908370
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908371
    .line 16908372
    iput-object p1, v0, Lld7/b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908373
    .line 16908374
    :goto_1
    return-void
.end method
