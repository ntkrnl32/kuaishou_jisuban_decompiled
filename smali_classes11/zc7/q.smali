.class public final Lzc7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzc7/q;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lot8/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lzc7/q;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzc7/q;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzc7/q;->a:Lzc7/q;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lzc7/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    const-class v1, Lzc7/q;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const-string v3, "1"

    .line 65554
    .line 65555
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_0

    .line 65560
    .line 65561
    goto :goto_3

    .line 65562
    :cond_0
    const-class v1, Lzc7/b$b;

    .line 65563
    .line 65564
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    new-instance v1, Lzc7/b;

    .line 65572
    .line 65573
    invoke-direct {v1}, Lzc7/b;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lzc7/q;->a(Lot8/c;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    const-class v1, Lzc7/c$b;

    .line 65580
    .line 65581
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-eqz v1, :cond_2

    .line 65586
    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    new-instance v1, Lzc7/c;

    .line 65589
    .line 65590
    invoke-direct {v1}, Lzc7/c;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Lzc7/q;->a(Lot8/c;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    const-class v1, Lzc7/d$b;

    .line 65597
    .line 65598
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-eqz v1, :cond_3

    .line 65603
    .line 65604
    goto :goto_2

    .line 65605
    :cond_3
    new-instance v1, Lzc7/d;

    .line 65606
    .line 65607
    invoke-direct {v1}, Lzc7/d;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lzc7/q;->a(Lot8/c;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_2
    const-class v1, Lzc7/e$b;

    .line 65614
    .line 65615
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    if-eqz v1, :cond_4

    .line 65620
    .line 65621
    goto :goto_3

    .line 65622
    :cond_4
    new-instance v1, Lzc7/e;

    .line 65623
    .line 65624
    invoke-direct {v1}, Lzc7/e;-><init>()V

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0, v1}, Lzc7/q;->a(Lot8/c;)V

    .line 65628
    .line 65629
    .line 65630
    :goto_3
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
.method public final a(Lot8/c;)V
    .locals 6

    .line 16908288
    const-class v0, Lzc7/q;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    sget-object v0, Lzc7/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908300
    .line 16908301
    invoke-interface {p1}, Lot8/c;->c()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    new-instance p1, Luse/a;

    .line 16908312
    .line 16908313
    invoke-direct {p1}, Luse/a;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const/16 v0, 0x9

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Luse/a;->b(I)Luse/a;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v0, "register_duplicate_plc_feature_saver"

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    const/4 v2, 0x0

    .line 16908332
    const/4 v3, 0x0

    .line 16908333
    const/16 v4, 0xc

    .line 16908334
    .line 16908335
    const/4 v5, 0x0

    .line 16908336
    const-string v1, "PlcPCtrFeatureSaver_PlcOptManager"

    .line 16908337
    .line 16908338
    invoke-static/range {v0 .. v5}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void

    .line 16908342
    :cond_1
    invoke-interface {p1}, Lot8/c;->c()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
