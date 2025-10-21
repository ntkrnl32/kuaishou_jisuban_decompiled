.class public final Lkotlinx/serialization/modules/SerializersModuleBuildersKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersModuleBuilders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt\n*L\n1#1,270:1\n31#1,3:271\n*S KotlinDebug\n*F\n+ 1 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt\n*L\n15#1:271,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a()Lthk/b;
    .locals 1

    .line 0
    invoke-static {}, Lkotlinx/serialization/modules/e;->a()Lthk/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static final b(Lqfk/l;)Lthk/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lkotlinx/serialization/modules/d;",
            "Ltek/q1;",
            ">;)",
            "Lthk/b;"
        }
    .end annotation

    .line 17039360
    const-string v0, "builderAction"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlinx/serialization/modules/d;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Lkotlinx/serialization/modules/d;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Lkotlinx/serialization/modules/d;->g()Lthk/b;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p0

    .line 17039377
    return-object p0
.end method

.method public static final synthetic c(Lkotlinx/serialization/modules/d;Lmhk/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/modules/d;",
            "Lmhk/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "serializer"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x4

    .line 34537483
    const-string v1, "T"

    .line 34537484
    .line 34537485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-class v0, Ljava/lang/Object;

    .line 34537489
    .line 34537490
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/modules/d;->b(Lbgk/d;Lmhk/g;)V

    .line 34537495
    .line 34537496
    .line 34537497
    return-void
.end method

.method public static final d(Lkotlinx/serialization/modules/d;Lbgk/d;Lmhk/g;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/modules/d;",
            "Lbgk/d<",
            "TBase;>;",
            "Lmhk/g<",
            "TBase;>;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/serialization/modules/b<",
            "-TBase;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "baseClass"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "builderAction"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    new-instance v0, Lkotlinx/serialization/modules/b;

    .line 68157456
    .line 68157457
    invoke-direct {v0, p1, p2}, Lkotlinx/serialization/modules/b;-><init>(Lbgk/d;Lmhk/g;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157461
    .line 68157462
    .line 68157463
    invoke-virtual {v0, p0}, Lkotlinx/serialization/modules/b;->a(Lkotlinx/serialization/modules/d;)V

    .line 68157464
    .line 68157465
    .line 68157466
    return-void
.end method

.method public static synthetic e(Lkotlinx/serialization/modules/d;Lbgk/d;Lmhk/g;Lqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    sget-object p3, Lkotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;->INSTANCE:Lkotlinx/serialization/modules/SerializersModuleBuildersKt$polymorphic$1;

    .line 101187594
    .line 101187595
    :cond_1
    const-string p4, "<this>"

    .line 101187596
    .line 101187597
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187598
    .line 101187599
    .line 101187600
    const-string p4, "baseClass"

    .line 101187601
    .line 101187602
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187603
    .line 101187604
    .line 101187605
    const-string p4, "builderAction"

    .line 101187606
    .line 101187607
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187608
    .line 101187609
    .line 101187610
    new-instance p4, Lkotlinx/serialization/modules/b;

    .line 101187611
    .line 101187612
    invoke-direct {p4, p1, p2}, Lkotlinx/serialization/modules/b;-><init>(Lbgk/d;Lmhk/g;)V

    .line 101187613
    .line 101187614
    .line 101187615
    invoke-interface {p3, p4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101187616
    .line 101187617
    .line 101187618
    invoke-virtual {p4, p0}, Lkotlinx/serialization/modules/b;->a(Lkotlinx/serialization/modules/d;)V

    .line 101187619
    .line 101187620
    .line 101187621
    return-void
.end method

.method public static final f(Lbgk/d;Lmhk/g;)Lthk/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "TT;>;",
            "Lmhk/g<",
            "TT;>;)",
            "Lthk/b;"
        }
    .end annotation

    .line 34537472
    const-string v0, "kClass"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "serializer"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lkotlinx/serialization/modules/d;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Lkotlinx/serialization/modules/d;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/modules/d;->b(Lbgk/d;Lmhk/g;)V

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lkotlinx/serialization/modules/d;->g()Lthk/b;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    return-object p0
.end method

.method public static final synthetic g(Lmhk/g;)Lthk/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/g<",
            "TT;>;)",
            "Lthk/b;"
        }
    .end annotation

    .line 17039360
    const-string v0, "serializer"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x4

    .line 17039366
    const-string v1, "T"

    .line 17039367
    .line 17039368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    const-class v0, Ljava/lang/Object;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {v0, p0}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->f(Lbgk/d;Lmhk/g;)Lthk/b;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    return-object p0
.end method
