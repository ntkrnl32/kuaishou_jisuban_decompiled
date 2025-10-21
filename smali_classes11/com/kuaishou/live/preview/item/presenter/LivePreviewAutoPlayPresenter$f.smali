.class public final Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Ke()V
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;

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
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "\u76f4\u64ad\u8bb0\u65f6"

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    new-array v3, v2, [Ljava/lang/Object;

    .line 16908324
    .line 16908325
    const-string v4, "SlidePlayAutoPlay"

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908331
    .line 16908332
    iget-wide v0, v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->z:J

    .line 16908333
    .line 16908334
    if-nez p1, :cond_1

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v5

    .line 16908341
    cmp-long p1, v5, v0

    .line 16908342
    .line 16908343
    if-nez p1, :cond_3

    .line 16908344
    .line 16908345
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908346
    .line 16908347
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908348
    .line 16908349
    if-eqz v0, :cond_2

    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_2
    const/4 v0, 0x0

    .line 16908357
    :goto_0
    iput v0, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->A:I

    .line 16908358
    .line 16908359
    const p1, 0x19cfac13

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    check-cast p1, Lfx7/a;

    .line 16908367
    .line 16908368
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908369
    .line 16908370
    iget v0, v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->A:I

    .line 16908371
    .line 16908372
    invoke-interface {p1, v0}, Lfx7/a;->Ql(I)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    new-array v0, v2, [Ljava/lang/Object;

    .line 16908380
    .line 16908381
    const-string v1, "live preview auto play next"

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908384
    .line 16908385
    .line 16908386
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$f;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908387
    .line 16908388
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908389
    .line 16908390
    if-eqz p1, :cond_3

    .line 16908391
    .line 16908392
    const/4 v0, 0x1

    .line 16908393
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->C()I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v1

    .line 16908397
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E1(ZI)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_3
    :goto_1
    return-void
.end method
