.class public final Lio5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio5/f$a;
    }
.end annotation


# static fields
.field public static final c:Lio5/f$a;


# instance fields
.field public final a:Lcom/kuaishou/locallife/eventbus/Platform;

.field public final b:Lio5/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio5/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio5/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lio5/f;->c:Lio5/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/locallife/eventbus/Platform;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lio5/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lio5/f;->a:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 16908303
    .line 16908304
    new-instance v0, Lio5/g;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Lio5/g;-><init>(Lcom/kuaishou/locallife/eventbus/Platform;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lio5/f;->b:Lio5/g;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/locallife/eventbus/Platform;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lio5/f;-><init>(Lcom/kuaishou/locallife/eventbus/Platform;)V

    return-void
.end method

.method public static final a()Lio5/f;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lio5/f;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio5/f;

    return-object v0

    :cond_0
    sget-object v0, Lio5/f;->c:Lio5/f$a;

    invoke-virtual {v0}, Lio5/f$a;->a()Lio5/f;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lio5/f;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio5/f;

    return-object v0

    :cond_0
    sget-object v0, Lio5/f;->c:Lio5/f$a;

    invoke-virtual {v0, p0}, Lio5/f$a;->b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lio5/b;)V
    .locals 10

    .line 16908288
    const-class v0, Lio5/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p1, Lio5/b;->e:Lio5/b;

    .line 16908305
    .line 16908306
    if-nez v1, :cond_2

    .line 16908307
    .line 16908308
    iput-object p1, p1, Lio5/b;->e:Lio5/b;

    .line 16908309
    .line 16908310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lio5/b;->c()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    const/16 v2, 0x5f

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    iget-wide v2, p1, Lio5/b;->h:J

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    const-class v2, Lio5/b;

    .line 16908337
    .line 16908338
    const-string v3, "4"

    .line 16908339
    .line 16908340
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v2

    .line 16908344
    if-eqz v2, :cond_1

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    const-string v2, "<set-?>"

    .line 16908348
    .line 16908349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iput-object v1, p1, Lio5/b;->g:Ljava/lang/String;

    .line 16908353
    .line 16908354
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lio5/b;->a()Lorg/json/JSONObject;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v1

    .line 16908358
    if-nez v1, :cond_3

    .line 16908359
    .line 16908360
    new-instance v1, Lorg/json/JSONObject;

    .line 16908361
    .line 16908362
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_3
    invoke-virtual {p1, v1}, Lio5/b;->d(Lorg/json/JSONObject;)V

    .line 16908366
    .line 16908367
    .line 16908368
    const-class v1, Lio5/d;

    .line 16908369
    .line 16908370
    const/4 v2, 0x0

    .line 16908371
    const-string v3, "2"

    .line 16908372
    .line 16908373
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v1

    .line 16908377
    if-eqz v1, :cond_4

    .line 16908378
    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    new-instance v3, Lio5/e;

    .line 16908384
    .line 16908385
    invoke-virtual {p1}, Lio5/b;->b()Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    invoke-direct {v3, v0}, Lio5/e;-><init>(Ljava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908395
    .line 16908396
    .line 16908397
    const-string v1, "Native sendEvent\uff1a"

    .line 16908398
    .line 16908399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v5

    .line 16908409
    const/4 v6, 0x0

    .line 16908410
    const/4 v7, 0x0

    .line 16908411
    const/4 v8, 0x0

    .line 16908412
    const/4 v9, 0x2

    .line 16908413
    const-string v2, "localLifeLiveMessage"

    .line 16908414
    .line 16908415
    const-string v4, "LocalLifeEventBus"

    .line 16908416
    .line 16908417
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908418
    .line 16908419
    .line 16908420
    :goto_1
    iget-object v0, p0, Lio5/f;->a:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 16908421
    .line 16908422
    sget-object v1, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 16908423
    .line 16908424
    if-eq v0, v1, :cond_5

    .line 16908425
    .line 16908426
    invoke-virtual {p1}, Lio5/b;->b()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v0

    .line 16908430
    const-string v1, "EventFramework"

    .line 16908431
    .line 16908432
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v0

    .line 16908436
    if-eqz v0, :cond_6

    .line 16908437
    .line 16908438
    :cond_5
    iget-object v0, p0, Lio5/f;->b:Lio5/g;

    .line 16908439
    .line 16908440
    invoke-virtual {p1}, Lio5/b;->c()Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v1

    .line 16908444
    invoke-virtual {p1}, Lio5/b;->a()Lorg/json/JSONObject;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object p1

    .line 16908448
    invoke-virtual {v0, v1, p1}, Lio5/g;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_6
    return-void
.end method

.method public final d(Lio5/b;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio5/b;",
            "Lqfk/l<",
            "-",
            "Lio5/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lio5/f;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "event"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v1, Lio5/d;

    .line 33947670
    .line 33947671
    const/4 v2, 0x0

    .line 33947672
    const-string v3, "1"

    .line 33947673
    .line 33947674
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    new-instance v3, Lio5/e;

    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Lio5/b;->b()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-direct {v3, v0}, Lio5/e;-><init>(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v1, "Native subscribeEvent\uff1a"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v5

    .line 33947710
    const/4 v6, 0x0

    .line 33947711
    const/4 v7, 0x0

    .line 33947712
    const/4 v8, 0x0

    .line 33947713
    const/4 v9, 0x2

    .line 33947714
    const-string v2, "localLifeLiveMessage"

    .line 33947715
    .line 33947716
    const-string v4, "LocalLifeEventBus"

    .line 33947717
    .line 33947718
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 33947719
    .line 33947720
    .line 33947721
    :goto_0
    iget-object v0, p0, Lio5/f;->a:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 33947722
    .line 33947723
    sget-object v1, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 33947724
    .line 33947725
    if-eq v0, v1, :cond_2

    .line 33947726
    .line 33947727
    invoke-virtual {p1}, Lio5/b;->b()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    const-string v1, "EventFramework"

    .line 33947732
    .line 33947733
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v0

    .line 33947737
    if-eqz v0, :cond_3

    .line 33947738
    .line 33947739
    :cond_2
    iget-object v0, p0, Lio5/f;->b:Lio5/g;

    .line 33947740
    .line 33947741
    invoke-virtual {p1}, Lio5/b;->c()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v1

    .line 33947745
    const-class v2, Lorg/json/JSONObject;

    .line 33947746
    .line 33947747
    sget-object v3, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 33947748
    .line 33947749
    new-instance v4, Lio5/f$b;

    .line 33947750
    .line 33947751
    invoke-direct {v4, p1, p2}, Lio5/f$b;-><init>(Lio5/b;Lqfk/l;)V

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {v0, v1, v2, v3, v4}, Lio5/g;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 33947755
    .line 33947756
    .line 33947757
    :cond_3
    return-void
.end method

.method public final e(Lio5/b;)V
    .locals 10

    .line 16908288
    const-class v0, Lio5/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v1, Lio5/d;->a:Lio5/d;

    .line 16908305
    .line 16908306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v2, Lio5/d;

    .line 16908310
    .line 16908311
    const-string v3, "6"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    new-instance v3, Lio5/e;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lio5/b;->b()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-direct {v3, v0}, Lio5/e;-><init>(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v1, "Native unSubscribeEvent\uff1a"

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v5

    .line 16908349
    const/4 v6, 0x0

    .line 16908350
    const/4 v7, 0x0

    .line 16908351
    const/4 v8, 0x0

    .line 16908352
    const/4 v9, 0x2

    .line 16908353
    const-string v2, "localLifeLiveMessage"

    .line 16908354
    .line 16908355
    const-string v4, "LocalLifeEventBus"

    .line 16908356
    .line 16908357
    invoke-static/range {v2 .. v9}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_0
    iget-object v0, p0, Lio5/f;->a:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 16908361
    .line 16908362
    sget-object v1, Lcom/kuaishou/locallife/eventbus/Platform;->Native:Lcom/kuaishou/locallife/eventbus/Platform;

    .line 16908363
    .line 16908364
    if-ne v0, v1, :cond_2

    .line 16908365
    .line 16908366
    iget-object v0, p0, Lio5/f;->b:Lio5/g;

    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Lio5/b;->c()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-virtual {v0, p1}, Lio5/g;->h(Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_2
    return-void
.end method
