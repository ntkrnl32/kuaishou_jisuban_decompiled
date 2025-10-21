.class public final Lad7/t;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lad7/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lad7/t;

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
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908311
    .line 16908312
    sget-object v0, Lnt8/d;->a:Lnt8/d$a;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lad7/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const-string v2, "realPhoto.plcEntryStyleInfo"

    .line 16908321
    .line 16908322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    invoke-virtual {v0, v1, v2}, Lnt8/d$a;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lnt8/d;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v6

    .line 16908334
    const p1, 0x75aab011

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    move-object v1, p1

    .line 16908342
    check-cast v1, Ldte/a;

    .line 16908343
    .line 16908344
    iget-object p1, p0, Lad7/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v2

    .line 16908350
    iget-object p1, p0, Lad7/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908351
    .line 16908352
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    iget v3, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908357
    .line 16908358
    iget-object p1, p0, Lad7/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    iget v4, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908365
    .line 16908366
    iget-object p1, p0, Lad7/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v5

    .line 16908378
    invoke-interface/range {v1 .. v6}, Ldte/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    :goto_0
    return-object v0
.end method
