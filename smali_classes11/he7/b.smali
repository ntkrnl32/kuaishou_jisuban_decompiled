.class public final Lhe7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltui/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe7/b$b;,
        Lhe7/b$a;
    }
.end annotation


# static fields
.field public static final a:Lhe7/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhe7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhe7/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhe7/b;->a:Lhe7/b$a;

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


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Ltui/a;->a(Ltui/b;)Z

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "TunaCodBootTask"

    return-object v0
.end method

.method public final c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;)Z
    .locals 2

    .line 16908288
    const-class v0, Lhe7/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, -0x679852e3

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lmc7/n;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    invoke-interface {v0, p1}, Lmc7/n;->Ft0(Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_2
    const/4 p1, 0x0

    .line 16908330
    :goto_1
    return p1
.end method

.method public execute(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lhe7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v1, -0x679852e3

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Lmc7/n;

    .line 16908307
    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-interface {v1}, Lmc7/n;->nl()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-ne v1, v2, :cond_1

    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v1, 0x0

    .line 16908321
    :goto_0
    sget-object v4, Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;->PLUGIN:Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;

    .line 16908322
    .line 16908323
    const-string v5, "TunaCodBootTask"

    .line 16908324
    .line 16908325
    invoke-interface {v4, v5}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v4

    .line 16908329
    new-instance v5, Lhe7/a;

    .line 16908330
    .line 16908331
    invoke-direct {v5, v1}, Lhe7/a;-><init>(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {v4, v5}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 16908335
    .line 16908336
    .line 16908337
    if-nez v1, :cond_2

    .line 16908338
    .line 16908339
    return-void

    .line 16908340
    :cond_2
    const-string v1, "2"

    .line 16908341
    .line 16908342
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-eqz v0, :cond_3

    .line 16908347
    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_3
    const/4 v0, 0x0

    .line 16908350
    if-eqz p1, :cond_8

    .line 16908351
    .line 16908352
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908357
    .line 16908358
    if-eqz p1, :cond_8

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    if-eqz p1, :cond_8

    .line 16908365
    .line 16908366
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908367
    .line 16908368
    if-eqz v1, :cond_4

    .line 16908369
    .line 16908370
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 16908371
    .line 16908372
    if-eqz v1, :cond_4

    .line 16908373
    .line 16908374
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908375
    .line 16908376
    goto :goto_1

    .line 16908377
    :cond_4
    move-object v1, v0

    .line 16908378
    :goto_1
    invoke-virtual {p0, v1}, Lhe7/b;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v1

    .line 16908382
    if-eqz v1, :cond_5

    .line 16908383
    .line 16908384
    sget-object p1, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v2, v2}, Lcom/kuaishou/tuna_core/plugin/c$a;->c(ZZ)V

    .line 16908387
    .line 16908388
    .line 16908389
    goto :goto_2

    .line 16908390
    :cond_5
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908391
    .line 16908392
    if-eqz p1, :cond_6

    .line 16908393
    .line 16908394
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 16908395
    .line 16908396
    if-eqz p1, :cond_6

    .line 16908397
    .line 16908398
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 16908399
    .line 16908400
    :cond_6
    invoke-virtual {p0, v0}, Lhe7/b;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result p1

    .line 16908404
    if-eqz p1, :cond_7

    .line 16908405
    .line 16908406
    sget-object p1, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v2, v2}, Lcom/kuaishou/tuna_core/plugin/c$a;->c(ZZ)V

    .line 16908409
    .line 16908410
    .line 16908411
    goto :goto_2

    .line 16908412
    :cond_7
    sget-object p1, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v2, v3}, Lcom/kuaishou/tuna_core/plugin/c$a;->c(ZZ)V

    .line 16908415
    .line 16908416
    .line 16908417
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908418
    .line 16908419
    :cond_8
    if-nez v0, :cond_9

    .line 16908420
    .line 16908421
    sget-object p1, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v3, v3}, Lcom/kuaishou/tuna_core/plugin/c$a;->c(ZZ)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_9
    :goto_2
    return-void
.end method
