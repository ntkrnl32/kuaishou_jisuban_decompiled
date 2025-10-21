.class public final Lcf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcf7/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Lot8/d;
    .locals 2

    .line 0
    const-class v0, Lcf7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lot8/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcf7/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcf7/b;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public synthetic c()I
    .locals 1

    invoke-static {p0}, Lot8/f;->a(Lot8/g;)I

    move-result v0

    return v0
.end method

.method public d(Lpt8/a;)Z
    .locals 6

    .line 16908288
    const-class v0, Lcf7/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "preloadContext"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const v0, -0x679852e3

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Lmc7/n;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lpt8/a;->a()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    const/4 v3, 0x0

    .line 16908327
    const/4 v4, 0x1

    .line 16908328
    if-eq v1, v4, :cond_3

    .line 16908329
    .line 16908330
    const/4 v5, 0x2

    .line 16908331
    if-eq v1, v5, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_1
    if-eqz v0, :cond_5

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908341
    .line 16908342
    if-eqz p1, :cond_2

    .line 16908343
    .line 16908344
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_2

    .line 16908347
    .line 16908348
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908349
    .line 16908350
    if-eqz p1, :cond_2

    .line 16908351
    .line 16908352
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 16908353
    .line 16908354
    :cond_2
    invoke-interface {v0, v2}, Lmc7/n;->AC(Ljava/lang/String;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result p1

    .line 16908358
    if-ne p1, v4, :cond_5

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_3
    if-eqz v0, :cond_5

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Lpt8/a;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908368
    .line 16908369
    if-eqz p1, :cond_4

    .line 16908370
    .line 16908371
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 16908372
    .line 16908373
    if-eqz p1, :cond_4

    .line 16908374
    .line 16908375
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908376
    .line 16908377
    if-eqz p1, :cond_4

    .line 16908378
    .line 16908379
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 16908380
    .line 16908381
    :cond_4
    invoke-interface {v0, v2}, Lmc7/n;->AC(Ljava/lang/String;)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result p1

    .line 16908385
    if-ne p1, v4, :cond_5

    .line 16908386
    .line 16908387
    :goto_0
    const/4 v3, 0x1

    .line 16908388
    :cond_5
    :goto_1
    return v3
.end method
