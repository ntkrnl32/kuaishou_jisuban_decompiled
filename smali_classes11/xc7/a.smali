.class public final Lxc7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxc7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc7/a;

    invoke-direct {v0}, Lxc7/a;-><init>()V

    sput-object v0, Lxc7/a;->a:Lxc7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lxc7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcFeedbackInfo()Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-nez v1, :cond_2

    .line 16908317
    .line 16908318
    return v0

    .line 16908319
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcFeedbackInfo()Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mQuestions:Ljava/util/List;

    .line 16908324
    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    if-eqz v1, :cond_4

    .line 16908327
    .line 16908328
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_3

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    const/4 v1, 0x0

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 16908338
    :goto_1
    if-eqz v1, :cond_5

    .line 16908339
    .line 16908340
    return v0

    .line 16908341
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcFeedbackInfo()Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mTitle:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v1

    .line 16908351
    if-eqz v1, :cond_6

    .line 16908352
    .line 16908353
    return v0

    .line 16908354
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcFeedbackInfo()Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v1

    .line 16908358
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcFeedbackInfo;->mBundleId:Ljava/lang/String;

    .line 16908359
    .line 16908360
    if-eqz v1, :cond_8

    .line 16908361
    .line 16908362
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v1

    .line 16908366
    if-nez v1, :cond_7

    .line 16908367
    .line 16908368
    goto :goto_2

    .line 16908369
    :cond_7
    const/4 v1, 0x0

    .line 16908370
    goto :goto_3

    .line 16908371
    :cond_8
    :goto_2
    const/4 v1, 0x1

    .line 16908372
    :goto_3
    if-eqz v1, :cond_9

    .line 16908373
    .line 16908374
    return v0

    .line 16908375
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p0

    .line 16908379
    if-eqz p0, :cond_a

    .line 16908380
    .line 16908381
    const/4 v0, 0x1

    .line 16908382
    :cond_a
    return v0
.end method
