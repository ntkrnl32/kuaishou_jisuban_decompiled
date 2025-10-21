.class public final Lld7/p;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lld7/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lld7/k;)V
    .locals 0

    iput-object p1, p0, Lld7/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lld7/p;->c:Lld7/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/p;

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
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v1, "couple plc style response, photo:"

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v1, p0, Lld7/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v1, "@("

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v1, p0, Lld7/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908343
    .line 16908344
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    const/16 v1, 0x29

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    const-string v1, "CouplePlcAsyncRefreshManager"

    .line 16908361
    .line 16908362
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    iget-object v0, p0, Lld7/p;->c:Lld7/k;

    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Lld7/b;->r()Landroidx/lifecycle/MutableLiveData;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908372
    .line 16908373
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908374
    .line 16908375
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_2
    :goto_1
    return-void
.end method
