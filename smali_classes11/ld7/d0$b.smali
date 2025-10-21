.class public final Lld7/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    iput-object p1, p0, Lld7/d0$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lld7/d0$b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/d0$b;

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
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v0, "single plc style refreshing, photo:"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Lld7/d0$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v0, "@("

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object v0, p0, Lld7/d0$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    const/16 v0, 0x29

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    const-string v0, "SinglePlcAsyncRefreshManager"

    .line 16908353
    .line 16908354
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908358
    .line 16908359
    sget-object v0, Lnt8/d;->a:Lnt8/d$a;

    .line 16908360
    .line 16908361
    iget-object v1, p0, Lld7/d0$b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908362
    .line 16908363
    const/4 v2, 0x1

    .line 16908364
    invoke-virtual {v0, v1, v2}, Lnt8/d$a;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lnt8/d;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v6

    .line 16908372
    const p1, 0x75aab011

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    move-object v1, p1

    .line 16908380
    check-cast v1, Ldte/a;

    .line 16908381
    .line 16908382
    iget-object p1, p0, Lld7/d0$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908383
    .line 16908384
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v2

    .line 16908388
    iget-object p1, p0, Lld7/d0$b;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908389
    .line 16908390
    iget v3, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908391
    .line 16908392
    iget v4, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908393
    .line 16908394
    iget-object v5, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-interface/range {v1 .. v6}, Ldte/a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    :goto_0
    return-object v0
.end method
