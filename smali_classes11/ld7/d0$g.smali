.class public final Lld7/d0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld7/d0;->g(Lhv7/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lld7/d0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>(Lld7/d0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    iput-object p1, p0, Lld7/d0$g;->b:Lld7/d0;

    iput-object p2, p0, Lld7/d0$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lld7/d0$g;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/d0$g;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lld7/d0$g;->b:Lld7/d0;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lld7/b;->s()Lqt8/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const/4 v1, 0x2

    .line 16908310
    invoke-interface {v0, v1}, Lqt8/c;->d(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    iget-object v0, p0, Lld7/d0$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "photo.photoId"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v1, p0, Lld7/d0$g;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908325
    .line 16908326
    iget v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908327
    .line 16908328
    iget v3, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908329
    .line 16908330
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const-string v4, "plcInfo.photoPage"

    .line 16908333
    .line 16908334
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {v0, v2, v3, v1}, Lmd7/f;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    new-instance v0, Luse/a;

    .line 16908341
    .line 16908342
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v1, "it"

    .line 16908346
    .line 16908347
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    const/4 v0, 0x7

    .line 16908355
    invoke-virtual {p1, v0}, Luse/a;->b(I)Luse/a;

    .line 16908356
    .line 16908357
    .line 16908358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908361
    .line 16908362
    .line 16908363
    const-string v1, "single plc style refresh error! photoId:"

    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object v1, p0, Lld7/d0$g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908369
    .line 16908370
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v1

    .line 16908374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v1, ", photoPage:"

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object v1, p0, Lld7/d0$g;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908383
    .line 16908384
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object p1

    .line 16908401
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908402
    .line 16908403
    const/4 v1, 0x0

    .line 16908404
    const-string v2, "SinglePlcAsyncRefreshManager"

    .line 16908405
    .line 16908406
    invoke-static {p1, v2, v0, v1}, Luse/b;->b(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZ)V

    .line 16908407
    .line 16908408
    .line 16908409
    :goto_0
    return-void
.end method
