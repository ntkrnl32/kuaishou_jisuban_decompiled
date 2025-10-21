.class public final Lze7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lze7/h;

.field public final synthetic d:I

.field public final synthetic e:Laf7/d;

.field public final synthetic f:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;


# direct methods
.method public constructor <init>(ZLze7/h;ILaf7/d;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V
    .locals 0

    iput-boolean p1, p0, Lze7/i;->b:Z

    iput-object p2, p0, Lze7/i;->c:Lze7/h;

    iput p3, p0, Lze7/i;->d:I

    iput-object p4, p0, Lze7/i;->e:Laf7/d;

    iput-object p5, p0, Lze7/i;->f:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lze7/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean p1, p0, Lze7/i;->b:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_6

    .line 16908302
    .line 16908303
    iget-object p1, p0, Lze7/i;->c:Lze7/h;

    .line 16908304
    .line 16908305
    iget v0, p1, Lze7/h;->A:I

    .line 16908306
    .line 16908307
    iget v1, p0, Lze7/i;->d:I

    .line 16908308
    .line 16908309
    if-eq v0, v1, :cond_6

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lze7/h;->z:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lze7/i;->e:Laf7/d;

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lze7/i;->f:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    .line 16908318
    .line 16908319
    const-class v2, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 16908320
    .line 16908321
    const-string v3, "3"

    .line 16908322
    .line 16908323
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    if-eqz v2, :cond_1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16908331
    .line 16908332
    new-instance v2, Landroid/util/Pair;

    .line 16908333
    .line 16908334
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    :goto_0
    iget-object p1, p0, Lze7/i;->c:Lze7/h;

    .line 16908341
    .line 16908342
    iget v0, p0, Lze7/i;->d:I

    .line 16908343
    .line 16908344
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    const-class v1, Lze7/h;

    .line 16908348
    .line 16908349
    const-string v2, "7"

    .line 16908350
    .line 16908351
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    if-eqz v1, :cond_3

    .line 16908356
    .line 16908357
    goto :goto_3

    .line 16908358
    :cond_3
    invoke-virtual {p1}, Lze7/h;->Le()Ljava/util/List;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v1

    .line 16908370
    if-eqz v1, :cond_5

    .line 16908371
    .line 16908372
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    check-cast v1, Laf7/a;

    .line 16908377
    .line 16908378
    invoke-interface {v1}, Laf7/a;->getPos()I

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v2

    .line 16908382
    if-ne v2, v0, :cond_4

    .line 16908383
    .line 16908384
    const/4 v2, 0x1

    .line 16908385
    goto :goto_2

    .line 16908386
    :cond_4
    const/4 v2, 0x0

    .line 16908387
    :goto_2
    invoke-interface {v1, v2}, Laf7/a;->b(Z)V

    .line 16908388
    .line 16908389
    .line 16908390
    goto :goto_1

    .line 16908391
    :cond_5
    :goto_3
    iget-object p1, p0, Lze7/i;->c:Lze7/h;

    .line 16908392
    .line 16908393
    iget-object v0, p0, Lze7/i;->f:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0}, Lze7/h;->Qe(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;)V

    .line 16908396
    .line 16908397
    .line 16908398
    iget-object p1, p0, Lze7/i;->c:Lze7/h;

    .line 16908399
    .line 16908400
    iget-object v0, p0, Lze7/i;->f:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    .line 16908401
    .line 16908402
    const-string v1, "INITIATIVE"

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0, v1}, Lze7/h;->Oe(Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;Ljava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    iget-object p1, p0, Lze7/i;->c:Lze7/h;

    .line 16908408
    .line 16908409
    iget v0, p0, Lze7/i;->d:I

    .line 16908410
    .line 16908411
    iput v0, p1, Lze7/h;->A:I

    .line 16908412
    .line 16908413
    :cond_6
    return-void
.end method
