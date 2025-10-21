.class public final Lqa0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lqa0/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lqa0/a$a;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)Lsyh/a1;
    .locals 4

    .line 85524480
    const-class p2, Lqa0/a$a;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x1

    .line 85524487
    const/4 v1, 0x0

    .line 85524488
    if-eqz p4, :cond_0

    .line 85524489
    .line 85524490
    const/4 p4, 0x5

    .line 85524491
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    aput-object p0, p4, v2

    .line 85524495
    .line 85524496
    aput-object p1, p4, v0

    .line 85524497
    .line 85524498
    const/4 v2, 0x2

    .line 85524499
    aput-object v1, p4, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x3

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, p4, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x4

    .line 85524509
    aput-object v1, p4, v2

    .line 85524510
    .line 85524511
    const-string v2, "2"

    .line 85524512
    .line 85524513
    invoke-static {p4, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object p2

    .line 85524517
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85524518
    .line 85524519
    if-eq p2, p4, :cond_0

    .line 85524520
    .line 85524521
    check-cast p2, Lsyh/a1;

    .line 85524522
    .line 85524523
    return-object p2

    .line 85524524
    :cond_0
    and-int/lit8 p2, p3, 0x1

    .line 85524525
    .line 85524526
    if-eqz p2, :cond_1

    .line 85524527
    .line 85524528
    move-object p1, v1

    .line 85524529
    :cond_1
    invoke-virtual {p0, p1, v1}, Lqa0/a$a;->a(Ljava/lang/String;Lqfk/l;)Lsyh/a1;

    .line 85524530
    .line 85524531
    .line 85524532
    move-result-object p0

    .line 85524533
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqfk/l;)Lsyh/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lsyh/a1;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqa0/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lsyh/a1;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x1

    .line 33685520
    if-eqz p1, :cond_2

    .line 33685521
    .line 33685522
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    if-eqz v1, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const/4 v1, 0x0

    .line 33685530
    goto :goto_1

    .line 33685531
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33685532
    :goto_1
    if-eqz v1, :cond_3

    .line 33685533
    .line 33685534
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    const-string p2, "getReportImpl()"

    .line 33685539
    .line 33685540
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_2

    .line 33685544
    :cond_3
    new-instance v1, Lqa0/a;

    .line 33685545
    .line 33685546
    invoke-direct {v1, p1, v0, p2}, Lqa0/a;-><init>(Ljava/lang/String;ZLqfk/l;)V

    .line 33685547
    .line 33685548
    .line 33685549
    move-object p1, v1

    .line 33685550
    :goto_2
    return-object p1
.end method
