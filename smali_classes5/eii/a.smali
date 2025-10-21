.class public final Leii/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leii/a;

.field public static final b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/reminder/friend/cache/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Leii/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Leii/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Leii/a;->a:Leii/a;

    .line 786438
    .line 786439
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786440
    .line 786441
    new-instance v1, Leii/a$a;

    .line 786442
    .line 786443
    invoke-direct {v1}, Leii/a$a;-><init>()V

    .line 786444
    .line 786445
    .line 786446
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;-><init>(Leii/c;)V

    .line 786447
    .line 786448
    .line 786449
    sput-object v0, Leii/a;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786450
    .line 786451
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786452
    .line 786453
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    sget-object v2, Leii/a$b;->b:Leii/a$b;

    .line 786462
    .line 786463
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    sput-object v0, Leii/a;->c:Ljava/util/Map;

    .line 786467
    .line 786468
    const-class v0, Leii/a;

    .line 786469
    .line 786470
    const/4 v1, 0x0

    .line 786471
    const-string v2, "1"

    .line 786472
    .line 786473
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_0

    .line 786478
    .line 786479
    goto :goto_2

    .line 786480
    :cond_0
    const-class v0, Leii/j;

    .line 786481
    .line 786482
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_1

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    const/4 v0, 0x1

    .line 786490
    sget-object v3, Leii/i;->b:Leii/i;

    .line 786491
    .line 786492
    invoke-static {v0, v3}, Leii/a;->d(ILj2/j;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    const-class v0, Leii/m;

    .line 786496
    .line 786497
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-eqz v0, :cond_2

    .line 786502
    .line 786503
    goto :goto_1

    .line 786504
    :cond_2
    const/4 v0, 0x2

    .line 786505
    sget-object v3, Leii/l;->b:Leii/l;

    .line 786506
    .line 786507
    invoke-static {v0, v3}, Leii/a;->d(ILj2/j;)V

    .line 786508
    .line 786509
    .line 786510
    :goto_1
    const-class v0, Lwki/c;

    .line 786511
    .line 786512
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    if-eqz v0, :cond_3

    .line 786517
    .line 786518
    goto :goto_2

    .line 786519
    :cond_3
    const/4 v0, 0x3

    .line 786520
    sget-object v1, Lwki/b;->b:Lwki/b;

    .line 786521
    .line 786522
    invoke-static {v0, v1}, Leii/a;->d(ILj2/j;)V

    .line 786523
    .line 786524
    .line 786525
    :goto_2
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

.method public static final a()Lcom/yxcorp/gifshow/reminder/friend/cache/a;
    .locals 1

    .line 65536
    sget-object v0, Leii/a;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Leii/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-static {v0}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_1

    .line 16908335
    .line 16908336
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    invoke-static {p0}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p0

    .line 16908344
    if-nez p0, :cond_1

    .line 16908345
    .line 16908346
    const/4 p0, 0x1

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    const/4 p0, 0x0

    .line 16908349
    :goto_0
    return p0
.end method

.method public static final c(I)Lcom/yxcorp/gifshow/reminder/friend/cache/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Leii/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Leii/a;->c:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    check-cast p0, Lj2/j;

    .line 16908315
    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    invoke-interface {p0}, Lj2/j;->get()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    move-object v2, p0

    .line 16908323
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908324
    .line 16908325
    :cond_1
    if-nez v2, :cond_2

    .line 16908326
    .line 16908327
    sget-object v2, Leii/a;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908328
    .line 16908329
    :cond_2
    return-object v2
.end method

.method public static final d(ILj2/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/reminder/friend/cache/a;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Leii/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "factory"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p0

    .line 34209813
    sget-object v0, Leii/a;->c:Ljava/util/Map;

    .line 34209814
    .line 34209815
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method
