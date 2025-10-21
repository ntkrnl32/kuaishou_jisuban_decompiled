.class public final Llt9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llt9/f;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llt9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Llt9/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Llt9/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Llt9/f;->a:Llt9/f;

    .line 65542
    .line 65543
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Llt9/f;->b:Ljava/util/Set;

    .line 65549
    .line 65550
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    new-array v3, v2, [Ljava/lang/Object;

    .line 65554
    .line 65555
    const-string v4, "KrnLoadingViewHelper"

    .line 65556
    .line 65557
    const-string v5, "register KrnImageLoadingProvider"

    .line 65558
    .line 65559
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v3, Llt9/d;->a:Llt9/d;

    .line 65563
    .line 65564
    invoke-virtual {v0, v3}, Llt9/f;->a(Llt9/a;)V

    .line 65565
    .line 65566
    .line 65567
    new-array v2, v2, [Ljava/lang/Object;

    .line 65568
    .line 65569
    const-string v3, "register KrnLottieLoadingProvider"

    .line 65570
    .line 65571
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    sget-object v1, Llt9/g;->a:Llt9/g;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Llt9/f;->a(Llt9/a;)V

    .line 65577
    .line 65578
    .line 65579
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
.method public final a(Llt9/a;)V
    .locals 4

    .line 18284544
    const-class v0, Llt9/f;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "provider"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Llt9/f;->b:Ljava/util/Set;

    .line 18284561
    .line 18284562
    instance-of v1, v0, Ljava/util/Collection;

    .line 18284563
    .line 18284564
    const/4 v2, 0x0

    .line 18284565
    if-eqz v1, :cond_1

    .line 18284566
    .line 18284567
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v1

    .line 18284571
    if-eqz v1, :cond_1

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v1

    .line 18284582
    if-eqz v1, :cond_3

    .line 18284583
    .line 18284584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    check-cast v1, Llt9/a;

    .line 18284589
    .line 18284590
    invoke-interface {v1}, Llt9/a;->a()Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    invoke-interface {p1}, Llt9/a;->a()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v3

    .line 18284598
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v1

    .line 18284602
    if-eqz v1, :cond_2

    .line 18284603
    .line 18284604
    const/4 v2, 0x1

    .line 18284605
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 18284606
    .line 18284607
    sget-object v0, Llt9/f;->b:Ljava/util/Set;

    .line 18284608
    .line 18284609
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_4
    return-void
.end method
