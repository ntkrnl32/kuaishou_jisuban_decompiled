.class public final Ljr7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljr7/b;


# instance fields
.field public final synthetic a:Ljr7/e;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljr7/e;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ljr7/d;->a:Ljr7/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ljr7/d;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 16908288
    const-class v0, Ljr7/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "photo"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    const/4 v2, 0x1

    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const v0, -0x1069e7ec

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    check-cast v0, Lnr8/k;

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v3

    .line 16908340
    invoke-virtual {v0, v3}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_3

    .line 16908345
    .line 16908346
    const v0, 0x17e660dd

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    check-cast v0, Lnr8/l;

    .line 16908354
    .line 16908355
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    invoke-virtual {v0, p1}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result p1

    .line 16908363
    if-eqz p1, :cond_2

    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    const/4 v2, 0x0

    .line 16908367
    :cond_3
    :goto_0
    iget-object p1, p0, Ljr7/d;->a:Ljr7/e;

    .line 16908368
    .line 16908369
    iget-boolean p1, p1, Ljr7/e;->a:Z

    .line 16908370
    .line 16908371
    if-nez p1, :cond_4

    .line 16908372
    .line 16908373
    return v2

    .line 16908374
    :cond_4
    iget-object p1, p0, Ljr7/d;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16908375
    .line 16908376
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16908377
    .line 16908378
    const/4 v3, 0x4

    .line 16908379
    if-le v0, v3, :cond_5

    .line 16908380
    .line 16908381
    add-int/lit8 v0, v0, -0x1

    .line 16908382
    .line 16908383
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16908384
    .line 16908385
    return v2

    .line 16908386
    :cond_5
    return v1
.end method
