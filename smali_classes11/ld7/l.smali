.class public final Lld7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lld7/k;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;


# direct methods
.method public constructor <init>(JLld7/k;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;)V
    .locals 0

    iput-wide p1, p0, Lld7/l;->b:J

    iput-object p3, p0, Lld7/l;->c:Lld7/k;

    iput-object p4, p0, Lld7/l;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p5, p0, Lld7/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p6, p0, Lld7/l;->f:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/l;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto/16 :goto_0

    .line 16908305
    .line 16908306
    :cond_0
    const-string v0, "it"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-wide v0, p0, Lld7/l;->b:J

    .line 16908312
    .line 16908313
    const-wide/16 v2, 0x0

    .line 16908314
    .line 16908315
    cmp-long p1, v0, v2

    .line 16908316
    .line 16908317
    if-lez p1, :cond_1

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lld7/l;->c:Lld7/k;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lld7/b;->s()Lqt8/c;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    iget-object p1, p0, Lld7/l;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908328
    .line 16908329
    iget v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908330
    .line 16908331
    iget-object p1, p0, Lld7/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    const-string p1, "photo.photoId"

    .line 16908338
    .line 16908339
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object p1, p0, Lld7/l;->f:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908343
    .line 16908344
    iget-wide v3, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 16908345
    .line 16908346
    iget-object p1, p0, Lld7/l;->c:Lld7/k;

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Lld7/b;->m()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v5

    .line 16908352
    iget-object p1, p0, Lld7/l;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908353
    .line 16908354
    iget v6, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908355
    .line 16908356
    iget-object v7, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908357
    .line 16908358
    const-string p1, "plcInfo.photoPage"

    .line 16908359
    .line 16908360
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-interface/range {v0 .. v7}, Lqt8/c;->i(ILjava/lang/String;JLcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    const-string v0, "couple plc style refreshing, photo:"

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    iget-object v0, p0, Lld7/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908377
    .line 16908378
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908383
    .line 16908384
    .line 16908385
    const-string v0, "@("

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908388
    .line 16908389
    .line 16908390
    iget-object v0, p0, Lld7/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908391
    .line 16908392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908397
    .line 16908398
    .line 16908399
    const/16 v0, 0x29

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object p1

    .line 16908408
    const-string v0, "CouplePlcAsyncRefreshManager"

    .line 16908409
    .line 16908410
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908414
    .line 16908415
    sget-object v0, Lnt8/d;->a:Lnt8/d$a;

    .line 16908416
    .line 16908417
    iget-object v1, p0, Lld7/l;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908418
    .line 16908419
    const/4 v2, 0x1

    .line 16908420
    invoke-virtual {v0, v1, v2}, Lnt8/d$a;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lnt8/d;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v6

    .line 16908428
    const p1, 0x75aab011

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object p1

    .line 16908435
    move-object v1, p1

    .line 16908436
    check-cast v1, Ldte/a;

    .line 16908437
    .line 16908438
    iget-object p1, p0, Lld7/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908439
    .line 16908440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v2

    .line 16908444
    iget-object p1, p0, Lld7/l;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908445
    .line 16908446
    iget v3, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908447
    .line 16908448
    iget v4, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908449
    .line 16908450
    iget-object v5, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908451
    .line 16908452
    invoke-interface/range {v1 .. v6}, Ldte/a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v0

    .line 16908456
    :goto_0
    return-object v0
.end method
