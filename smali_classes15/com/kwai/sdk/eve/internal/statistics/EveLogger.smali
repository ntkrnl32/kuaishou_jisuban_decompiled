.class public final Lcom/kwai/sdk/eve/internal/statistics/EveLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshb/c;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

.field public static logger:Lshb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 196614
    .line 196615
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
.method public final init(Lkgb/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "config"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p1, Lkgb/a;->d:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lkgb/a;->c:Lshb/c;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    new-instance p1, Lshb/a;

    .line 17170458
    .line 17170459
    invoke-direct {p1}, Lshb/a;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_2
    new-instance p1, Lshb/b;

    .line 17170464
    .line 17170465
    invoke-direct {p1}, Lshb/b;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    sput-object p1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "logger"

    .line 34078747
    .line 34078748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    invoke-interface {v0, p1, p2}, Lshb/c;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "key"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string/jumbo v0, "value"

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v0, "bizId"

    .line 50593819
    .line 50593820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 50593824
    .line 50593825
    if-nez v0, :cond_1

    .line 50593826
    .line 50593827
    const-string v1, "logger"

    .line 50593828
    .line 50593829
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lshb/c;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593833
    .line 50593834
    .line 50593835
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "key"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string/jumbo v0, "value"

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 34209815
    .line 34209816
    if-nez v0, :cond_1

    .line 34209817
    .line 34209818
    const-string v1, "logger"

    .line 34209819
    .line 34209820
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_1
    invoke-interface {v0, p1, p2}, Lshb/c;->logCustomEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 34799616
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 34799617
    .line 34799618
    const-string v1, "2"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    const-string v0, "key"

    .line 34799628
    .line 34799629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799630
    .line 34799631
    .line 34799632
    const-string/jumbo v0, "value"

    .line 34799633
    .line 34799634
    .line 34799635
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799636
    .line 34799637
    .line 34799638
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 34799639
    .line 34799640
    if-nez v0, :cond_1

    .line 34799641
    .line 34799642
    const-string v1, "logger"

    .line 34799643
    .line 34799644
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799645
    .line 34799646
    .line 34799647
    :cond_1
    invoke-interface {v0, p1, p2}, Lshb/c;->logCustomEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34799648
    .line 34799649
    .line 34799650
    return-void
.end method

.method public logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "taskId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "throwable"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 34078742
    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    const-string v1, "logger"

    .line 34078746
    .line 34078747
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    invoke-interface {v0, p1, p2}, Lshb/c;->logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public final logExceptionEvent(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "throwable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v1, "logger"

    .line 17170453
    .line 17170454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    const-string v1, "eve"

    .line 17170458
    .line 17170459
    invoke-interface {v0, v1, p1}, Lshb/c;->logExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "6"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const-string v0, "taskId"

    .line 85262372
    .line 85262373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262374
    .line 85262375
    .line 85262376
    const-string v0, "action"

    .line 85262377
    .line 85262378
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string v0, "status"

    .line 85262382
    .line 85262383
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logger:Lshb/c;

    .line 85262387
    .line 85262388
    if-nez v1, :cond_1

    .line 85262389
    .line 85262390
    const-string v0, "logger"

    .line 85262391
    .line 85262392
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85262393
    .line 85262394
    .line 85262395
    :cond_1
    move-object v2, p1

    .line 85262396
    move-object v3, p2

    .line 85262397
    move-object v4, p3

    .line 85262398
    move-object v5, p4

    .line 85262399
    move-object v6, p5

    .line 85262400
    invoke-interface/range {v1 .. v6}, Lshb/c;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262401
    .line 85262402
    .line 85262403
    return-void
.end method
