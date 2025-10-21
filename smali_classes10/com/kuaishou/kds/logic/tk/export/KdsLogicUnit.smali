.class public final Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$a;


# instance fields
.field public f:Loa1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->Companion:Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$a;

    return-void
.end method

.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 16842752
    const-string v0, "initParams"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static synthetic invokeVoidJsFunction$default(Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 84934656
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    const/4 v2, 0x0

    .line 84934663
    const/4 v3, 0x2

    .line 84934664
    if-eqz v1, :cond_0

    .line 84934665
    .line 84934666
    const/4 v1, 0x5

    .line 84934667
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, v1, v2

    .line 84934670
    .line 84934671
    const/4 v4, 0x1

    .line 84934672
    aput-object p1, v1, v4

    .line 84934673
    .line 84934674
    aput-object p2, v1, v3

    .line 84934675
    .line 84934676
    const/4 v4, 0x3

    .line 84934677
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934678
    .line 84934679
    .line 84934680
    move-result-object v5

    .line 84934681
    aput-object v5, v1, v4

    .line 84934682
    .line 84934683
    const/4 v4, 0x4

    .line 84934684
    aput-object p4, v1, v4

    .line 84934685
    .line 84934686
    const/4 p4, 0x0

    .line 84934687
    const-string v4, "9"

    .line 84934688
    .line 84934689
    invoke-static {v1, p4, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p4

    .line 84934693
    if-eqz p4, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    and-int/2addr p3, v3

    .line 84934697
    if-eqz p3, :cond_1

    .line 84934698
    .line 84934699
    new-array p2, v2, [Ljava/lang/Object;

    .line 84934700
    .line 84934701
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84934702
    .line 84934703
    .line 84934704
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->noticeJsBeforeDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 34078721
    .line 34078722
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v1

    .line 34078746
    if-nez v1, :cond_2

    .line 34078747
    .line 34078748
    return-void

    .line 34078749
    :cond_2
    :try_start_0
    array-length v1, p2

    .line 34078750
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    invoke-virtual {v0, p1, p2}, Lcom/tkruntime/v8/V8Object;->executeVoidFunction(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :catchall_0
    move-exception p2

    .line 34078759
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    const-string v2, "invokeVoidJsFunction fail\uff0cfunction name is "

    .line 34078769
    .line 34078770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    invoke-static {v0, p2, v1}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    const-string v0, "Component"

    .line 34078799
    .line 34078800
    const-string v1, "KdsV8LogicUnit"

    .line 34078801
    .line 34078802
    invoke-static {v0, v1, p1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078803
    .line 34078804
    .line 34078805
    :goto_0
    return-void
.end method

.method public final invokeAsyncFunction(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "functionName"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v0

    .line 50659352
    if-eqz v0, :cond_1

    .line 50659353
    .line 50659354
    return-void

    .line 50659355
    :cond_1
    const/4 v0, 0x0

    .line 50659356
    if-eqz p3, :cond_2

    .line 50659357
    .line 50659358
    invoke-static {p3, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p3

    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_2
    move-object p3, v0

    .line 50659364
    :goto_0
    if-eqz p3, :cond_3

    .line 50659365
    .line 50659366
    new-instance v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;

    .line 50659367
    .line 50659368
    invoke-direct {v0, p0, p3, p1}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$b;-><init>(Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V

    .line 50659369
    .line 50659370
    .line 50659371
    :cond_3
    iget-object p3, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->f:Loa1/b;

    .line 50659372
    .line 50659373
    if-eqz p3, :cond_4

    .line 50659374
    .line 50659375
    invoke-interface {p3, p1, p2, v0}, Loa1/b;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_4
    return-void
.end method

.method public final varargs invokeAsyncJsFunction(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Lqa1/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgb7/l;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lqa1/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 50921472
    const-class v4, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 50921473
    .line 50921474
    const-string v5, "7"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lqa1/b;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "functionName"

    .line 50921492
    .line 50921493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v0, "args"

    .line 50921497
    .line 50921498
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 50921502
    .line 50921503
    .line 50921504
    move-result v0

    .line 50921505
    const/4 v1, 0x2

    .line 50921506
    const/4 v2, 0x0

    .line 50921507
    if-eqz v0, :cond_1

    .line 50921508
    .line 50921509
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 50921510
    .line 50921511
    const/16 p2, 0x1b5c

    .line 50921512
    .line 50921513
    invoke-static {p1, p2, v2, v1, v2}, Lqa1/b$a;->b(Lqa1/b$a;ILjava/lang/Throwable;ILjava/lang/Object;)Lqa1/b;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p1

    .line 50921517
    return-object p1

    .line 50921518
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50921523
    .line 50921524
    .line 50921525
    move-result v3

    .line 50921526
    if-nez v3, :cond_2

    .line 50921527
    .line 50921528
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 50921529
    .line 50921530
    const/16 p2, 0x1bbf

    .line 50921531
    .line 50921532
    invoke-static {p1, p2, v2, v1, v2}, Lqa1/b$a;->b(Lqa1/b$a;ILjava/lang/Throwable;ILjava/lang/Object;)Lqa1/b;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object p1

    .line 50921536
    return-object p1

    .line 50921537
    :cond_2
    new-instance v3, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$c;

    .line 50921538
    .line 50921539
    invoke-direct {v3, p2}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$c;-><init>(Lgb7/l;)V

    .line 50921540
    .line 50921541
    .line 50921542
    :try_start_0
    new-instance p2, Lcom/tkruntime/v8/V8Function;

    .line 50921543
    .line 50921544
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object v4

    .line 50921548
    const-string v5, "jsContext"

    .line 50921549
    .line 50921550
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921551
    .line 50921552
    .line 50921553
    invoke-virtual {v4}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v4

    .line 50921557
    invoke-direct {p2, v4, v3}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/JavaCallback;)V

    .line 50921558
    .line 50921559
    .line 50921560
    const-string v3, "onAsyncInvoked"

    .line 50921561
    .line 50921562
    new-instance v4, Lrfk/r0;

    .line 50921563
    .line 50921564
    const/4 v5, 0x3

    .line 50921565
    invoke-direct {v4, v5}, Lrfk/r0;-><init>(I)V

    .line 50921566
    .line 50921567
    .line 50921568
    invoke-virtual {v4, p1}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 50921569
    .line 50921570
    .line 50921571
    invoke-virtual {v4, p2}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {v4, p3}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-virtual {v4}, Lrfk/r0;->c()I

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p2

    .line 50921581
    new-array p2, p2, [Ljava/lang/Object;

    .line 50921582
    .line 50921583
    invoke-virtual {v4, p2}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object p2

    .line 50921587
    invoke-virtual {v0, v3, p2}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p2

    .line 50921591
    sget-object p3, Lcom/kuaishou/kds/logic/common/KdsLogicJsError;->JS_ERROR_JS_FUN_NOT_EXIST:Lcom/kuaishou/kds/logic/common/KdsLogicJsError;

    .line 50921592
    .line 50921593
    invoke-virtual {p3}, Lcom/kuaishou/kds/logic/common/KdsLogicJsError;->getValue()Ljava/lang/String;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p3

    .line 50921597
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921598
    .line 50921599
    .line 50921600
    move-result p2

    .line 50921601
    if-eqz p2, :cond_3

    .line 50921602
    .line 50921603
    sget-object p2, Lqa1/b;->b:Lqa1/b$a;

    .line 50921604
    .line 50921605
    const/16 p3, 0x1bbd

    .line 50921606
    .line 50921607
    invoke-static {p2, p3, v2, v1, v2}, Lqa1/b$a;->b(Lqa1/b$a;ILjava/lang/Throwable;ILjava/lang/Object;)Lqa1/b;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921611
    return-object p1

    .line 50921612
    :cond_3
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 50921613
    .line 50921614
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 50921615
    .line 50921616
    invoke-virtual {p1, p2}, Lqa1/b$a;->c(Ljava/lang/Object;)Lqa1/b;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p1

    .line 50921620
    return-object p1

    .line 50921621
    :catchall_0
    move-exception p2

    .line 50921622
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object p3

    .line 50921626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921627
    .line 50921628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921629
    .line 50921630
    .line 50921631
    const-string v1, "asyncInvokeJSFunction fail\uff0cfunction name is "

    .line 50921632
    .line 50921633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921634
    .line 50921635
    .line 50921636
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921637
    .line 50921638
    .line 50921639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object v0

    .line 50921643
    invoke-static {p3, p2, v0}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50921644
    .line 50921645
    .line 50921646
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921647
    .line 50921648
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921649
    .line 50921650
    .line 50921651
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921652
    .line 50921653
    .line 50921654
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921655
    .line 50921656
    .line 50921657
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921658
    .line 50921659
    .line 50921660
    move-result-object p1

    .line 50921661
    const-string p3, "Component"

    .line 50921662
    .line 50921663
    const-string v0, "KdsV8LogicUnit"

    .line 50921664
    .line 50921665
    invoke-static {p3, v0, p1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921666
    .line 50921667
    .line 50921668
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 50921669
    .line 50921670
    const/16 p3, 0x1bbe

    .line 50921671
    .line 50921672
    invoke-virtual {p1, p3, p2}, Lqa1/b$a;->a(ILjava/lang/Throwable;)Lqa1/b;

    .line 50921673
    .line 50921674
    .line 50921675
    move-result-object p1

    .line 50921676
    return-object p1
.end method

.method public final invokeSyncFunction(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    const-string v0, "functionName"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v0

    .line 34013206
    const/4 v1, 0x0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    return-object v1

    .line 34013210
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->f:Loa1/b;

    .line 34013211
    .line 34013212
    if-eqz v0, :cond_2

    .line 34013213
    .line 34013214
    invoke-interface {v0, p1, p2}, Loa1/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    :cond_2
    return-object v1
.end method

.method public final invokeSyncJsFunction(Ljava/lang/String;[Ljava/lang/Object;)Lqa1/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lqa1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lqa1/b;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "functionName"

    .line 34471952
    .line 34471953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v0, "args"

    .line 34471957
    .line 34471958
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v0

    .line 34471965
    const/4 v1, 0x2

    .line 34471966
    const/4 v2, 0x0

    .line 34471967
    if-eqz v0, :cond_1

    .line 34471968
    .line 34471969
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 34471970
    .line 34471971
    const/16 p2, 0x1b5c

    .line 34471972
    .line 34471973
    invoke-static {p1, p2, v2, v1, v2}, Lqa1/b$a;->b(Lqa1/b$a;ILjava/lang/Throwable;ILjava/lang/Object;)Lqa1/b;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p1

    .line 34471977
    return-object p1

    .line 34471978
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v0

    .line 34471982
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v3

    .line 34471986
    if-nez v3, :cond_2

    .line 34471987
    .line 34471988
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 34471989
    .line 34471990
    const/16 p2, 0x1bbf

    .line 34471991
    .line 34471992
    invoke-static {p1, p2, v2, v1, v2}, Lqa1/b$a;->b(Lqa1/b$a;ILjava/lang/Throwable;ILjava/lang/Object;)Lqa1/b;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p1

    .line 34471996
    return-object p1

    .line 34471997
    :cond_2
    :try_start_0
    const-string v3, "onSyncInvoked"

    .line 34471998
    .line 34471999
    new-instance v4, Lrfk/r0;

    .line 34472000
    .line 34472001
    invoke-direct {v4, v1}, Lrfk/r0;-><init>(I)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v4, p1}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v4, p2}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v4}, Lrfk/r0;->c()I

    .line 34472011
    .line 34472012
    .line 34472013
    move-result p2

    .line 34472014
    new-array p2, p2, [Ljava/lang/Object;

    .line 34472015
    .line 34472016
    invoke-virtual {v4, p2}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p2

    .line 34472020
    invoke-virtual {v0, v3, p2}, Lcom/tkruntime/v8/V8Object;->executeFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p2

    .line 34472024
    sget-object v0, Lcom/kuaishou/kds/logic/common/KdsLogicJsError;->JS_ERROR_JS_FUN_NOT_EXIST:Lcom/kuaishou/kds/logic/common/KdsLogicJsError;

    .line 34472025
    .line 34472026
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/common/KdsLogicJsError;->getValue()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v0

    .line 34472034
    if-eqz v0, :cond_3

    .line 34472035
    .line 34472036
    sget-object p2, Lqa1/b;->b:Lqa1/b$a;

    .line 34472037
    .line 34472038
    const/16 v0, 0x1bbd

    .line 34472039
    .line 34472040
    invoke-static {p2, v0, v2, v1, v2}, Lqa1/b$a;->b(Lqa1/b$a;ILjava/lang/Throwable;ILjava/lang/Object;)Lqa1/b;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    return-object p1

    .line 34472045
    :cond_3
    invoke-static {p2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p2

    .line 34472049
    sget-object v0, Lqa1/b;->b:Lqa1/b$a;

    .line 34472050
    .line 34472051
    invoke-virtual {v0, p2}, Lqa1/b$a;->c(Ljava/lang/Object;)Lqa1/b;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472055
    return-object p1

    .line 34472056
    :catchall_0
    move-exception p2

    .line 34472057
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v0

    .line 34472061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472064
    .line 34472065
    .line 34472066
    const-string v2, "syncInvokeJSFunction fail\uff0cfunction name is "

    .line 34472067
    .line 34472068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472072
    .line 34472073
    .line 34472074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v1

    .line 34472078
    invoke-static {v0, p2, v1}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34472079
    .line 34472080
    .line 34472081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472082
    .line 34472083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    const-string v0, "Component"

    .line 34472097
    .line 34472098
    const-string v1, "KdsV8LogicUnit"

    .line 34472099
    .line 34472100
    invoke-static {v0, v1, p1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472101
    .line 34472102
    .line 34472103
    sget-object p1, Lqa1/b;->b:Lqa1/b$a;

    .line 34472104
    .line 34472105
    const/16 v0, 0x1bbe

    .line 34472106
    .line 34472107
    invoke-virtual {p1, v0, p2}, Lqa1/b$a;->a(ILjava/lang/Throwable;)Lqa1/b;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object p1

    .line 34472111
    return-object p1
.end method

.method public final noticeJsBeforeDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "jsContext"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->m()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_1
    const/4 v0, 0x2

    .line 262172
    const-string v1, "onDestroy"

    .line 262173
    .line 262174
    const/4 v2, 0x0

    .line 262175
    invoke-static {p0, v1, v2, v0, v2}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->invokeVoidJsFunction$default(Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public final onCreate()V
    .locals 8

    .line 720896
    const-string v0, "KdsV8LogicUnit"

    .line 720897
    .line 720898
    const-string v1, "Container"

    .line 720899
    .line 720900
    const-string v2, "jsContext.bindingIsolateRef"

    .line 720901
    .line 720902
    const-string v3, "jsContext"

    .line 720903
    .line 720904
    const-class v4, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 720905
    .line 720906
    const-string v5, "1"

    .line 720907
    .line 720908
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720909
    .line 720910
    .line 720911
    move-result v4

    .line 720912
    if-eqz v4, :cond_0

    .line 720913
    .line 720914
    return-void

    .line 720915
    :cond_0
    const/4 v4, 0x0

    .line 720916
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v6, "onCreate bundleId: "

    .line 720922
    .line 720923
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v6

    .line 720930
    const-string v7, "tkjsContext"

    .line 720931
    .line 720932
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v6}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v6

    .line 720939
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v5

    .line 720946
    invoke-static {v1, v0, v5}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v5

    .line 720953
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v5}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v5

    .line 720960
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    const/4 v6, 0x1

    .line 720964
    invoke-virtual {v5, v6}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 720965
    .line 720966
    .line 720967
    const-string v5, "onCreate"

    .line 720968
    .line 720969
    const/4 v6, 0x2

    .line 720970
    const/4 v7, 0x0

    .line 720971
    invoke-static {p0, v5, v7, v6, v7}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->invokeVoidJsFunction$default(Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720972
    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :catchall_0
    move-exception v5

    .line 720976
    :try_start_1
    const-string v6, "onCreate fail"

    .line 720977
    .line 720978
    invoke-static {v1, v0, v6, v5}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 720979
    .line 720980
    .line 720981
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v0, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 720996
    .line 720997
    .line 720998
    return-void

    .line 720999
    :catchall_1
    move-exception v0

    .line 721000
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v1, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 721015
    .line 721016
    .line 721017
    throw v0
.end method

.method public final onDataUpdated([Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    const-string v0, "KdsV8LogicUnit"

    .line 16973825
    .line 16973826
    const-string v1, "Container"

    .line 16973827
    .line 16973828
    const-string v2, "jsContext.bindingIsolateRef"

    .line 16973829
    .line 16973830
    const-string v3, "jsContext"

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 16973833
    .line 16973834
    const-string v5, "2"

    .line 16973835
    .line 16973836
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v4

    .line 16973840
    if-eqz v4, :cond_0

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_0
    const-string v4, "args"

    .line 16973844
    .line 16973845
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v6, "onDataUpdated bundleId: "

    .line 16973855
    .line 16973856
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v6

    .line 16973863
    const-string v7, "tkjsContext"

    .line 16973864
    .line 16973865
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v6}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v6

    .line 16973872
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    invoke-static {v1, v0, v5}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v5}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 v6, 0x1

    .line 16973897
    invoke-virtual {v5, v6}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v5, "onDataUpdated"

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v5, p1}, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :catchall_0
    move-exception p1

    .line 16973907
    :try_start_1
    const-string v5, "onDataUpdated fail"

    .line 16973908
    .line 16973909
    invoke-static {v1, v0, v5, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void

    .line 16973930
    :catchall_1
    move-exception p1

    .line 16973931
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->h()Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->l(Z)V

    .line 16973946
    .line 16973947
    .line 16973948
    throw p1
.end method

.method public final setUnitBridge(Loa1/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "bridge"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->f:Loa1/b;

    .line 16908305
    .line 16908306
    return-void
.end method
