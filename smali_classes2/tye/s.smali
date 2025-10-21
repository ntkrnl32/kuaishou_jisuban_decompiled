.class public final Ltye/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/s$a;
    }
.end annotation


# static fields
.field public static final y:Ltye/s$a;


# instance fields
.field public t:Ldx7/b;

.field public u:Lax7/n;

.field public v:Z

.field public w:Ljava/lang/String;

.field public final x:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/s;->y:Ltye/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/s;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/s$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/s$b;-><init>(Ltye/s;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/s;->x:Lcx7/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 786432
    const-class v0, Ltye/s;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786453
    .line 786454
    new-instance v1, Lmr7/f;

    .line 786455
    .line 786456
    iget-boolean v2, p0, Ltye/s;->v:Z

    .line 786457
    .line 786458
    invoke-direct {v1, v2}, Lmr7/f;-><init>(Z)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltye/s;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltye/s;->t:Ldx7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mMilanoAttachListenerController"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Ltye/s;->x:Lcx7/b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/s;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Ldx7/b;

    .line 786455
    .line 786456
    iput-object v0, p0, Ltye/s;->t:Ldx7/b;

    .line 786457
    .line 786458
    const-class v0, Lax7/n;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lax7/n;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltye/s;->u:Lax7/n;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Ltye/s;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/s;->t:Ldx7/b;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mMilanoAttachListenerController"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    iget-object v2, p0, Ltye/s;->x:Lcx7/b;

    .line 1376279
    .line 1376280
    const/4 v3, 0x0

    .line 1376281
    const/4 v4, 0x2

    .line 1376282
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376286
    .line 1376287
    const-class v2, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 1376288
    .line 1376289
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376290
    .line 1376291
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    new-instance v2, Ltye/s$c;

    .line 1376296
    .line 1376297
    invoke-direct {v2, p0}, Ltye/s$c;-><init>(Ltye/s;)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v0, p0, Ltye/s;->u:Lax7/n;

    .line 1376308
    .line 1376309
    if-nez v0, :cond_2

    .line 1376310
    .line 1376311
    const-string v0, "mProfileSideEventBus"

    .line 1376312
    .line 1376313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_2
    move-object v1, v0

    .line 1376318
    :goto_0
    iget-object v0, v1, Lax7/n;->o:Lio/reactivex/Observable;

    .line 1376319
    .line 1376320
    new-instance v1, Ltye/s$d;

    .line 1376321
    .line 1376322
    invoke-direct {v1, p0}, Ltye/s$d;-><init>(Ltye/s;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method
