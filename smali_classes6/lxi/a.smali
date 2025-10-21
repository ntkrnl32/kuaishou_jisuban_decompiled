.class public final Llxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llxi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llxi/a;

    invoke-direct {v0}, Llxi/a;-><init>()V

    sput-object v0, Llxi/a;->a:Llxi/a;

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 6

    .line 85524480
    const-class p2, Llxi/a;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x2

    .line 85524487
    if-eqz p4, :cond_0

    .line 85524488
    .line 85524489
    const/4 p4, 0x5

    .line 85524490
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v1, 0x0

    .line 85524493
    aput-object p0, p4, v1

    .line 85524494
    .line 85524495
    const/4 v1, 0x1

    .line 85524496
    aput-object p1, p4, v1

    .line 85524497
    .line 85524498
    const/4 v1, 0x0

    .line 85524499
    aput-object v1, p4, v0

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
    const-string v2, "4"

    .line 85524512
    .line 85524513
    invoke-static {p4, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result p2

    .line 85524517
    if-eqz p2, :cond_0

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85524521
    .line 85524522
    if-eqz p2, :cond_1

    .line 85524523
    .line 85524524
    const-string p1, ""

    .line 85524525
    .line 85524526
    :cond_1
    const/4 p2, 0x0

    .line 85524527
    const-class v4, Llxi/a;

    .line 85524528
    .line 85524529
    const/4 v3, 0x0

    .line 85524530
    const-string v5, "3"

    .line 85524531
    .line 85524532
    move-object v0, p0

    .line 85524533
    move-object v1, p1

    .line 85524534
    move-object v2, p2

    .line 85524535
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524536
    .line 85524537
    .line 85524538
    move-result p3

    .line 85524539
    if-eqz p3, :cond_2

    .line 85524540
    .line 85524541
    goto :goto_0

    .line 85524542
    :cond_2
    const-string p3, "TAG"

    .line 85524543
    .line 85524544
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524545
    .line 85524546
    .line 85524547
    const-string p3, "content"

    .line 85524548
    .line 85524549
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524550
    .line 85524551
    .line 85524552
    invoke-static {}, Llxi/b;->h()Llxi/b;

    .line 85524553
    .line 85524554
    .line 85524555
    move-result-object p3

    .line 85524556
    invoke-virtual {p3, p0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85524557
    .line 85524558
    .line 85524559
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Llxi/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    const-string v0, "TAG"

    .line 33751053
    .line 33751054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v0, "content"

    .line 33751058
    .line 33751059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {}, Llxi/b;->h()Llxi/b;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    const/4 v1, 0x0

    .line 33751067
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751068
    .line 33751069
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-void
.end method
