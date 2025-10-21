.class public final Lka8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka8/f;
.implements Lka8/d;


# static fields
.field public static final a:Lka8/l;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lka8/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lka8/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lka8/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lka8/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lka8/l;->a:Lka8/l;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lka8/l;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lka8/d;)V
    .locals 2

    .line 17104896
    const-class v0, Lka8/l;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lka8/l;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public b(Lka8/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lka8/l;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "playStatusModel"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lka8/l;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    check-cast v1, Lka8/d;

    .line 17170465
    .line 17170466
    invoke-interface {v1, p1}, Lka8/d;->b(Lka8/e;)V

    .line 17170467
    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    return-void
.end method

.method public c(Lka8/d;)V
    .locals 2

    .line 17104896
    const-class v0, Lka8/l;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lka8/l;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public d()Lka8/e;
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lka8/l;

    .line 2359299
    .line 2359300
    const-string v2, "4"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Lka8/e;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    invoke-virtual {p0}, Lka8/l;->e()Lka8/k;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v1

    .line 2359315
    if-eqz v1, :cond_2

    .line 2359316
    .line 2359317
    const-class v2, Lka8/k;

    .line 2359318
    .line 2359319
    const-string v3, "1"

    .line 2359320
    .line 2359321
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v2

    .line 2359325
    if-eq v2, v0, :cond_1

    .line 2359326
    .line 2359327
    check-cast v2, Lka8/e;

    .line 2359328
    .line 2359329
    goto :goto_0

    .line 2359330
    :cond_1
    invoke-static {}, Llc8/q;->d()Z

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v0

    .line 2359334
    invoke-virtual {v1, v0}, Lka8/k;->a(Z)Lka8/c;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0

    .line 2359338
    invoke-virtual {v1, v0}, Lka8/k;->b(Lka8/c;)Lka8/e;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v2

    .line 2359342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359343
    .line 2359344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v1, "\n          getXfBgPlayStatusModel \n          playStatus "

    .line 2359348
    .line 2359349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-interface {v2}, Lka8/e;->c()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v1

    .line 2359356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    const-string v1, " \n          playScene "

    .line 2359360
    .line 2359361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-interface {v2}, Lka8/e;->d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v1

    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    const-string v1, " \n          screenStatus "

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-interface {v2}, Lka8/e;->a()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v1

    .line 2359380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    const-string v1, " \n          statusNeedReport "

    .line 2359384
    .line 2359385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    invoke-interface {v2}, Lka8/e;->e()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v1

    .line 2359392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    const-string v1, "\n          photoId "

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-interface {v2}, Lka8/e;->b()Lka8/c;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v1

    .line 2359404
    invoke-interface {v1}, Lka8/c;->getPhotoId()Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v1

    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    const-string v1, "\n          muteStatus "

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-interface {v2}, Lka8/e;->b()Lka8/c;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v1

    .line 2359420
    invoke-interface {v1}, Lka8/c;->a()Z

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v1

    .line 2359424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359425
    .line 2359426
    .line 2359427
    const-string v1, "\n      "

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    .line 2359432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    sget-object v1, Lka8/h;->a:Lka8/h;

    .line 2359441
    .line 2359442
    const/4 v3, 0x0

    .line 2359443
    new-array v3, v3, [Ljava/lang/Object;

    .line 2359444
    .line 2359445
    const-string v4, "IXfBgPlayStatusService"

    .line 2359446
    .line 2359447
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359448
    .line 2359449
    .line 2359450
    goto :goto_0

    .line 2359451
    :cond_2
    const/4 v2, 0x0

    .line 2359452
    :goto_0
    return-object v2
.end method

.method public final e()Lka8/k;
    .locals 2

    .line 131072
    const-class v0, Lka8/l;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lka8/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lka8/l;->b:Ljava/lang/ref/WeakReference;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lka8/k;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v0, 0x0

    .line 131099
    :goto_0
    return-object v0
.end method
