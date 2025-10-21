.class public final Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta$a;

.field public static final serialVersionUID:J = -0x1a475285ecfadbafL


# instance fields
.field public mAppearanceType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "appearanceType"
    .end annotation
.end field

.field public mDeliverySubType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deliverySubType"
    .end annotation
.end field

.field public mDeliveryType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deliveryType"
    .end annotation
.end field

.field public mDepartment:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "department"
    .end annotation
.end field

.field public transient mIsFiltered:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient mIsFirst:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient mIsFromServer:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mPhotoPage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public transient mReportExposure:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mSurveyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mSurveyName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->Companion:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliveryType:I

    .line 786448
    .line 786449
    iput v0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliverySubType:I

    .line 786450
    .line 786451
    iput v0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mAppearanceType:I

    .line 786452
    .line 786453
    iput v0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDepartment:I

    .line 786454
    .line 786455
    const-string v0, "default"

    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mPhotoPage:Ljava/lang/String;

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 786461
    .line 786462
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFromServer:Z

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "CommonSurveyMeta(mSurveyId="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyId:Ljava/lang/String;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", mSurveyName="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mSurveyName:Ljava/lang/String;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", mDeliveryType="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliveryType:I

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", mDeliverySubType="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDeliverySubType:I

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", mAppearanceType="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mAppearanceType:I

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, ", mDepartment="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mDepartment:I

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v1, ", mPhotoPage=\'"

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mPhotoPage:Ljava/lang/String;

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, "\', mIsFirst="

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v1, ", mIsFiltered="

    .line 1376357
    .line 1376358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376364
    .line 1376365
    .line 1376366
    const-string v1, ", mReportExposure="

    .line 1376367
    .line 1376368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376369
    .line 1376370
    .line 1376371
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mReportExposure:Z

    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    .line 1376376
    const-string v1, ", mIsFromServer="

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376379
    .line 1376380
    .line 1376381
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFromServer:Z

    .line 1376382
    .line 1376383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376384
    .line 1376385
    .line 1376386
    const/16 v1, 0x29

    .line 1376387
    .line 1376388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376389
    .line 1376390
    .line 1376391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v0

    .line 1376395
    return-object v0
.end method
